// Auto-generated SpadeScript v0.1.1 binding for Godot class: Environment
get godot as "GD";

#region Environment Methods
public define Environment_set_background[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_background", mode];
};

public define Environment_get_background[any, _target]
{
    return GD.CallOn[_target, "get_background"];
};

public define Environment_set_sky[any, _target, any, sky]
{
    return GD.CallOn[_target, "set_sky", sky];
};

public define Environment_get_sky[any, _target]
{
    return GD.CallOn[_target, "get_sky"];
};

public define Environment_set_sky_custom_fov[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_sky_custom_fov", scale];
};

public define Environment_get_sky_custom_fov[any, _target]
{
    return GD.CallOn[_target, "get_sky_custom_fov"];
};

public define Environment_set_sky_rotation[any, _target, Vector3, euler_radians]
{
    return GD.CallOn[_target, "set_sky_rotation", euler_radians];
};

public define Environment_get_sky_rotation[any, _target]
{
    return GD.CallOn[_target, "get_sky_rotation"];
};

public define Environment_set_bg_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_bg_color", color];
};

public define Environment_get_bg_color[any, _target]
{
    return GD.CallOn[_target, "get_bg_color"];
};

public define Environment_set_bg_energy_multiplier[any, _target, float, energy]
{
    return GD.CallOn[_target, "set_bg_energy_multiplier", energy];
};

public define Environment_get_bg_energy_multiplier[any, _target]
{
    return GD.CallOn[_target, "get_bg_energy_multiplier"];
};

public define Environment_set_bg_intensity[any, _target, float, energy]
{
    return GD.CallOn[_target, "set_bg_intensity", energy];
};

public define Environment_get_bg_intensity[any, _target]
{
    return GD.CallOn[_target, "get_bg_intensity"];
};

public define Environment_set_canvas_max_layer[any, _target, int, layer]
{
    return GD.CallOn[_target, "set_canvas_max_layer", layer];
};

public define Environment_get_canvas_max_layer[any, _target]
{
    return GD.CallOn[_target, "get_canvas_max_layer"];
};

public define Environment_set_camera_feed_id[any, _target, int, id]
{
    return GD.CallOn[_target, "set_camera_feed_id", id];
};

public define Environment_get_camera_feed_id[any, _target]
{
    return GD.CallOn[_target, "get_camera_feed_id"];
};

public define Environment_set_ambient_light_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_ambient_light_color", color];
};

public define Environment_get_ambient_light_color[any, _target]
{
    return GD.CallOn[_target, "get_ambient_light_color"];
};

public define Environment_set_ambient_source[any, _target, any, source]
{
    return GD.CallOn[_target, "set_ambient_source", source];
};

public define Environment_get_ambient_source[any, _target]
{
    return GD.CallOn[_target, "get_ambient_source"];
};

public define Environment_set_ambient_light_energy[any, _target, float, energy]
{
    return GD.CallOn[_target, "set_ambient_light_energy", energy];
};

public define Environment_get_ambient_light_energy[any, _target]
{
    return GD.CallOn[_target, "get_ambient_light_energy"];
};

public define Environment_set_ambient_light_sky_contribution[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_ambient_light_sky_contribution", ratio];
};

public define Environment_get_ambient_light_sky_contribution[any, _target]
{
    return GD.CallOn[_target, "get_ambient_light_sky_contribution"];
};

public define Environment_set_reflection_source[any, _target, any, source]
{
    return GD.CallOn[_target, "set_reflection_source", source];
};

public define Environment_get_reflection_source[any, _target]
{
    return GD.CallOn[_target, "get_reflection_source"];
};

public define Environment_set_tonemapper[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_tonemapper", mode];
};

public define Environment_get_tonemapper[any, _target]
{
    return GD.CallOn[_target, "get_tonemapper"];
};

public define Environment_set_tonemap_exposure[any, _target, float, exposure]
{
    return GD.CallOn[_target, "set_tonemap_exposure", exposure];
};

public define Environment_get_tonemap_exposure[any, _target]
{
    return GD.CallOn[_target, "get_tonemap_exposure"];
};

public define Environment_set_tonemap_white[any, _target, float, white]
{
    return GD.CallOn[_target, "set_tonemap_white", white];
};

public define Environment_get_tonemap_white[any, _target]
{
    return GD.CallOn[_target, "get_tonemap_white"];
};

public define Environment_set_tonemap_agx_white[any, _target, float, white]
{
    return GD.CallOn[_target, "set_tonemap_agx_white", white];
};

public define Environment_get_tonemap_agx_white[any, _target]
{
    return GD.CallOn[_target, "get_tonemap_agx_white"];
};

public define Environment_set_tonemap_agx_contrast[any, _target, float, contrast]
{
    return GD.CallOn[_target, "set_tonemap_agx_contrast", contrast];
};

public define Environment_get_tonemap_agx_contrast[any, _target]
{
    return GD.CallOn[_target, "get_tonemap_agx_contrast"];
};

