// Generated Code Do Not Modify

//@class JcHtmlPasswordInput class Jzjczhtmlzpasswordzinput
//@t c"jclass"(a"JcHtmlPasswordInput"a"JcHtmlLengthInput"[][][]a"org.allbinary.logic.visual.dhtml.html.input"a"class")
//@t c"jmethod"(a"JcHtmlPasswordInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHtmlLengthInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcHtmlPasswordInput"a"s"a"jnew"[a"l_before"a"l_name"a"l_value"a"l_after"][c"ret"(c"alloc"(a"JcHtmlPasswordInput"a"jinit_JcHtmlPasswordInput"[a"l_before"a"l_name"a"l_value"a"l_after"]a"false"))])
//@t c"jmethod"(a"JcHtmlPasswordInput"a"i"a"jinit_JcHtmlPasswordInput"[a"l_before"a"l_name"a"l_value"a"l_after"][a"nop"c"do"(c"nv"(a"this"a"JcHtmlLengthInput"a"jinit_JcHtmlLengthInput"[a"l_before"c"fld"(c"scall"(a"JcHtmlInputData"a"jm_getInstance"[])a"f_PASSWORD")a"l_name"a"l_value"a"l_after"]))c"do"(c"send"(a"this"a"jm_setSize"[i32]))c"do"(c"send"(a"this"a"jm_setMaxLength"[i128]))])
//@sel 4xjinit_0_jc_html_password_input jinit_JcHtmlPasswordInput 4
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_html_password_input jinit_JcHtmlPasswordInput/4
primitive Jzjczhtmlzpasswordzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlPasswordInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_html_password_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_html_password_input() => i4xjinit_0_jc_html_password_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlPasswordInput/4" => i4xjinit_0_jc_html_password_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhtmlzlengthzinput.s0xjclinit(c)?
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
    if true then return (let jo1 = vl_0before; let jo2 = vl_0name; let jo3 = vl_0value; let jo4 = vl_0after; Jzjczhtmlzpasswordzinput.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczhtmlzpasswordzinput.jd(c)?, false)?; Jzjczhtmlzpasswordzinput.i4xjinit_0_jc_html_password_input(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_html_password_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0name: JV = a2
    var vl_0value: JV = a3
    var vl_0after: JV = a4
    Jzjczhtmlzlengthzinput.i5xjinit_0_jc_html_length_input(c, jt, vl_0before, JR.getf(c, Jzjczhtmlzinputzdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_s_s_w_o_r_d())?, vl_0name, vl_0value, vl_0after)?
    JSel.z1xjm_0set_size(c, jt, JI(32))?
    JSel.z1xjm_0set_max_length(c, jt, JI(128))?
    c.n

