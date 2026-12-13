// Generated Code Do Not Modify

//@class JcAppRendererShaderUpdaterFactory class Jzjczappzrendererzshaderzupdaterzfactory
//@t c"jclass"(a"JcAppRendererShaderUpdaterFactory"a"JcShaderUpdater"[][c"="(a"f_NULL_SHADER_COMPOSITE_ARRAY"a"null")c"="(a"f_shaderCompositeArray"a"null")c"="(a"f_shaderOpenGLProcessorArray"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcAppRendererShaderUpdaterFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcShaderUpdater"a"jclinit"[]))c"set"(c"sf"(a"JcAppRendererShaderUpdaterFactory"a"instanceC")c"new"(a"JcAppRendererShaderUpdaterFactory"[]))])
//@t c"jmethod"(a"JcAppRendererShaderUpdaterFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAppRendererShaderUpdaterFactory"a"jinit_JcAppRendererShaderUpdaterFactory"[]a"false"))])
//@t c"jmethod"(a"JcAppRendererShaderUpdaterFactory"a"i"a"jinit_JcAppRendererShaderUpdaterFactory"[][c"do"(c"nv"(a"this"a"JcShaderUpdater"a"jinit_JcShaderUpdater"[]))c"set"(c"fld"(a"this"a"f_NULL_SHADER_COMPOSITE_ARRAY")c"newarr"([i0]a"null"))c"set"(c"fld"(a"this"a"f_shaderCompositeArray")c"fld"(a"this"a"f_NULL_SHADER_COMPOSITE_ARRAY"))c"set"(c"fld"(a"this"a"f_shaderOpenGLProcessorArray")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcAppRendererShaderUpdaterFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAppRendererShaderUpdaterFactory"a"instanceC"))])
//@t c"jmethod"(a"JcAppRendererShaderUpdaterFactory"a"i"a"jm_getTestShaders"[][a"nop"c"ret"(c"fld"(a"this"a"f_shaderOpenGLProcessorArray"))])
//@t c"jmethod"(a"JcAppRendererShaderUpdaterFactory"a"i"a"jm_setShaderComposite"[a"l_object3d"][a"nop"])
//@sel 0xjinit_0_jc_app_renderer_shader_updater_factory jinit_JcAppRendererShaderUpdaterFactory 0
//@sel 0xjm_0get_test_shaders jm_getTestShaders 0
//@sel 1xjm_0set_shader_composite jm_setShaderComposite 1
//@fld f_0_n_u_l_l_0_s_h_a_d_e_r_0_c_o_m_p_o_s_i_t_e_0_a_r_r_a_y f_NULL_SHADER_COMPOSITE_ARRAY
//@fld f_0shader_composite_array f_shaderCompositeArray
//@fld f_0shader_open_g_l_processor_array f_shaderOpenGLProcessorArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_app_renderer_shader_updater_factory jinit_JcAppRendererShaderUpdaterFactory/0
//@mi i0xjm_0get_test_shaders jm_getTestShaders/0
//@mi i1xjm_0set_shader_composite jm_setShaderComposite/1
//@sf fxinstance_c 0
primitive Jzjczappzrendererzshaderzupdaterzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAppRendererShaderUpdaterFactory")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_app_renderer_shader_updater_factory() => true
    | JSel.n0xjm_0get_test_shaders() => true
    | JSel.n1xjm_0set_shader_composite() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_app_renderer_shader_updater_factory() => i0xjinit_0_jc_app_renderer_shader_updater_factory(c, t)?
    | JSel.n0xjm_0get_test_shaders() => i0xjm_0get_test_shaders(c, t)?
    | JSel.n1xjm_0set_shader_composite() => i1xjm_0set_shader_composite(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAppRendererShaderUpdaterFactory/0" => i0xjinit_0_jc_app_renderer_shader_updater_factory(c, t)?
    | "jm_getTestShaders/0" => i0xjm_0get_test_shaders(c, t)?
    | "jm_setShaderComposite/1" => i1xjm_0set_shader_composite(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczshaderzupdater.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczappzrendererzshaderzupdaterzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczappzrendererzshaderzupdaterzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczappzrendererzshaderzupdaterzfactory.jd(c)?, false)?; Jzjczappzrendererzshaderzupdaterzfactory.i0xjinit_0_jc_app_renderer_shader_updater_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_app_renderer_shader_updater_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczshaderzupdater.i0xjinit_0_jc_shader_updater(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_s_h_a_d_e_r_0_c_o_m_p_o_s_i_t_e_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0shader_composite_array(), JR.getf(c, jt, JFld.ff_0_n_u_l_l_0_s_h_a_d_e_r_0_c_o_m_p_o_s_i_t_e_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0shader_open_g_l_processor_array(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i0xjm_0get_test_shaders(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0shader_open_g_l_processor_array())? end
    c.n
  fun i1xjm_0set_shader_composite(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0object3d: JV = a1
    c.n