public define Environment_set_ssr_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_ssr_enabled", enabled];
};

public define Environment_is_ssr_enabled[any, _target]
{
    return GD.CallOn[_target, "is_ssr_enabled"];
};

public define Environment_set_ssr_max_steps[any, _target, int, max_steps]
{
    return GD.CallOn[_target, "set_ssr_max_steps", max_steps];
};

public define Environment_get_ssr_max_steps[any, _target]
{
    return GD.CallOn[_target, "get_ssr_max_steps"];
};

public define Environment_set_ssr_fade_in[any, _target, float, fade_in]
{
    return GD.CallOn[_target, "set_ssr_fade_in", fade_in];
};

public define Environment_get_ssr_fade_in[any, _target]
{
    return GD.CallOn[_target, "get_ssr_fade_in"];
};

public define Environment_set_ssr_fade_out[any, _target, float, fade_out]
{
    return GD.CallOn[_target, "set_ssr_fade_out", fade_out];
};

public define Environment_get_ssr_fade_out[any, _target]
{
    return GD.CallOn[_target, "get_ssr_fade_out"];
};

public define Environment_set_ssr_depth_tolerance[any, _target, float, depth_tolerance]
{
    return GD.CallOn[_target, "set_ssr_depth_tolerance", depth_tolerance];
};

public define Environment_get_ssr_depth_tolerance[any, _target]
{
    return GD.CallOn[_target, "get_ssr_depth_tolerance"];
};

public define Environment_set_ssao_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_ssao_enabled", enabled];
};

public define Environment_is_ssao_enabled[any, _target]
{
    return GD.CallOn[_target, "is_ssao_enabled"];
};

public define Environment_set_ssao_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_ssao_radius", radius];
};

public define Environment_get_ssao_radius[any, _target]
{
    return GD.CallOn[_target, "get_ssao_radius"];
};

public define Environment_set_ssao_intensity[any, _target, float, intensity]
{
    return GD.CallOn[_target, "set_ssao_intensity", intensity];
};

public define Environment_get_ssao_intensity[any, _target]
{
    return GD.CallOn[_target, "get_ssao_intensity"];
};

public define Environment_set_ssao_power[any, _target, float, power]
{
    return GD.CallOn[_target, "set_ssao_power", power];
};

public define Environment_get_ssao_power[any, _target]
{
    return GD.CallOn[_target, "get_ssao_power"];
};

public define Environment_set_ssao_detail[any, _target, float, detail]
{
    return GD.CallOn[_target, "set_ssao_detail", detail];
};

public define Environment_get_ssao_detail[any, _target]
{
    return GD.CallOn[_target, "get_ssao_detail"];
};

public define Environment_set_ssao_horizon[any, _target, float, horizon]
{
    return GD.CallOn[_target, "set_ssao_horizon", horizon];
};

public define Environment_get_ssao_horizon[any, _target]
{
    return GD.CallOn[_target, "get_ssao_horizon"];
};

public define Environment_set_ssao_sharpness[any, _target, float, sharpness]
{
    return GD.CallOn[_target, "set_ssao_sharpness", sharpness];
};

public define Environment_get_ssao_sharpness[any, _target]
{
    return GD.CallOn[_target, "get_ssao_sharpness"];
};

public define Environment_set_ssao_direct_light_affect[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_ssao_direct_light_affect", amount];
};

public define Environment_get_ssao_direct_light_affect[any, _target]
{
    return GD.CallOn[_target, "get_ssao_direct_light_affect"];
};

public define Environment_set_ssao_ao_channel_affect[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_ssao_ao_channel_affect", amount];
};

public define Environment_get_ssao_ao_channel_affect[any, _target]
{
    return GD.CallOn[_target, "get_ssao_ao_channel_affect"];
};

public define Environment_set_ssil_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_ssil_enabled", enabled];
};

public define Environment_is_ssil_enabled[any, _target]
{
    return GD.CallOn[_target, "is_ssil_enabled"];
};

public define Environment_set_ssil_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_ssil_radius", radius];
};

public define Environment_get_ssil_radius[any, _target]
{
    return GD.CallOn[_target, "get_ssil_radius"];
};

public define Environment_set_ssil_intensity[any, _target, float, intensity]
{
    return GD.CallOn[_target, "set_ssil_intensity", intensity];
};

public define Environment_get_ssil_intensity[any, _target]
{
    return GD.CallOn[_target, "get_ssil_intensity"];
};

public define Environment_set_ssil_sharpness[any, _target, float, sharpness]
{
    return GD.CallOn[_target, "set_ssil_sharpness", sharpness];
};

public define Environment_get_ssil_sharpness[any, _target]
{
    return GD.CallOn[_target, "get_ssil_sharpness"];
};

