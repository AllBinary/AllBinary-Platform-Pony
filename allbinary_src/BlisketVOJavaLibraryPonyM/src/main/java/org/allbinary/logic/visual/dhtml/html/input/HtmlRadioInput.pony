// Generated Code Do Not Modify

//@class JcHtmlRadioInput class Jzjczhtmlzradiozinput
//@t c"jclass"(a"JcHtmlRadioInput"a"JcHtmlValueInput"[][c"="(a"f_CHECKED"a"null")][]a"org.allbinary.logic.visual.dhtml.html.input"a"class")
//@t c"jmethod"(a"JcHtmlRadioInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHtmlValueInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcHtmlRadioInput"a"s"a"jnew"[a"l_before"a"l_name"a"l_value"a"l_after"][c"ret"(c"alloc"(a"JcHtmlRadioInput"a"jinit_JcHtmlRadioInput"[a"l_before"a"l_name"a"l_value"a"l_after"]a"false"))])
//@t c"jmethod"(a"JcHtmlRadioInput"a"i"a"jinit_JcHtmlRadioInput"[a"l_before"a"l_name"a"l_value"a"l_after"][a"nop"c"do"(c"nv"(a"this"a"JcHtmlValueInput"a"jinit_JcHtmlValueInput"[a"l_before"c"fld"(c"scall"(a"JcHtmlInputData"a"jm_getInstance"[])a"f_RADIO")a"l_name"a"l_value"a"l_after"]))c"set"(c"fld"(a"this"a"f_CHECKED")s"checked")])
//@t c"jmethod"(a"JcHtmlRadioInput"a"i"a"jm_setSelected"[][a"nop"c"do"(c"sup"(a"this"a"JcHtmlValueInput"a"jm_addAttribute"[c"fld"(a"this"a"f_CHECKED")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE_STRING")]))])
//@sel 4xjinit_0_jc_html_radio_input jinit_JcHtmlRadioInput 4
//@sel 0xjm_0set_selected jm_setSelected 0
//@fld f_0_c_h_e_c_k_e_d f_CHECKED
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_html_radio_input jinit_JcHtmlRadioInput/4
//@mi i0xjm_0set_selected jm_setSelected/0
primitive Jzjczhtmlzradiozinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlRadioInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_html_radio_input() => true
    | JSel.n0xjm_0set_selected() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_html_radio_input() => i4xjinit_0_jc_html_radio_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0set_selected() => i0xjm_0set_selected(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlRadioInput/4" => i4xjinit_0_jc_html_radio_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setSelected/0" => i0xjm_0set_selected(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhtmlzvaluezinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0name: JV = a2
    var vl_0value: JV = a3
    var vl_0after: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0before; let jo2 = vl_0name; let jo3 = vl_0value; let jo4 = vl_0after; Jzjczhtmlzradiozinput.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczhtmlzradiozinput.jd(c)?, false)?; Jzjczhtmlzradiozinput.i4xjinit_0_jc_html_radio_input(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_html_radio_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0name: JV = a2
    var vl_0value: JV = a3
    var vl_0after: JV = a4
    Jzjczhtmlzvaluezinput.i5xjinit_0_jc_html_value_input(c, jt, vl_0before, JR.getf(c, Jzjczhtmlzinputzdata.s0xjm_0get_instance(c)?, JFld.ff_0_r_a_d_i_o())?, vl_0name, vl_0value, vl_0after)?
    JR.setf(c, jt, JFld.ff_0_c_h_e_c_k_e_d(), JS.s("checked"))?
    c.n
  fun i0xjm_0set_selected(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczhtmlzvaluezinput.jd(c)?, JSel.n2xjm_0add_attribute(), [as JV: JR.getf(c, jt, JFld.ff_0_c_h_e_c_k_e_d())?; JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g())?])?
    c.n

