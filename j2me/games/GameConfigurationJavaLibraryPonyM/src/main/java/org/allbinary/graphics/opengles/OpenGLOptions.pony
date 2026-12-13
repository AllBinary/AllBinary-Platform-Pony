// Generated Code Do Not Modify

//@class JcOpenGLOptions class Jzjczopenzgzlzoptions
//@t c"jclass"(a"JcOpenGLOptions"a"JObject"[][][]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLOptions"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLOptions"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLOptions"a"jinit_JcOpenGLOptions"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLOptions"a"i"a"jinit_JcOpenGLOptions"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLOptions"a"i"a"jm_init"[][a"nop"c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_OPTIONS")])[c"local"(a"l_openGLMultipleList"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_openGLMultipleList"a"jm_add"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL")]))c"do"(c"send"(c"scall"(a"JcGameFeatureChoiceGroups"a"jm_getMultipleInstance"[])a"jm_add"[s"OpenGL (Complete Restart)"a"l_openGLMultipleList"]))c"local"(a"l_openGLVersionSelectorMultipleList"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_openGLVersionSelectorMultipleList"a"jm_add"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AUTO_SELECT")]))c"do"(c"send"(a"l_openGLVersionSelectorMultipleList"a"jm_add"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_MINIMUM")]))c"do"(c"send"(c"scall"(a"JcGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[])a"jm_add"[s"OpenGL Version Selector"a"l_openGLVersionSelectorMultipleList"]))c"local"(a"l_openGLImageColorMultipleList"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_openGLImageColorMultipleList"a"jm_add"[c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_4444")]))c"do"(c"send"(a"l_openGLImageColorMultipleList"a"jm_add"[c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_8888")]))c"do"(c"send"(c"scall"(a"JcGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[])a"jm_add"[s"OpenGL Image Color RGBA"a"l_openGLImageColorMultipleList"]))][])])
//@sel 0xjinit_0_jc_open_g_l_options jinit_JcOpenGLOptions 0
//@sel 0xjm_0init jm_init 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_options jinit_JcOpenGLOptions/0
//@mi i0xjm_0init jm_init/0
primitive Jzjczopenzgzlzoptions is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLOptions")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_options() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_options() => i0xjinit_0_jc_open_g_l_options(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLOptions/0" => i0xjinit_0_jc_open_g_l_options(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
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
    if true then return (Jzjczopenzgzlzoptions.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzoptions.jd(c)?, false)?; Jzjczopenzgzlzoptions.i0xjinit_0_jc_open_g_l_options(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_options(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0open_g_l_feature_factory: JV = c.n
    var vl_0open_g_l_multiple_list: JV = c.n
    var vl_0open_g_l_version_selector_multiple_list: JV = c.n
    var vl_0open_g_l_image_color_multiple_list: JV = c.n
    vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_o_p_t_i_o_n_s())?)?)? then
      vl_0open_g_l_multiple_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0open_g_l_multiple_list, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l())?)?
      JSel.z2xjm_0add(c, Jzjczgamezfeaturezchoicezgroups.s0xjm_0get_multiple_instance(c)?, JS.s("OpenGL (Complete Restart)"), vl_0open_g_l_multiple_list)?
      vl_0open_g_l_version_selector_multiple_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0open_g_l_version_selector_multiple_list, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_u_t_o_0_s_e_l_e_c_t())?)?
      JSel.z1xjm_0add(c, vl_0open_g_l_version_selector_multiple_list, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_m_i_n_i_m_u_m())?)?
      JSel.z2xjm_0add(c, Jzjczgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?, JS.s("OpenGL Version Selector"), vl_0open_g_l_version_selector_multiple_list)?
      vl_0open_g_l_image_color_multiple_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0open_g_l_image_color_multiple_list, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?
      JSel.z1xjm_0add(c, vl_0open_g_l_image_color_multiple_list, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_08888())?)?
      JSel.z2xjm_0add(c, Jzjczgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?, JS.s("OpenGL Image Color RGBA"), vl_0open_g_l_image_color_multiple_list)?
    end
    c.n