public define Environment_set_ssil_normal_rejection[any, _target, float, normal_rejection]
{
    return GD.CallOn[_target, "set_ssil_normal_rejection", normal_rejection];
};

public define Environment_get_ssil_normal_rejection[any, _target]
{
    return GD.CallOn[_target, "get_ssil_normal_rejection"];
};

public define Environment_set_sdfgi_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_sdfgi_enabled", enabled];
};

public define Environment_is_sdfgi_enabled[any, _target]
{
    return GD.CallOn[_target, "is_sdfgi_enabled"];
};

public define Environment_set_sdfgi_cascades[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_sdfgi_cascades", amount];
};

public define Environment_get_sdfgi_cascades[any, _target]
{
    return GD.CallOn[_target, "get_sdfgi_cascades"];
};

public define Environment_set_sdfgi_min_cell_size[any, _target, float, size]
{
    return GD.CallOn[_target, "set_sdfgi_min_cell_size", size];
};

public define Environment_get_sdfgi_min_cell_size[any, _target]
{
    return GD.CallOn[_target, "get_sdfgi_min_cell_size"];
};

public define Environment_set_sdfgi_max_distance[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_sdfgi_max_distance", distance];
};

public define Environment_get_sdfgi_max_distance[any, _target]
{
    return GD.CallOn[_target, "get_sdfgi_max_distance"];
};

public define Environment_set_sdfgi_cascade0_distance[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_sdfgi_cascade0_distance", distance];
};

public define Environment_get_sdfgi_cascade0_distance[any, _target]
{
    return GD.CallOn[_target, "get_sdfgi_cascade0_distance"];
};

public define Environment_set_sdfgi_y_scale[any, _target, any, scale]
{
    return GD.CallOn[_target, "set_sdfgi_y_scale", scale];
};

public define Environment_get_sdfgi_y_scale[any, _target]
{
    return GD.CallOn[_target, "get_sdfgi_y_scale"];
};

public define Environment_set_sdfgi_use_occlusion[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_sdfgi_use_occlusion", enable];
};

public define Environment_is_sdfgi_using_occlusion[any, _target]
{
    return GD.CallOn[_target, "is_sdfgi_using_occlusion"];
};

public define Environment_set_sdfgi_bounce_feedback[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_sdfgi_bounce_feedback", amount];
};

public define Environment_get_sdfgi_bounce_feedback[any, _target]
{
    return GD.CallOn[_target, "get_sdfgi_bounce_feedback"];
};

public define Environment_set_sdfgi_read_sky_light[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_sdfgi_read_sky_light", enable];
};

public define Environment_is_sdfgi_reading_sky_light[any, _target]
{
    return GD.CallOn[_target, "is_sdfgi_reading_sky_light"];
};

public define Environment_set_sdfgi_energy[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_sdfgi_energy", amount];
};

public define Environment_get_sdfgi_energy[any, _target]
{
    return GD.CallOn[_target, "get_sdfgi_energy"];
};

public define Environment_set_sdfgi_normal_bias[any, _target, float, bias]
{
    return GD.CallOn[_target, "set_sdfgi_normal_bias", bias];
};

public define Environment_get_sdfgi_normal_bias[any, _target]
{
    return GD.CallOn[_target, "get_sdfgi_normal_bias"];
};

public define Environment_set_sdfgi_probe_bias[any, _target, float, bias]
{
    return GD.CallOn[_target, "set_sdfgi_probe_bias", bias];
};

public define Environment_get_sdfgi_probe_bias[any, _target]
{
    return GD.CallOn[_target, "get_sdfgi_probe_bias"];
};

public define Environment_set_glow_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_glow_enabled", enabled];
};

public define Environment_is_glow_enabled[any, _target]
{
    return GD.CallOn[_target, "is_glow_enabled"];
};

public define Environment_set_glow_level[any, _target, int, idx, float, intensity]
{
    return GD.CallOn[_target, "set_glow_level", idx, intensity];
};

public define Environment_get_glow_level[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_glow_level", idx];
};

public define Environment_set_glow_normalized[any, _target, bool, normalize]
{
    return GD.CallOn[_target, "set_glow_normalized", normalize];
};

public define Environment_is_glow_normalized[any, _target]
{
    return GD.CallOn[_target, "is_glow_normalized"];
};

public define Environment_set_glow_intensity[any, _target, float, intensity]
{
    return GD.CallOn[_target, "set_glow_intensity", intensity];
};

public define Environment_get_glow_intensity[any, _target]
{
    return GD.CallOn[_target, "get_glow_intensity"];
};

public define Environment_set_glow_strength[any, _target, float, strength]
{
    return GD.CallOn[_target, "set_glow_strength", strength];
};

public define Environment_get_glow_strength[any, _target]
{
    return GD.CallOn[_target, "get_glow_strength"];
};

public define Environment_set_glow_mix[any, _target, float, mix]
{
    return GD.CallOn[_target, "set_glow_mix", mix];
};

