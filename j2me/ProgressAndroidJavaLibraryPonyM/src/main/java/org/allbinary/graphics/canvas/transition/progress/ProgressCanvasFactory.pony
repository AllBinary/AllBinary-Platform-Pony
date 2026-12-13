// Generated Code Do Not Modify

//@class JcProgressCanvasFactory class Jzjczprogresszcanvaszfactory
//@t c"jclass"(a"JcProgressCanvasFactory"a"JObject"[][][c"="(a"PROGRESS_FORM_SCREEN"a"null")]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcProgressCanvasFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcProgressCanvasFactory"a"PROGRESS_FORM_SCREEN")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcProgressCanvasFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcProgressCanvasFactory"a"jinit_JcProgressCanvasFactory"[]a"false"))])
//@t c"jmethod"(a"JcProgressCanvasFactory"a"i"a"jinit_JcProgressCanvasFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcProgressCanvasFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcProgressCanvasFactory"a"PROGRESS_FORM_SCREEN")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcProgressCanvasFactory"a"PROGRESS_FORM_SCREEN")c"new"(a"JcAndroidBasicTitleProgressBar"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))][])c"ret"(c"sf"(a"JcProgressCanvasFactory"a"PROGRESS_FORM_SCREEN"))])
//@t c"jmethod"(a"JcProgressCanvasFactory"a"s"a"jm_getLazyInstance"[][a"nop"c"ret"(c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))])
//@sel 0xjinit_0_jc_progress_canvas_factory jinit_JcProgressCanvasFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjm_0get_lazy_instance jm_getLazyInstance/0
//@mi i0xjinit_0_jc_progress_canvas_factory jinit_JcProgressCanvasFactory/0
//@sf fx_p_r_o_g_r_e_s_s_0_f_o_r_m_0_s_c_r_e_e_n 0
primitive Jzjczprogresszcanvaszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProgressCanvasFactory")?
  fun fx_p_r_o_g_r_e_s_s_0_f_o_r_m_0_s_c_r_e_e_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_progress_canvas_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_progress_canvas_factory() => i0xjinit_0_jc_progress_canvas_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_getLazyInstance/0" => s0xjm_0get_lazy_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcProgressCanvasFactory/0" => i0xjinit_0_jc_progress_canvas_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_p_r_o_g_r_e_s_s_0_f_o_r_m_0_s_c_r_e_e_n(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczprogresszcanvaszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprogresszcanvaszfactory.jd(c)?, false)?; Jzjczprogresszcanvaszfactory.i0xjinit_0_jc_progress_canvas_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_progress_canvas_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_p_r_o_g_r_e_s_s_0_f_o_r_m_0_s_c_r_e_e_n(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_p_r_o_g_r_e_s_s_0_f_o_r_m_0_s_c_r_e_e_n(), false, Jzjczandroidzbasicztitlezprogresszbar.s3xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_p_r_o_g_r_e_s_s_0_f_o_r_m_0_s_c_r_e_e_n(), false)? end
    c.n
  fun s0xjm_0get_lazy_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjcznullzpaintable.s0xjm_0get_instance(c)? end
    c.n

