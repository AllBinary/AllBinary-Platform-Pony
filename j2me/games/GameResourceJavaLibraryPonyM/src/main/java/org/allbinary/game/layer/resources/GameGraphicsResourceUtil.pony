// Generated Code Do Not Modify

//@class JcGameGraphicsResourceUtil class Jzjczgamezgraphicszresourcezutil
//@t c"jclass"(a"JcGameGraphicsResourceUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_SPRITE"a"null")c"="(a"f_QUARTER"a"null")c"="(a"f_name"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.layer.resources"a"class")
//@t c"jmethod"(a"JcGameGraphicsResourceUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameGraphicsResourceUtil"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcGameGraphicsResourceUtil"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcGameGraphicsResourceUtil"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcGameGraphicsResourceUtil"a"instance")c"new"(a"JcGameGraphicsResourceUtil"[]))][])c"ret"(c"sf"(a"JcGameGraphicsResourceUtil"a"instance"))])
//@t c"jmethod"(a"JcGameGraphicsResourceUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameGraphicsResourceUtil"a"jinit_JcGameGraphicsResourceUtil"[]a"false"))])
//@t c"jmethod"(a"JcGameGraphicsResourceUtil"a"i"a"jinit_JcGameGraphicsResourceUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_SPRITE")s"_sprite")c"set"(c"fld"(a"this"a"f_QUARTER")s"_quarter")c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"try"([c"set"(c"fld"(a"this"a"f_name")c"send"(a"this"a"jm_getString"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGameGraphicsResourceUtil"a"i"a"jm_getString"[][a"nop"c"local"(a"l_graphicsFeatureFactory"c"scall"(a"JcGraphicsFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_graphicsFeature"c"fld"(a"l_graphicsFeatureFactory"a"f_NONE"))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_TO_ARRAY_GRAPHICS")])[c"set"(a"l_graphicsFeature"c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_TO_ARRAY_GRAPHICS"))][c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_SPRITE_FULL_GRAPHICS")])[c"set"(a"l_graphicsFeature"c"fld"(a"l_graphicsFeatureFactory"a"f_SPRITE_FULL_GRAPHICS"))][c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_SPRITE_QUARTER_ROTATION_GRAPHICS")])[c"set"(a"l_graphicsFeature"c"fld"(a"l_graphicsFeatureFactory"a"f_SPRITE_QUARTER_ROTATION_GRAPHICS"))][c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_ROTATION_ON_THE_FLY")])[c"set"(a"l_graphicsFeature"c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_ROTATION_ON_THE_FLY"))][])])])])c"ret"(c"send"(a"this"a"jm_getStringForFeature"[a"l_graphicsFeature"]))])
//@t c"jmethod"(a"JcGameGraphicsResourceUtil"a"i"a"jm_getStringForFeature"[a"l_graphicsFeature"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_graphicsFeatureFactory"c"scall"(a"JcGraphicsFeatureFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_VECTOR_GRAPHICS")])[][c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_GRAPHICS")])[c"if"(c"or"(c"eq"(a"l_graphicsFeature"c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_TO_ARRAY_GRAPHICS"))c"eq"(a"l_graphicsFeature"c"fld"(a"l_graphicsFeatureFactory"a"f_IMAGE_ROTATION_ON_THE_FLY")))[][c"if"(c"eq"(a"l_graphicsFeature"c"fld"(a"l_graphicsFeatureFactory"a"f_SPRITE_FULL_GRAPHICS"))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPRITE")]))][c"if"(c"eq"(a"l_graphicsFeature"c"fld"(a"l_graphicsFeatureFactory"a"f_SPRITE_QUARTER_ROTATION_GRAPHICS"))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_QUARTER")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPRITE")]))][c"throw"(c"new"(a"JcException"[s"None/Unknown Sub Image Resource Type Specified"]))])])])][c"if"(c"send"(c"scall"(a"JcOpenGLFeatureUtil"a"jm_getInstance"[])a"jm_isAnyThreed"[])[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f_OBJ_MODEL")]))][c"throw"(c"new"(a"JcException"[s"None/Unknown Main Image Resource Type Specified"]))])])])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcGameGraphicsResourceUtil"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 0xjinit_0_jc_game_graphics_resource_util jinit_JcGameGraphicsResourceUtil 0
//@sel 0xjm_0get_string jm_getString 0
//@sel 1xjm_0get_string_for_feature jm_getStringForFeature 1
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0log_util f_logUtil
//@fld f_0_s_p_r_i_t_e f_SPRITE
//@fld f_0_q_u_a_r_t_e_r f_QUARTER
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_graphics_resource_util jinit_JcGameGraphicsResourceUtil/0
//@mi i0xjm_0get_string jm_getString/0
//@mi i1xjm_0get_string_for_feature jm_getStringForFeature/1
//@mi i0xjm_0get_name jm_getName/0
//@sf fxinstance 0
primitive Jzjczgamezgraphicszresourcezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameGraphicsResourceUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_graphics_resource_util() => true
    | JSel.n0xjm_0get_string() => true
    | JSel.n1xjm_0get_string_for_feature() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_graphics_resource_util() => i0xjinit_0_jc_game_graphics_resource_util(c, t)?
    | JSel.n0xjm_0get_string() => i0xjm_0get_string(c, t)?
    | JSel.n1xjm_0get_string_for_feature() => i1xjm_0get_string_for_feature(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameGraphicsResourceUtil/0" => i0xjinit_0_jc_game_graphics_resource_util(c, t)?
    | "jm_getString/0" => i0xjm_0get_string(c, t)?
    | "jm_getStringForFeature/1" => i1xjm_0get_string_for_feature(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezgraphicszresourcezutil.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezgraphicszresourcezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezgraphicszresourcezutil.jd(c)?, false)?; Jzjczgamezgraphicszresourcezutil.i0xjinit_0_jc_game_graphics_resource_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_graphics_resource_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_p_r_i_t_e(), JS.s("_sprite"))?
    JR.setf(c, jt, JFld.ff_0_q_u_a_r_t_e_r(), JS.s("_quarter"))?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0name(), JSel.z0xjm_0get_string(c, jt)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0graphics_feature_factory: JV = c.n
    var vl_0graphics_feature: JV = c.n
    var vl_0features: JV = c.n
    vl_0graphics_feature_factory = Jzjczgraphicszfeaturezfactory.s0xjm_0get_instance(c)?
    vl_0graphics_feature = JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_n_o_n_e())?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_t_o_0_a_r_r_a_y_0_g_r_a_p_h_i_c_s())?)?)? then
      vl_0graphics_feature = JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_t_o_0_a_r_r_a_y_0_g_r_a_p_h_i_c_s())?
    else
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_s_p_r_i_t_e_0_f_u_l_l_0_g_r_a_p_h_i_c_s())?)?)? then
        vl_0graphics_feature = JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_s_p_r_i_t_e_0_f_u_l_l_0_g_r_a_p_h_i_c_s())?
      else
        if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_s_p_r_i_t_e_0_q_u_a_r_t_e_r_0_r_o_t_a_t_i_o_n_0_g_r_a_p_h_i_c_s())?)?)? then
          vl_0graphics_feature = JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_s_p_r_i_t_e_0_q_u_a_r_t_e_r_0_r_o_t_a_t_i_o_n_0_g_r_a_p_h_i_c_s())?
        else
          if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_r_o_t_a_t_i_o_n_0_o_n_0_t_h_e_0_f_l_y())?)?)? then
            vl_0graphics_feature = JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_r_o_t_a_t_i_o_n_0_o_n_0_t_h_e_0_f_l_y())?
          end
        end
      end
    end
    if true then return JSel.z1xjm_0get_string_for_feature(c, jt, vl_0graphics_feature)? end
    c.n
  fun i1xjm_0get_string_for_feature(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics_feature: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0graphics_feature_factory: JV = c.n
    var vl_0features: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0graphics_feature_factory = Jzjczgraphicszfeaturezfactory.s0xjm_0get_instance(c)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_v_e_c_t_o_r_0_g_r_a_p_h_i_c_s())?)?)? then
      None
    else
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s())?)?)? then
        if (JR.jeq(c, vl_0graphics_feature, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_t_o_0_a_r_r_a_y_0_g_r_a_p_h_i_c_s())?)? or JR.jeq(c, vl_0graphics_feature, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_i_m_a_g_e_0_r_o_t_a_t_i_o_n_0_o_n_0_t_h_e_0_f_l_y())?)?) then
          None
        else
          if JR.jeq(c, vl_0graphics_feature, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_s_p_r_i_t_e_0_f_u_l_l_0_g_r_a_p_h_i_c_s())?)? then
            JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_r_i_t_e())?)?
          else
            if JR.jeq(c, vl_0graphics_feature, JR.getf(c, vl_0graphics_feature_factory, JFld.ff_0_s_p_r_i_t_e_0_q_u_a_r_t_e_r_0_r_o_t_a_t_i_o_n_0_g_r_a_p_h_i_c_s())?)? then
              JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_q_u_a_r_t_e_r())?)?
              JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_r_i_t_e())?)?
            else
              JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("None/Unknown Sub Image Resource Type Specified"))?)?
            end
          end
        end
      else
        if JR.tb(c, JSel.z0xjm_0is_any_threed(c, Jzjczopenzgzlzfeaturezutil.s0xjm_0get_instance(c)?)?)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_o_b_j_0_m_o_d_e_l())?)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("None/Unknown Main Image Resource Type Specified"))?)?
        end
      end
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