public define Environment_get_glow_mix[any, _target]
{
    return GD.CallOn[_target, "get_glow_mix"];
};

public define Environment_set_glow_bloom[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_glow_bloom", amount];
};

public define Environment_get_glow_bloom[any, _target]
{
    return GD.CallOn[_target, "get_glow_bloom"];
};

public define Environment_set_glow_blend_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_glow_blend_mode", mode];
};

public define Environment_get_glow_blend_mode[any, _target]
{
    return GD.CallOn[_target, "get_glow_blend_mode"];
};

public define Environment_set_glow_hdr_bleed_threshold[any, _target, float, threshold]
{
    return GD.CallOn[_target, "set_glow_hdr_bleed_threshold", threshold];
};

public define Environment_get_glow_hdr_bleed_threshold[any, _target]
{
    return GD.CallOn[_target, "get_glow_hdr_bleed_threshold"];
};

public define Environment_set_glow_hdr_bleed_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_glow_hdr_bleed_scale", scale];
};

public define Environment_get_glow_hdr_bleed_scale[any, _target]
{
    return GD.CallOn[_target, "get_glow_hdr_bleed_scale"];
};

public define Environment_set_glow_hdr_luminance_cap[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_glow_hdr_luminance_cap", amount];
};

public define Environment_get_glow_hdr_luminance_cap[any, _target]
{
    return GD.CallOn[_target, "get_glow_hdr_luminance_cap"];
};

public define Environment_set_glow_map_strength[any, _target, float, strength]
{
    return GD.CallOn[_target, "set_glow_map_strength", strength];
};

public define Environment_get_glow_map_strength[any, _target]
{
    return GD.CallOn[_target, "get_glow_map_strength"];
};

public define Environment_set_glow_map[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_glow_map", mode];
};

public define Environment_get_glow_map[any, _target]
{
    return GD.CallOn[_target, "get_glow_map"];
};

public define Environment_set_fog_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_fog_enabled", enabled];
};

public define Environment_is_fog_enabled[any, _target]
{
    return GD.CallOn[_target, "is_fog_enabled"];
};

public define Environment_set_fog_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_fog_mode", mode];
};

public define Environment_get_fog_mode[any, _target]
{
    return GD.CallOn[_target, "get_fog_mode"];
};

public define Environment_set_fog_light_color[any, _target, Color, light_color]
{
    return GD.CallOn[_target, "set_fog_light_color", light_color];
};

public define Environment_get_fog_light_color[any, _target]
{
    return GD.CallOn[_target, "get_fog_light_color"];
};

public define Environment_set_fog_light_energy[any, _target, float, light_energy]
{
    return GD.CallOn[_target, "set_fog_light_energy", light_energy];
};

public define Environment_get_fog_light_energy[any, _target]
{
    return GD.CallOn[_target, "get_fog_light_energy"];
};

public define Environment_set_fog_sun_scatter[any, _target, float, sun_scatter]
{
    return GD.CallOn[_target, "set_fog_sun_scatter", sun_scatter];
};

public define Environment_get_fog_sun_scatter[any, _target]
{
    return GD.CallOn[_target, "get_fog_sun_scatter"];
};

public define Environment_set_fog_density[any, _target, float, density]
{
    return GD.CallOn[_target, "set_fog_density", density];
};

public define Environment_get_fog_density[any, _target]
{
    return GD.CallOn[_target, "get_fog_density"];
};

public define Environment_set_fog_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_fog_height", height];
};

public define Environment_get_fog_height[any, _target]
{
    return GD.CallOn[_target, "get_fog_height"];
};

public define Environment_set_fog_height_density[any, _target, float, height_density]
{
    return GD.CallOn[_target, "set_fog_height_density", height_density];
};

public define Environment_get_fog_height_density[any, _target]
{
    return GD.CallOn[_target, "get_fog_height_density"];
};

public define Environment_set_fog_aerial_perspective[any, _target, float, aerial_perspective]
{
    return GD.CallOn[_target, "set_fog_aerial_perspective", aerial_perspective];
};

public define Environment_get_fog_aerial_perspective[any, _target]
{
    return GD.CallOn[_target, "get_fog_aerial_perspective"];
};

public define Environment_set_fog_sky_affect[any, _target, float, sky_affect]
{
    return GD.CallOn[_target, "set_fog_sky_affect", sky_affect];
};

public define Environment_get_fog_sky_affect[any, _target]
{
    return GD.CallOn[_target, "get_fog_sky_affect"];
};

public define Environment_set_fog_depth_curve[any, _target, float, curve]
{
    return GD.CallOn[_target, "set_fog_depth_curve", curve];
};

public define Environment_get_fog_depth_curve[any, _target]
{
    return GD.CallOn[_target, "get_fog_depth_curve"];
};

public define Environment_set_fog_depth_begin[any, _target, float, begin]
{
    return GD.CallOn[_target, "set_fog_depth_begin", begin];
};

