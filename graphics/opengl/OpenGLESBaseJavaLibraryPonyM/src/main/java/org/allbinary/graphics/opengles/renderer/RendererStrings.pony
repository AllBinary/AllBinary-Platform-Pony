// Generated Code Do Not Modify

//@class JcRendererStrings class Jzjczrendererzstrings
//@t c"jclass"(a"JcRendererStrings"a"JObject"[][c"="(a"f_ON_SURFACE_CREATED"a"null")c"="(a"f_ON_SURFACE_CHANGED"a"null")c"="(a"f_ON_DRAW_FRAME"a"null")c"="(a"f_ON_DRAW_FRAME_THREED"a"null")c"="(a"f_ON_DRAW_FRAME_2D"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles.renderer"a"class")
//@t c"jmethod"(a"JcRendererStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRendererStrings"a"instance")c"new"(a"JcRendererStrings"[]))])
//@t c"jmethod"(a"JcRendererStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRendererStrings"a"jinit_JcRendererStrings"[]a"false"))])
//@t c"jmethod"(a"JcRendererStrings"a"i"a"jinit_JcRendererStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ON_SURFACE_CREATED")s"onSurfaceCreated")c"set"(c"fld"(a"this"a"f_ON_SURFACE_CHANGED")s"onSurfaceChanged")c"set"(c"fld"(a"this"a"f_ON_DRAW_FRAME")s"onDrawFrame")c"set"(c"fld"(a"this"a"f_ON_DRAW_FRAME_THREED")s"onDrawFrameThreed")c"set"(c"fld"(a"this"a"f_ON_DRAW_FRAME_2D")s"onDrawFrame2d")])
//@t c"jmethod"(a"JcRendererStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRendererStrings"a"instance"))])
//@sel 0xjinit_0_jc_renderer_strings jinit_JcRendererStrings 0
//@fld f_0_o_n_0_s_u_r_f_a_c_e_0_c_r_e_a_t_e_d f_ON_SURFACE_CREATED
//@fld f_0_o_n_0_s_u_r_f_a_c_e_0_c_h_a_n_g_e_d f_ON_SURFACE_CHANGED
//@fld f_0_o_n_0_d_r_a_w_0_f_r_a_m_e f_ON_DRAW_FRAME
//@fld f_0_o_n_0_d_r_a_w_0_f_r_a_m_e_0_t_h_r_e_e_d f_ON_DRAW_FRAME_THREED
//@fld f_0_o_n_0_d_r_a_w_0_f_r_a_m_e_02_d f_ON_DRAW_FRAME_2D
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_renderer_strings jinit_JcRendererStrings/0
//@sf fxinstance 0
primitive Jzjczrendererzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRendererStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_renderer_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_renderer_strings() => i0xjinit_0_jc_renderer_strings(c, t)?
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
    | "jinit_JcRendererStrings/0" => i0xjinit_0_jc_renderer_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczrendererzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrendererzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrendererzstrings.jd(c)?, false)?; Jzjczrendererzstrings.i0xjinit_0_jc_renderer_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_renderer_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_o_n_0_s_u_r_f_a_c_e_0_c_r_e_a_t_e_d(), JS.s("onSurfaceCreated"))?
    JR.setf(c, jt, JFld.ff_0_o_n_0_s_u_r_f_a_c_e_0_c_h_a_n_g_e_d(), JS.s("onSurfaceChanged"))?
    JR.setf(c, jt, JFld.ff_0_o_n_0_d_r_a_w_0_f_r_a_m_e(), JS.s("onDrawFrame"))?
    JR.setf(c, jt, JFld.ff_0_o_n_0_d_r_a_w_0_f_r_a_m_e_0_t_h_r_e_e_d(), JS.s("onDrawFrameThreed"))?
    JR.setf(c, jt, JFld.ff_0_o_n_0_d_r_a_w_0_f_r_a_m_e_02_d(), JS.s("onDrawFrame2d"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

