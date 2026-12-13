// Generated Code Do Not Modify

//@class JcCommandTextItem class Jzjczcommandztextzitem
//@t c"jclass"(a"JcCommandTextItem"a"JcABTextItem"[][c"="(a"f_command"a"null")][]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcCommandTextItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABTextItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcCommandTextItem"a"s"a"jnew"[a"l_command"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcCommandTextItem"a"jinit_JcCommandTextItem"[a"l_command"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcCommandTextItem"a"i"a"jinit_JcCommandTextItem"[a"l_command"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcABTextItem"a"jinit_JcABTextItem"[c"send"(a"l_command"a"jm_getLabel"[])a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_command")a"l_command")])
//@t c"jmethod"(a"JcCommandTextItem"a"i"a"jm_isFocusable"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcCommandTextItem"a"i"a"jm_getCommand"[][a"nop"c"ret"(c"fld"(a"this"a"f_command"))])
//@sel 5xjinit_0_jc_command_text_item jinit_JcCommandTextItem 5
//@sel 0xjm_0is_focusable jm_isFocusable 0
//@sel 0xjm_0get_command jm_getCommand 0
//@fld f_0command f_command
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_command_text_item jinit_JcCommandTextItem/5
//@mi i0xjm_0is_focusable jm_isFocusable/0
//@mi i0xjm_0get_command jm_getCommand/0
primitive Jzjczcommandztextzitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommandTextItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_command_text_item() => true
    | JSel.n0xjm_0is_focusable() => true
    | JSel.n0xjm_0get_command() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_command_text_item() => i5xjinit_0_jc_command_text_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0is_focusable() => i0xjm_0is_focusable(c, t)?
    | JSel.n0xjm_0get_command() => i0xjm_0get_command(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCommandTextItem/5" => i5xjinit_0_jc_command_text_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_isFocusable/0" => i0xjm_0is_focusable(c, t)?
    | "jm_getCommand/0" => i0xjm_0get_command(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbztextzitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0layout: JV = a2
    var vl_0alt_text: JV = a3
    var vl_0background_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command; let jo2 = vl_0layout; let jo3 = vl_0alt_text; let jo4 = vl_0background_basic_color; let jo5 = vl_0foreground_basic_color; Jzjczcommandztextzitem.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczcommandztextzitem.jd(c)?, false)?; Jzjczcommandztextzitem.i5xjinit_0_jc_command_text_item(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_command_text_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0layout: JV = a2
    var vl_0alt_text: JV = a3
    var vl_0background_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    Jzjczazbztextzitem.i5xjinit_0_jc_a_b_text_item(c, jt, JSel.z0xjm_0get_label(c, vl_0command)?, vl_0layout, vl_0alt_text, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0command(), vl_0command)?
    c.n
  fun i0xjm_0is_focusable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_command(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0command())? end
    c.n