public define Environment_get_fog_depth_begin[any, _target]
{
    return GD.CallOn[_target, "get_fog_depth_begin"];
};

public define Environment_set_fog_depth_end[any, _target, float, _end]
{
    return GD.CallOn[_target, "set_fog_depth_end", _end];
};

public define Environment_get_fog_depth_end[any, _target]
{
    return GD.CallOn[_target, "get_fog_depth_end"];
};

public define Environment_set_volumetric_fog_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_volumetric_fog_enabled", enabled];
};

public define Environment_is_volumetric_fog_enabled[any, _target]
{
    return GD.CallOn[_target, "is_volumetric_fog_enabled"];
};

public define Environment_set_volumetric_fog_emission[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_volumetric_fog_emission", color];
};

public define Environment_get_volumetric_fog_emission[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_emission"];
};

public define Environment_set_volumetric_fog_albedo[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_volumetric_fog_albedo", color];
};

public define Environment_get_volumetric_fog_albedo[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_albedo"];
};

public define Environment_set_volumetric_fog_density[any, _target, float, density]
{
    return GD.CallOn[_target, "set_volumetric_fog_density", density];
};

public define Environment_get_volumetric_fog_density[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_density"];
};

public define Environment_set_volumetric_fog_emission_energy[any, _target, float, begin]
{
    return GD.CallOn[_target, "set_volumetric_fog_emission_energy", begin];
};

public define Environment_get_volumetric_fog_emission_energy[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_emission_energy"];
};

public define Environment_set_volumetric_fog_anisotropy[any, _target, float, anisotropy]
{
    return GD.CallOn[_target, "set_volumetric_fog_anisotropy", anisotropy];
};

public define Environment_get_volumetric_fog_anisotropy[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_anisotropy"];
};

public define Environment_set_volumetric_fog_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_volumetric_fog_length", length];
};

public define Environment_get_volumetric_fog_length[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_length"];
};

public define Environment_set_volumetric_fog_detail_spread[any, _target, float, detail_spread]
{
    return GD.CallOn[_target, "set_volumetric_fog_detail_spread", detail_spread];
};

public define Environment_get_volumetric_fog_detail_spread[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_detail_spread"];
};

public define Environment_set_volumetric_fog_gi_inject[any, _target, float, gi_inject]
{
    return GD.CallOn[_target, "set_volumetric_fog_gi_inject", gi_inject];
};

public define Environment_get_volumetric_fog_gi_inject[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_gi_inject"];
};

public define Environment_set_volumetric_fog_ambient_inject[any, _target, float, enabled]
{
    return GD.CallOn[_target, "set_volumetric_fog_ambient_inject", enabled];
};

public define Environment_get_volumetric_fog_ambient_inject[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_ambient_inject"];
};

public define Environment_set_volumetric_fog_sky_affect[any, _target, float, sky_affect]
{
    return GD.CallOn[_target, "set_volumetric_fog_sky_affect", sky_affect];
};

public define Environment_get_volumetric_fog_sky_affect[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_sky_affect"];
};

public define Environment_set_volumetric_fog_temporal_reprojection_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_volumetric_fog_temporal_reprojection_enabled", enabled];
};

public define Environment_is_volumetric_fog_temporal_reprojection_enabled[any, _target]
{
    return GD.CallOn[_target, "is_volumetric_fog_temporal_reprojection_enabled"];
};

public define Environment_set_volumetric_fog_temporal_reprojection_amount[any, _target, float, temporal_reprojection_amount]
{
    return GD.CallOn[_target, "set_volumetric_fog_temporal_reprojection_amount", temporal_reprojection_amount];
};

public define Environment_get_volumetric_fog_temporal_reprojection_amount[any, _target]
{
    return GD.CallOn[_target, "get_volumetric_fog_temporal_reprojection_amount"];
};

public define Environment_set_adjustment_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_adjustment_enabled", enabled];
};

public define Environment_is_adjustment_enabled[any, _target]
{
    return GD.CallOn[_target, "is_adjustment_enabled"];
};

public define Environment_set_adjustment_brightness[any, _target, float, brightness]
{
    return GD.CallOn[_target, "set_adjustment_brightness", brightness];
};

public define Environment_get_adjustment_brightness[any, _target]
{
    return GD.CallOn[_target, "get_adjustment_brightness"];
};

public define Environment_set_adjustment_contrast[any, _target, float, contrast]
{
    return GD.CallOn[_target, "set_adjustment_contrast", contrast];
};

public define Environment_get_adjustment_contrast[any, _target]
{
    return GD.CallOn[_target, "get_adjustment_contrast"];
};

public define Environment_set_adjustment_saturation[any, _target, float, saturation]
{
    return GD.CallOn[_target, "set_adjustment_saturation", saturation];
};

public define Environment_get_adjustment_saturation[any, _target]
{
    return GD.CallOn[_target, "get_adjustment_saturation"];
};

