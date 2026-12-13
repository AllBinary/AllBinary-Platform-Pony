// Generated Code Do Not Modify

//@class JcHtmlLengthInput class Jzjczhtmlzlengthzinput
//@t c"jclass"(a"JcHtmlLengthInput"a"JcHtmlValueInput"[][c"="(a"f_MAXLENGTH"a"null")c"="(a"f_SIZE"a"null")c"="(a"f_length"a"null")c"="(a"f_size"a"null")][]a"org.allbinary.logic.visual.dhtml.html.input"a"class")
//@t c"jmethod"(a"JcHtmlLengthInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHtmlValueInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcHtmlLengthInput"a"s"a"jnew"[a"l_before"a"l_type"a"l_name"a"l_value"a"l_after"][c"ret"(c"alloc"(a"JcHtmlLengthInput"a"jinit_JcHtmlLengthInput"[a"l_before"a"l_type"a"l_name"a"l_value"a"l_after"]a"false"))])
//@t c"jmethod"(a"JcHtmlLengthInput"a"i"a"jinit_JcHtmlLengthInput"[a"l_before"a"l_type"a"l_name"a"l_value"a"l_after"][a"nop"c"do"(c"nv"(a"this"a"JcHtmlValueInput"a"jinit_JcHtmlValueInput"[a"l_before"a"l_type"a"l_name"a"l_value"a"l_after"]))c"set"(c"fld"(a"this"a"f_MAXLENGTH")s"MAXLENGTH")c"set"(c"fld"(a"this"a"f_SIZE")s"SIZE")])
//@t c"jmethod"(a"JcHtmlLengthInput"a"i"a"jm_setMaxLength"[a"l_length"][a"nop"c"set"(c"fld"(a"this"a"f_length")c"rt"(a"newString"[c"send"(a"l_length"a"jm_toString"[])]))c"do"(c"send"(a"this"a"jm_addAttribute"[c"fld"(a"this"a"f_MAXLENGTH")c"fld"(a"this"a"f_length")]))])
//@t c"jmethod"(a"JcHtmlLengthInput"a"i"a"jm_setSize"[a"l_size"][a"nop"c"set"(c"fld"(a"this"a"f_size")c"rt"(a"newString"[c"send"(a"l_size"a"jm_toString"[])]))c"do"(c"send"(a"this"a"jm_addAttribute"[c"fld"(a"this"a"f_MAXLENGTH")c"fld"(a"this"a"f_size")]))])
//@sel 5xjinit_0_jc_html_length_input jinit_JcHtmlLengthInput 5
//@sel 1xjm_0set_max_length jm_setMaxLength 1
//@sel 1xjm_0set_size jm_setSize 1
//@fld f_0_m_a_x_l_e_n_g_t_h f_MAXLENGTH
//@fld f_0_s_i_z_e f_SIZE
//@fld f_0length f_length
//@fld f_0size f_size
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_html_length_input jinit_JcHtmlLengthInput/5
//@mi i1xjm_0set_max_length jm_setMaxLength/1
//@mi i1xjm_0set_size jm_setSize/1
primitive Jzjczhtmlzlengthzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlLengthInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_html_length_input() => true
    | JSel.n1xjm_0set_max_length() => true
    | JSel.n1xjm_0set_size() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_html_length_input() => i5xjinit_0_jc_html_length_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0set_max_length() => i1xjm_0set_max_length(c, t, a(0)?)?
    | JSel.n1xjm_0set_size() => i1xjm_0set_size(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlLengthInput/5" => i5xjinit_0_jc_html_length_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setMaxLength/1" => i1xjm_0set_max_length(c, t, a(0)?)?
    | "jm_setSize/1" => i1xjm_0set_size(c, t, a(0)?)?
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
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0type: JV = a2
    var vl_0name: JV = a3
    var vl_0value: JV = a4
    var vl_0after: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0before; let jo2 = vl_0type; let jo3 = vl_0name; let jo4 = vl_0value; let jo5 = vl_0after; Jzjczhtmlzlengthzinput.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczhtmlzlengthzinput.jd(c)?, false)?; Jzjczhtmlzlengthzinput.i5xjinit_0_jc_html_length_input(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_html_length_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0type: JV = a2
    var vl_0name: JV = a3
    var vl_0value: JV = a4
    var vl_0after: JV = a5
    Jzjczhtmlzvaluezinput.i5xjinit_0_jc_html_value_input(c, jt, vl_0before, vl_0type, vl_0name, vl_0value, vl_0after)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_l_e_n_g_t_h(), JS.s("MAXLENGTH"))?
    JR.setf(c, jt, JFld.ff_0_s_i_z_e(), JS.s("SIZE"))?
    c.n
  fun i1xjm_0set_max_length(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0length: JV = a1
    JR.setf(c, jt, JFld.ff_0length(), JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, vl_0length)?)?)?
    JSel.z2xjm_0add_attribute(c, jt, JR.getf(c, jt, JFld.ff_0_m_a_x_l_e_n_g_t_h())?, JR.getf(c, jt, JFld.ff_0length())?)?
    c.n
  fun i1xjm_0set_size(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    JR.setf(c, jt, JFld.ff_0size(), JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, vl_0size)?)?)?
    JSel.z2xjm_0add_attribute(c, jt, JR.getf(c, jt, JFld.ff_0_m_a_x_l_e_n_g_t_h())?, JR.getf(c, jt, JFld.ff_0size())?)?
    c.n

