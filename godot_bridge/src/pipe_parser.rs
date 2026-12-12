#[derive(Clone, Debug, PartialEq)]
pub enum Token {
    Ident(String),
    StringLit(String),
    Colon,
    Pipe,
    Comma,
    LeftBracket,
    RightBracket,
}

#[derive(Clone, Debug)]
pub enum CallArg {
    Positional(String),
    Named(String, String),
}

pub struct ArgumentParser {
    tokens: Vec<Token>,
    cursor: usize,
}

impl ArgumentParser {
    pub fn new(tokens: Vec<Token>) -> Self {
        Self { tokens, cursor: 0 }
    }

    pub fn parse_bracket_arguments(&mut self) -> Result<Vec<CallArg>, String> {
        let mut args = Vec::new();
        if self.peek() == Some(&Token::LeftBracket) {
            self.cursor += 1;
        }

        while self.cursor < self.tokens.len() {
            if self.peek() == Some(&Token::RightBracket) {
                self.cursor += 1;
                break;
            }

            if let Some(Token::Ident(name)) = self.peek().cloned() {
                if self.peek_offset(1) == Some(&Token::Colon) {
                    self.cursor += 2;
                    let val = match self.peek().cloned() {
                        Some(Token::StringLit(s)) => s,
                        Some(Token::Ident(i)) => i,
                        _ => return Err("Expected expression after colon".into()),
                    };
                    self.cursor += 1;
                    args.push(CallArg::Named(name, val));

                    if self.peek() == Some(&Token::Pipe) {
                        self.cursor += 1;
                    }
                    continue;
                }
            }

            if let Some(tok) = self.peek().cloned() {
                args.push(CallArg::Positional(format!("{:?}", tok)));
                self.cursor += 1;
                if self.peek() == Some(&Token::Comma) {
                    self.cursor += 1;
                }
            }
        }

        Ok(args)
    }

    fn peek(&self) -> Option<&Token> {
        self.tokens.get(self.cursor)
    }

    fn peek_offset(&self, offset: usize) -> Option<&Token> {
        self.tokens.get(self.cursor + offset)
    }
}
