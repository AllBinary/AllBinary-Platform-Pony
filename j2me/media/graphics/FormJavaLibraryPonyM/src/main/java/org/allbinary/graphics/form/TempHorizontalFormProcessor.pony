// Generated Code Do Not Modify

//@class JcTempHorizontalFormProcessor class Jzjcztempzhoriz0ontalzformzprocessor
//@t c"jclass"(a"JcTempHorizontalFormProcessor"a"JcProcessor"[][c"="(a"f_scrollCurrentSelectionForm"a"null")][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcTempHorizontalFormProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcTempHorizontalFormProcessor"a"s"a"jnew"[a"l_scrollCurrentSelectionForm"][c"ret"(c"alloc"(a"JcTempHorizontalFormProcessor"a"jinit_JcTempHorizontalFormProcessor"[a"l_scrollCurrentSelectionForm"]a"false"))])
//@t c"jmethod"(a"JcTempHorizontalFormProcessor"a"i"a"jinit_JcTempHorizontalFormProcessor"[a"l_scrollCurrentSelectionForm"][a"nop"c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))c"set"(c"fld"(a"this"a"f_scrollCurrentSelectionForm")a"l_scrollCurrentSelectionForm")])
//@t c"jmethod"(a"JcTempHorizontalFormProcessor"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_scrollCurrentSelectionForm")a"jm_processTempHorizontalForm"[]))c"set"(c"fld"(c"fld"(a"this"a"f_scrollCurrentSelectionForm")a"f_processor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))])
//@sel 1xjinit_0_jc_temp_horizontal_form_processor jinit_JcTempHorizontalFormProcessor 1
//@sel 0xjm_0process jm_process 0
//@fld f_0scroll_current_selection_form f_scrollCurrentSelectionForm
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_temp_horizontal_form_processor jinit_JcTempHorizontalFormProcessor/1
//@mi i0xjm_0process jm_process/0
primitive Jzjcztempzhoriz0ontalzformzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTempHorizontalFormProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_temp_horizontal_form_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_temp_horizontal_form_processor() => i1xjinit_0_jc_temp_horizontal_form_processor(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTempHorizontalFormProcessor/1" => i1xjinit_0_jc_temp_horizontal_form_processor(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0scroll_current_selection_form: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0scroll_current_selection_form; Jzjcztempzhoriz0ontalzformzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztempzhoriz0ontalzformzprocessor.jd(c)?, false)?; Jzjcztempzhoriz0ontalzformzprocessor.i1xjinit_0_jc_temp_horizontal_form_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_temp_horizontal_form_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scroll_current_selection_form: JV = a1
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0scroll_current_selection_form(), vl_0scroll_current_selection_form)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process_temp_horizontal_form(c, JR.getf(c, jt, JFld.ff_0scroll_current_selection_form())?)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0scroll_current_selection_form())?, JFld.ff_0processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    c.n

