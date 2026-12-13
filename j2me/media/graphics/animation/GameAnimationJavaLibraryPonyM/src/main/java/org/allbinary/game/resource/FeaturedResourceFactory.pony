// Generated Code Do Not Modify

//@class JcFeaturedResourceFactory class Jzjczfeaturedzresourcezfactory
//@t c"jclass"(a"JcFeaturedResourceFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_list"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_ANIMATION_FEATURES"a"null")c"="(a"f_IMAGE_LABEL"a"null")c"="(a"f_IMAGE_GRAPHICS_ARRAY"a"null")c"="(a"f_IMAGE_GRAPHICS_ROTATION"a"null")c"="(a"f_SPRITE_QUARTER"a"null")c"="(a"f_SPRITE_FULL"a"null")c"="(a"f_IS_LOADING_LEVEL_LABEL"a"null")c"="(a"f_IS_FEATURE"a"null")c"="(a"f_GAME_FEATURE_CONTROLLED"a"null")][]a"org.allbinary.game.resource"a"class")
//@t c"jmethod"(a"JcFeaturedResourceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFeaturedResourceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFeaturedResourceFactory"a"jinit_JcFeaturedResourceFactory"[]a"false"))])
//@t c"jmethod"(a"JcFeaturedResourceFactory"a"i"a"jinit_JcFeaturedResourceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ANIMATION_FEATURES")s"Animation Features: Vector: ")c"set"(c"fld"(a"this"a"f_IMAGE_LABEL")s" Image: ")c"set"(c"fld"(a"this"a"f_IMAGE_GRAPHICS_ARRAY")s"Image Array: ")c"set"(c"fld"(a"this"a"f_IMAGE_GRAPHICS_ROTATION")s"Image Rotate: ")c"set"(c"fld"(a"this"a"f_SPRITE_QUARTER")s" Sprite Quarter: ")c"set"(c"fld"(a"this"a"f_SPRITE_FULL")s" Sprite Full: ")c"set"(c"fld"(a"this"a"f_IS_LOADING_LEVEL_LABEL")s" isLoadingLevel ")c"set"(c"fld"(a"this"a"f_IS_FEATURE")s" isFeature: ")c"set"(c"fld"(a"this"a"f_GAME_FEATURE_CONTROLLED")s"GameFeatureControlledInterface: ")])
//@t c"jmethod"(a"JcFeaturedResourceFactory"a"i"a"jm_init"[a"l_level"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_featureInterface"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"local"(a"l_isLoadingLevel"c"send"(a"l_featureInterface"a"jm_isLoadingLevel"[a"l_level"]))c"local"(a"l_isFeature"c"send"(a"l_featureInterface"a"jm_isFeature"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_GAME_FEATURE_CONTROLLED")])a"jm_append"[c"send"(a"l_featureInterface"a"jm_toString"[])])a"jm_append"[c"fld"(a"this"a"f_IS_LOADING_LEVEL_LABEL")])a"jm_append"[c"send"(c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[])a"jm_getLevelString"[a"l_level"])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON_SEP")])a"jm_appendboolean"[a"l_isLoadingLevel"])a"jm_append"[c"fld"(a"this"a"f_IS_FEATURE")])a"jm_appendboolean"[a"l_isFeature"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"if"(c"and"(a"l_isLoadingLevel"a"l_isFeature")[c"do"(c"send"(a"l_featureInterface"a"jm_init"[a"l_level"]))][])])c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_graphicsFeatureFactory"c"scall"(a"JcGraphicsFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_ANIMATION_FEATURES")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_VECTOR_GRAPHICS")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IMAGE_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_GRAPHICS")])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_GRAPHICS")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IMAGE_GRAPHICS_ARRAY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_TO_ARRAY_GRAPHICS")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IMAGE_GRAPHICS_ROTATION")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_TO_ARRAY_GRAPHICS")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPRITE_QUARTER")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_SPRITE_QUARTER_ROTATION_GRAPHICS")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPRITE_FULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_SPRITE_FULL_GRAPHICS")])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))][])])
//@t c"jmethod"(a"JcFeaturedResourceFactory"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))])
//@t c"jmethod"(a"JcFeaturedResourceFactory"a"i"a"jm_add"[a"l_featureInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_featureInterface"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_featureInterface"]))])
//@t c"jmethod"(a"JcFeaturedResourceFactory"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@sel 0xjinit_0_jc_featured_resource_factory jinit_JcFeaturedResourceFactory 0
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0log_util f_logUtil
//@fld f_0list f_list
//@fld f_0common_strings f_commonStrings
//@fld f_0_a_n_i_m_a_t_i_o_n_0_f_e_a_t_u_r_e_s f_ANIMATION_FEATURES
//@fld f_0_i_m_a_g_e_0_l_a_b_e_l f_IMAGE_LABEL
//@fld f_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s_0_a_r_r_a_y f_IMAGE_GRAPHICS_ARRAY
//@fld f_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s_0_r_o_t_a_t_i_o_n f_IMAGE_GRAPHICS_ROTATION
//@fld f_0_s_p_r_i_t_e_0_q_u_a_r_t_e_r f_SPRITE_QUARTER
//@fld f_0_s_p_r_i_t_e_0_f_u_l_l f_SPRITE_FULL
//@fld f_0_i_s_0_l_o_a_d_i_n_g_0_l_e_v_e_l_0_l_a_b_e_l f_IS_LOADING_LEVEL_LABEL
//@fld f_0_i_s_0_f_e_a_t_u_r_e f_IS_FEATURE
//@fld f_0_g_a_m_e_0_f_e_a_t_u_r_e_0_c_o_n_t_r_o_l_l_e_d f_GAME_FEATURE_CONTROLLED
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_featured_resource_factory jinit_JcFeaturedResourceFactory/0
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0get_list jm_getList/0
primitive Jzjczfeaturedzresourcezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFeaturedResourceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_featured_resource_factory() => true
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_featured_resource_factory() => i0xjinit_0_jc_featured_resource_factory(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFeaturedResourceFactory/0" => i0xjinit_0_jc_featured_resource_factory(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfeaturedzresourcezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfeaturedzresourcezfactory.jd(c)?, false)?; Jzjczfeaturedzresourcezfactory.i0xjinit_0_jc_featured_resource_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_featured_resource_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_a_n_i_m_a_t_i_o_n_0_f_e_a_t_u_r_e_s(), JS.s("Animation Features: Vector: "))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e_0_l_a_b_e_l(), JS.s(" Image: "))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s_0_a_r_r_a_y(), JS.s("Image Array: "))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s_0_r_o_t_a_t_i_o_n(), JS.s("Image Rotate: "))?
    JR.setf(c, jt, JFld.ff_0_s_p_r_i_t_e_0_q_u_a_r_t_e_r(), JS.s(" Sprite Quarter: "))?
    JR.setf(c, jt, JFld.ff_0_s_p_r_i_t_e_0_f_u_l_l(), JS.s(" Sprite Full: "))?
    JR.setf(c, jt, JFld.ff_0_i_s_0_l_o_a_d_i_n_g_0_l_e_v_e_l_0_l_a_b_e_l(), JS.s(" isLoadingLevel "))?
    JR.setf(c, jt, JFld.ff_0_i_s_0_f_e_a_t_u_r_e(), JS.s(" isFeature: "))?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_f_e_a_t_u_r_e_0_c_o_n_t_r_o_l_l_e_d(), JS.s("GameFeatureControlledInterface: "))?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0feature_interface: JV = c.n
    var vl_0is_loading_level: JV = c.n
    var vl_0is_feature: JV = c.n
    var vl_0features: JV = c.n
    var vl_0graphics_feature_factory: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0feature_interface = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
      vl_0is_loading_level = JSel.z1xjm_0is_loading_level(c, vl_0feature_interface, vl_0level)?
      vl_0is_feature = JSel.z0xjm_0is_feature(c, vl_0feature_interface)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_g_a_m_e_0_f_e_a_t_u_r_e_0_c_o_n_t_r_o_l_l_e_d())?)?, JSel.z0xjm_0to_string(c, vl_0feature_interface)?)?, JR.getf(c, jt, JFld.ff_0_i_s_0_l_o_a_d_i_n_g_0_l_e_v_e_l_0_l_a_b_e_l())?)?, JSel.z1xjm_0get_level_string(c, Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?, vl_0level)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, vl_0is_loading_level)?, JR.getf(c, jt, JFld.ff_0_i_s_0_f_e_a_t_u_r_e())?)?, vl_0is_feature)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
      if (JR.tb(c, vl_0is_loading_level)? and JR.tb(c, vl_0is_feature)?) then
        JSel.z1xjm_0init(c, vl_0feature_interface, vl_0level)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0graphics_feature_factory = Jzjczgraphicszfeaturezfactory.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_a_n_i_m_a_t_i_o_n_0_f_e_a_t_u_r_e_s())?)?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_v_e_c_t_o_r_0_g_r_a_p_h_i_c_s())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s())?)?)? then
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s_0_a_r_r_a_y())?)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_t_o_0_a_r_r_a_y_0_g_r_a_p_h_i_c_s())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s_0_r_o_t_a_t_i_o_n())?)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_t_o_0_a_r_r_a_y_0_g_r_a_p_h_i_c_s())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_r_i_t_e_0_q_u_a_r_t_e_r())?)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_s_p_r_i_t_e_0_q_u_a_r_t_e_r_0_r_o_t_a_t_i_o_n_0_g_r_a_p_h_i_c_s())?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_r_i_t_e_0_f_u_l_l())?)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_s_p_r_i_t_e_0_f_u_l_l_0_g_r_a_p_h_i_c_s())?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0feature_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0feature_interface)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0feature_interface)?
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n

