// Generated Code Do Not Modify

//@class JcHtmlInputData class Jzjczhtmlzinputzdata
//@t c"jclass"(a"JcHtmlInputData"a"JObject"[][c"="(a"f_TEXT"a"null")c"="(a"f_RADIO"a"null")c"="(a"f_CHECKBOX"a"null")c"="(a"f_HIDDEN"a"null")c"="(a"f_IMAGE"a"null")c"="(a"f_PASSWORD"a"null")c"="(a"f_RESET"a"null")c"="(a"f_SUBMIT"a"null")c"="(a"f_TYPES"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.html.input"a"class")
//@t c"jmethod"(a"JcHtmlInputData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHtmlInputData"a"instance")c"new"(a"JcHtmlInputData"[]))])
//@t c"jmethod"(a"JcHtmlInputData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHtmlInputData"a"jinit_JcHtmlInputData"[]a"false"))])
//@t c"jmethod"(a"JcHtmlInputData"a"i"a"jinit_JcHtmlInputData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TEXT")s"text")c"set"(c"fld"(a"this"a"f_RADIO")s"radio")c"set"(c"fld"(a"this"a"f_CHECKBOX")s"checkbox")c"set"(c"fld"(a"this"a"f_HIDDEN")s"hidden")c"set"(c"fld"(a"this"a"f_IMAGE")s"image")c"set"(c"fld"(a"this"a"f_PASSWORD")s"password")c"set"(c"fld"(a"this"a"f_RESET")s"reset")c"set"(c"fld"(a"this"a"f_SUBMIT")s"submit")c"set"(c"fld"(a"this"a"f_TYPES")c"arr"([c"fld"(a"this"a"f_TEXT")c"fld"(a"this"a"f_RADIO")c"fld"(a"this"a"f_CHECKBOX")c"fld"(a"this"a"f_HIDDEN")c"fld"(a"this"a"f_IMAGE")c"fld"(a"this"a"f_PASSWORD")c"fld"(a"this"a"f_RADIO")c"fld"(a"this"a"f_RESET")c"fld"(a"this"a"f_SUBMIT")]))])
//@t c"jmethod"(a"JcHtmlInputData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHtmlInputData"a"instance"))])
//@sel 0xjinit_0_jc_html_input_data jinit_JcHtmlInputData 0
//@fld f_0_t_e_x_t f_TEXT
//@fld f_0_r_a_d_i_o f_RADIO
//@fld f_0_c_h_e_c_k_b_o_x f_CHECKBOX
//@fld f_0_h_i_d_d_e_n f_HIDDEN
//@fld f_0_i_m_a_g_e f_IMAGE
//@fld f_0_p_a_s_s_w_o_r_d f_PASSWORD
//@fld f_0_r_e_s_e_t f_RESET
//@fld f_0_s_u_b_m_i_t f_SUBMIT
//@fld f_0_t_y_p_e_s f_TYPES
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_html_input_data jinit_JcHtmlInputData/0
//@sf fxinstance 0
primitive Jzjczhtmlzinputzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlInputData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_html_input_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_html_input_data() => i0xjinit_0_jc_html_input_data(c, t)?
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
    | "jinit_JcHtmlInputData/0" => i0xjinit_0_jc_html_input_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhtmlzinputzdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhtmlzinputzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhtmlzinputzdata.jd(c)?, false)?; Jzjczhtmlzinputzdata.i0xjinit_0_jc_html_input_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_html_input_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_e_x_t(), JS.s("text"))?
    JR.setf(c, jt, JFld.ff_0_r_a_d_i_o(), JS.s("radio"))?
    JR.setf(c, jt, JFld.ff_0_c_h_e_c_k_b_o_x(), JS.s("checkbox"))?
    JR.setf(c, jt, JFld.ff_0_h_i_d_d_e_n(), JS.s("hidden"))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e(), JS.s("image"))?
    JR.setf(c, jt, JFld.ff_0_p_a_s_s_w_o_r_d(), JS.s("password"))?
    JR.setf(c, jt, JFld.ff_0_r_e_s_e_t(), JS.s("reset"))?
    JR.setf(c, jt, JFld.ff_0_s_u_b_m_i_t(), JS.s("submit"))?
    JR.setf(c, jt, JFld.ff_0_t_y_p_e_s(), JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_t_e_x_t())?; JR.getf(c, jt, JFld.ff_0_r_a_d_i_o())?; JR.getf(c, jt, JFld.ff_0_c_h_e_c_k_b_o_x())?; JR.getf(c, jt, JFld.ff_0_h_i_d_d_e_n())?; JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?; JR.getf(c, jt, JFld.ff_0_p_a_s_s_w_o_r_d())?; JR.getf(c, jt, JFld.ff_0_r_a_d_i_o())?; JR.getf(c, jt, JFld.ff_0_r_e_s_e_t())?; JR.getf(c, jt, JFld.ff_0_s_u_b_m_i_t())?])?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