public define Environment_set_adjustment_color_correction[any, _target, any, color_correction]
{
    return GD.CallOn[_target, "set_adjustment_color_correction", color_correction];
};

public define Environment_get_adjustment_color_correction[any, _target]
{
    return GD.CallOn[_target, "get_adjustment_color_correction"];
};

#endregion

public define New_Environment[] { return GD.InstantiateClass["Environment"]; };

public var Environment = {
    "New": New_Environment,
    "set_background": Environment_set_background,
    "get_background": Environment_get_background,
    "set_sky": Environment_set_sky,
    "get_sky": Environment_get_sky,
    "set_sky_custom_fov": Environment_set_sky_custom_fov,
    "get_sky_custom_fov": Environment_get_sky_custom_fov,
    "set_sky_rotation": Environment_set_sky_rotation,
    "get_sky_rotation": Environment_get_sky_rotation,
    "set_bg_color": Environment_set_bg_color,
    "get_bg_color": Environment_get_bg_color,
    "set_bg_energy_multiplier": Environment_set_bg_energy_multiplier,
    "get_bg_energy_multiplier": Environment_get_bg_energy_multiplier,
    "set_bg_intensity": Environment_set_bg_intensity,
    "get_bg_intensity": Environment_get_bg_intensity,
    "set_canvas_max_layer": Environment_set_canvas_max_layer,
    "get_canvas_max_layer": Environment_get_canvas_max_layer,
    "set_camera_feed_id": Environment_set_camera_feed_id,
    "get_camera_feed_id": Environment_get_camera_feed_id,
    "set_ambient_light_color": Environment_set_ambient_light_color,
    "get_ambient_light_color": Environment_get_ambient_light_color,
    "set_ambient_source": Environment_set_ambient_source,
    "get_ambient_source": Environment_get_ambient_source,
    "set_ambient_light_energy": Environment_set_ambient_light_energy,
    "get_ambient_light_energy": Environment_get_ambient_light_energy,
    "set_ambient_light_sky_contribution": Environment_set_ambient_light_sky_contribution,
    "get_ambient_light_sky_contribution": Environment_get_ambient_light_sky_contribution,
    "set_reflection_source": Environment_set_reflection_source,
    "get_reflection_source": Environment_get_reflection_source,
    "set_tonemapper": Environment_set_tonemapper,
    "get_tonemapper": Environment_get_tonemapper,
    "set_tonemap_exposure": Environment_set_tonemap_exposure,
    "get_tonemap_exposure": Environment_get_tonemap_exposure,
    "set_tonemap_white": Environment_set_tonemap_white,
    "get_tonemap_white": Environment_get_tonemap_white,
    "set_tonemap_agx_white": Environment_set_tonemap_agx_white,
    "get_tonemap_agx_white": Environment_get_tonemap_agx_white,
    "set_tonemap_agx_contrast": Environment_set_tonemap_agx_contrast,
    "get_tonemap_agx_contrast": Environment_get_tonemap_agx_contrast,
    "set_ssr_enabled": Environment_set_ssr_enabled,
    "is_ssr_enabled": Environment_is_ssr_enabled,
    "set_ssr_max_steps": Environment_set_ssr_max_steps,
    "get_ssr_max_steps": Environment_get_ssr_max_steps,
    "set_ssr_fade_in": Environment_set_ssr_fade_in,
    "get_ssr_fade_in": Environment_get_ssr_fade_in,
    "set_ssr_fade_out": Environment_set_ssr_fade_out,
    "get_ssr_fade_out": Environment_get_ssr_fade_out,
    "set_ssr_depth_tolerance": Environment_set_ssr_depth_tolerance,
    "get_ssr_depth_tolerance": Environment_get_ssr_depth_tolerance,
    "set_ssao_enabled": Environment_set_ssao_enabled,
    "is_ssao_enabled": Environment_is_ssao_enabled,
    "set_ssao_radius": Environment_set_ssao_radius,
    "get_ssao_radius": Environment_get_ssao_radius,
    "set_ssao_intensity": Environment_set_ssao_intensity,
    "get_ssao_intensity": Environment_get_ssao_intensity,
    "set_ssao_power": Environment_set_ssao_power,
    "get_ssao_power": Environment_get_ssao_power,
    "set_ssao_detail": Environment_set_ssao_detail,
    "get_ssao_detail": Environment_get_ssao_detail,
    "set_ssao_horizon": Environment_set_ssao_horizon,
    "get_ssao_horizon": Environment_get_ssao_horizon,
    "set_ssao_sharpness": Environment_set_ssao_sharpness,
    "get_ssao_sharpness": Environment_get_ssao_sharpness,
    "set_ssao_direct_light_affect": Environment_set_ssao_direct_light_affect,
    "get_ssao_direct_light_affect": Environment_get_ssao_direct_light_affect,
    "set_ssao_ao_channel_affect": Environment_set_ssao_ao_channel_affect,
    "get_ssao_ao_channel_affect": Environment_get_ssao_ao_channel_affect,
    "set_ssil_enabled": Environment_set_ssil_enabled,
    "is_ssil_enabled": Environment_is_ssil_enabled,
    "set_ssil_radius": Environment_set_ssil_radius,
    "get_ssil_radius": Environment_get_ssil_radius,
    "set_ssil_intensity": Environment_set_ssil_intensity,
    "get_ssil_intensity": Environment_get_ssil_intensity,
    "set_ssil_sharpness": Environment_set_ssil_sharpness,
    "get_ssil_sharpness": Environment_get_ssil_sharpness,
    "set_ssil_normal_rejection": Environment_set_ssil_normal_rejection,
    "get_ssil_normal_rejection": Environment_get_ssil_normal_rejection,
    "set_sdfgi_enabled": Environment_set_sdfgi_enabled,
    "is_sdfgi_enabled": Environment_is_sdfgi_enabled,
    "set_sdfgi_cascades": Environment_set_sdfgi_cascades,
    "get_sdfgi_cascades": Environment_get_sdfgi_cascades,
    "set_sdfgi_min_cell_size": Environment_set_sdfgi_min_cell_size,
    "get_sdfgi_min_cell_size": Environment_get_sdfgi_min_cell_size,
    "set_sdfgi_max_distance": Environment_set_sdfgi_max_distance,
    "get_sdfgi_max_distance": Environment_get_sdfgi_max_distance,
    "set_sdfgi_cascade0_distance": Environment_set_sdfgi_cascade0_distance,
    "get_sdfgi_cascade0_distance": Environment_get_sdfgi_cascade0_distance,
    "set_sdfgi_y_scale": Environment_set_sdfgi_y_scale,
    "get_sdfgi_y_scale": Environment_get_sdfgi_y_scale,
    "set_sdfgi_use_occlusion": Environment_set_sdfgi_use_occlusion,
    "is_sdfgi_using_occlusion": Environment_is_sdfgi_using_occlusion,
    "set_sdfgi_bounce_feedback": Environment_set_sdfgi_bounce_feedback,
    "get_sdfgi_bounce_feedback": Environment_get_sdfgi_bounce_feedback,
    "set_sdfgi_read_sky_light": Environment_set_sdfgi_read_sky_light,
    "is_sdfgi_reading_sky_light": Environment_is_sdfgi_reading_sky_light,
    "set_sdfgi_energy": Environment_set_sdfgi_energy,
    "get_sdfgi_energy": Environment_get_sdfgi_energy,
    "set_sdfgi_normal_bias": Environment_set_sdfgi_normal_bias,
    "get_sdfgi_normal_bias": Environment_get_sdfgi_normal_bias,
    "set_sdfgi_probe_bias": Environment_set_sdfgi_probe_bias,
    "get_sdfgi_probe_bias": Environment_get_sdfgi_probe_bias,
    "set_glow_enabled": Environment_set_glow_enabled,
    "is_glow_enabled": Environment_is_glow_enabled,
    "set_glow_level": Environment_set_glow_level,
    "get_glow_level": Environment_get_glow_level,
    "set_glow_normalized": Environment_set_glow_normalized,
    "is_glow_normalized": Environment_is_glow_normalized,
    "set_glow_intensity": Environment_set_glow_intensity,
    "get_glow_intensity": Environment_get_glow_intensity,
    "set_glow_strength": Environment_set_glow_strength,
    "get_glow_strength": Environment_get_glow_strength,
    "set_glow_mix": Environment_set_glow_mix,
    "get_glow_mix": Environment_get_glow_mix,
    "set_glow_bloom": Environment_set_glow_bloom,
    "get_glow_bloom": Environment_get_glow_bloom,
    "set_glow_blend_mode": Environment_set_glow_blend_mode,
    "get_glow_blend_mode": Environment_get_glow_blend_mode,
    "set_glow_hdr_bleed_threshold": Environment_set_glow_hdr_bleed_threshold,
    "get_glow_hdr_bleed_threshold": Environment_get_glow_hdr_bleed_threshold,
    "set_glow_hdr_bleed_scale": Environment_set_glow_hdr_bleed_scale,
    "get_glow_hdr_bleed_scale": Environment_get_glow_hdr_bleed_scale,
    "set_glow_hdr_luminance_cap": Environment_set_glow_hdr_luminance_cap,
    "get_glow_hdr_luminance_cap": Environment_get_glow_hdr_luminance_cap,
    "set_glow_map_strength": Environment_set_glow_map_strength,
    "get_glow_map_strength": Environment_get_glow_map_strength,
    "set_glow_map": Environment_set_glow_map,
    "get_glow_map": Environment_get_glow_map,
    "set_fog_enabled": Environment_set_fog_enabled,
    "is_fog_enabled": Environment_is_fog_enabled,
    "set_fog_mode": Environment_set_fog_mode,
    "get_fog_mode": Environment_get_fog_mode,
    "set_fog_light_color": Environment_set_fog_light_color,
    "get_fog_light_color": Environment_get_fog_light_color,
    "set_fog_light_energy": Environment_set_fog_light_energy,
    "get_fog_light_energy": Environment_get_fog_light_energy,
    "set_fog_sun_scatter": Environment_set_fog_sun_scatter,
    "get_fog_sun_scatter": Environment_get_fog_sun_scatter,
    "set_fog_density": Environment_set_fog_density,
    "get_fog_density": Environment_get_fog_density,
    "set_fog_height": Environment_set_fog_height,
    "get_fog_height": Environment_get_fog_height,
    "set_fog_height_density": Environment_set_fog_height_density,
    "get_fog_height_density": Environment_get_fog_height_density,
    "set_fog_aerial_perspective": Environment_set_fog_aerial_perspective,
    "get_fog_aerial_perspective": Environment_get_fog_aerial_perspective,
    "set_fog_sky_affect": Environment_set_fog_sky_affect,
    "get_fog_sky_affect": Environment_get_fog_sky_affect,
    "set_fog_depth_curve": Environment_set_fog_depth_curve,
    "get_fog_depth_curve": Environment_get_fog_depth_curve,
    "set_fog_depth_begin": Environment_set_fog_depth_begin,
    "get_fog_depth_begin": Environment_get_fog_depth_begin,
    "set_fog_depth_end": Environment_set_fog_depth_end,
    "get_fog_depth_end": Environment_get_fog_depth_end,
    "set_volumetric_fog_enabled": Environment_set_volumetric_fog_enabled,
    "is_volumetric_fog_enabled": Environment_is_volumetric_fog_enabled,
    "set_volumetric_fog_emission": Environment_set_volumetric_fog_emission,
    "get_volumetric_fog_emission": Environment_get_volumetric_fog_emission,
    "set_volumetric_fog_albedo": Environment_set_volumetric_fog_albedo,
    "get_volumetric_fog_albedo": Environment_get_volumetric_fog_albedo,
    "set_volumetric_fog_density": Environment_set_volumetric_fog_density,
    "get_volumetric_fog_density": Environment_get_volumetric_fog_density,
    "set_volumetric_fog_emission_energy": Environment_set_volumetric_fog_emission_energy,
    "get_volumetric_fog_emission_energy": Environment_get_volumetric_fog_emission_energy,
    "set_volumetric_fog_anisotropy": Environment_set_volumetric_fog_anisotropy,
    "get_volumetric_fog_anisotropy": Environment_get_volumetric_fog_anisotropy,
    "set_volumetric_fog_length": Environment_set_volumetric_fog_length,
    "get_volumetric_fog_length": Environment_get_volumetric_fog_length,
    "set_volumetric_fog_detail_spread": Environment_set_volumetric_fog_detail_spread,
    "get_volumetric_fog_detail_spread": Environment_get_volumetric_fog_detail_spread,
    "set_volumetric_fog_gi_inject": Environment_set_volumetric_fog_gi_inject,
    "get_volumetric_fog_gi_inject": Environment_get_volumetric_fog_gi_inject,
    "set_volumetric_fog_ambient_inject": Environment_set_volumetric_fog_ambient_inject,
    "get_volumetric_fog_ambient_inject": Environment_get_volumetric_fog_ambient_inject,
    "set_volumetric_fog_sky_affect": Environment_set_volumetric_fog_sky_affect,
    "get_volumetric_fog_sky_affect": Environment_get_volumetric_fog_sky_affect,
    "set_volumetric_fog_temporal_reprojection_enabled": Environment_set_volumetric_fog_temporal_reprojection_enabled,
    "is_volumetric_fog_temporal_reprojection_enabled": Environment_is_volumetric_fog_temporal_reprojection_enabled,
    "set_volumetric_fog_temporal_reprojection_amount": Environment_set_volumetric_fog_temporal_reprojection_amount,
    "get_volumetric_fog_temporal_reprojection_amount": Environment_get_volumetric_fog_temporal_reprojection_amount,
    "set_adjustment_enabled": Environment_set_adjustment_enabled,
    "is_adjustment_enabled": Environment_is_adjustment_enabled,
    "set_adjustment_brightness": Environment_set_adjustment_brightness,
    "get_adjustment_brightness": Environment_get_adjustment_brightness,
    "set_adjustment_contrast": Environment_set_adjustment_contrast,
    "get_adjustment_contrast": Environment_get_adjustment_contrast,
    "set_adjustment_saturation": Environment_set_adjustment_saturation,
    "get_adjustment_saturation": Environment_get_adjustment_saturation,
    "set_adjustment_color_correction": Environment_set_adjustment_color_correction,
    "get_adjustment_color_correction": Environment_get_adjustment_color_correction
};

return Environment;
