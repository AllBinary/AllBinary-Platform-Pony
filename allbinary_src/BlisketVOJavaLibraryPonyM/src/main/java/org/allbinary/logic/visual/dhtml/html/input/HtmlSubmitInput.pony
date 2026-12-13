// Generated Code Do Not Modify

//@class JcHtmlSubmitInput class Jzjczhtmlzsubmitzinput
//@t c"jclass"(a"JcHtmlSubmitInput"a"JcHtmlValueInput"[][][]a"org.allbinary.logic.visual.dhtml.html.input"a"class")
//@t c"jmethod"(a"JcHtmlSubmitInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHtmlValueInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcHtmlSubmitInput"a"s"a"jnew"[a"l_before"a"l_name"a"l_value"a"l_after"][c"ret"(c"alloc"(a"JcHtmlSubmitInput"a"jinit_JcHtmlSubmitInput"[a"l_before"a"l_name"a"l_value"a"l_after"]a"false"))])
//@t c"jmethod"(a"JcHtmlSubmitInput"a"i"a"jinit_JcHtmlSubmitInput"[a"l_before"a"l_name"a"l_value"a"l_after"][a"nop"c"do"(c"nv"(a"this"a"JcHtmlValueInput"a"jinit_JcHtmlValueInput"[a"l_before"c"fld"(c"scall"(a"JcHtmlInputData"a"jm_getInstance"[])a"f_SUBMIT")a"l_name"a"l_value"a"l_after"]))])
//@sel 4xjinit_0_jc_html_submit_input jinit_JcHtmlSubmitInput 4
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_html_submit_input jinit_JcHtmlSubmitInput/4
primitive Jzjczhtmlzsubmitzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlSubmitInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_html_submit_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_html_submit_input() => i4xjinit_0_jc_html_submit_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlSubmitInput/4" => i4xjinit_0_jc_html_submit_input(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    if true then return (let jo1 = vl_0before; let jo2 = vl_0name; let jo3 = vl_0value; let jo4 = vl_0after; Jzjczhtmlzsubmitzinput.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczhtmlzsubmitzinput.jd(c)?, false)?; Jzjczhtmlzsubmitzinput.i4xjinit_0_jc_html_submit_input(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_html_submit_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0name: JV = a2
    var vl_0value: JV = a3
    var vl_0after: JV = a4
    Jzjczhtmlzvaluezinput.i5xjinit_0_jc_html_value_input(c, jt, vl_0before, JR.getf(c, Jzjczhtmlzinputzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_u_b_m_i_t())?, vl_0name, vl_0value, vl_0after)?
    c.n

