// Generated Code Do Not Modify

//@class JcHtmlValueInput class Jzjczhtmlzvaluezinput
//@t c"jclass"(a"JcHtmlValueInput"a"JcHtmlInput"[][c"="(a"f_value"a"null")c"="(a"f_VALUE"a"null")][]a"org.allbinary.logic.visual.dhtml.html.input"a"class")
//@t c"jmethod"(a"JcHtmlValueInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHtmlInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcHtmlValueInput"a"s"a"jnew"[a"l_before"a"l_type"a"l_name"a"l_value"a"l_after"][c"ret"(c"alloc"(a"JcHtmlValueInput"a"jinit_JcHtmlValueInput"[a"l_before"a"l_type"a"l_name"a"l_value"a"l_after"]a"false"))])
//@t c"jmethod"(a"JcHtmlValueInput"a"i"a"jinit_JcHtmlValueInput"[a"l_before"a"l_type"a"l_name"a"l_value"a"l_after"][a"nop"c"do"(c"nv"(a"this"a"JcHtmlInput"a"jinit_JcHtmlInput"[a"l_before"a"l_type"a"l_name"a"l_after"]))c"set"(c"fld"(a"this"a"f_VALUE")s"VALUE")c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_value")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"do"(c"send"(a"this"a"jm_addAttribute"[c"fld"(a"this"a"f_VALUE")a"l_value"]))])
//@sel 5xjinit_0_jc_html_value_input jinit_JcHtmlValueInput 5
//@fld f_0value f_value
//@fld f_0_v_a_l_u_e f_VALUE
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_html_value_input jinit_JcHtmlValueInput/5
primitive Jzjczhtmlzvaluezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlValueInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_html_value_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_html_value_input() => i5xjinit_0_jc_html_value_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlValueInput/5" => i5xjinit_0_jc_html_value_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhtmlzinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0type: JV = a2
    var vl_0name: JV = a3
    var vl_0value: JV = a4
    var vl_0after: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0before; let jo2 = vl_0type; let jo3 = vl_0name; let jo4 = vl_0value; let jo5 = vl_0after; Jzjczhtmlzvaluezinput.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczhtmlzvaluezinput.jd(c)?, false)?; Jzjczhtmlzvaluezinput.i5xjinit_0_jc_html_value_input(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_html_value_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0type: JV = a2
    var vl_0name: JV = a3
    var vl_0value: JV = a4
    var vl_0after: JV = a5
    var vl_0string_util: JV = c.n
    Jzjczhtmlzinput.i4xjinit_0_jc_html_input(c, jt, vl_0before, vl_0type, vl_0name, vl_0after)?
    JR.setf(c, jt, JFld.ff_0_v_a_l_u_e(), JS.s("VALUE"))?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0value(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z2xjm_0add_attribute(c, jt, JR.getf(c, jt, JFld.ff_0_v_a_l_u_e())?, vl_0value)?
    c.n

