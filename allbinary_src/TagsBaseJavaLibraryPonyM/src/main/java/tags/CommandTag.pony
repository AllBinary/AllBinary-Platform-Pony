// Generated Code Do Not Modify

//@class JcCommandTag class Jzjczcommandztag
//@t c"jclass"(a"JcCommandTag"a"JcCustomTagSupport"[][c"="(a"f_tagStrings_CommandTag"a"null")c"="(a"f_command"a"null")][]a"tags"a"class")
//@t c"jmethod"(a"JcCommandTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomTagSupport"a"jclinit"[]))])
//@t c"jmethod"(a"JcCommandTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCommandTag"a"jinit_JcCommandTag"[]a"false"))])
//@t c"jmethod"(a"JcCommandTag"a"i"a"jinit_JcCommandTag"[][a"nop"c"do"(c"nv"(a"this"a"JcCustomTagSupport"a"jinit_JcCustomTagSupport"[]))c"set"(c"fld"(a"this"a"f_tagStrings_CommandTag")c"scall"(a"JcTagStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCommandTag"a"i"a"jm_setCommand"[a"l_command"][a"nop"c"set"(c"fld"(a"this"a"f_command")a"l_command")])
//@t c"jmethod"(a"JcCommandTag"a"i"a"jm_getCommand"[][a"nop"c"ret"(c"fld"(a"this"a"f_command"))])
//@sel 0xjinit_0_jc_command_tag jinit_JcCommandTag 0
//@sel 1xjm_0set_command jm_setCommand 1
//@sel 0xjm_0get_command jm_getCommand 0
//@fld f_0tag_strings_0_command_tag f_tagStrings_CommandTag
//@fld f_0command f_command
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_command_tag jinit_JcCommandTag/0
//@mi i1xjm_0set_command jm_setCommand/1
//@mi i0xjm_0get_command jm_getCommand/0
primitive Jzjczcommandztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommandTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_command_tag() => true
    | JSel.n1xjm_0set_command() => true
    | JSel.n0xjm_0get_command() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_command_tag() => i0xjinit_0_jc_command_tag(c, t)?
    | JSel.n1xjm_0set_command() => i1xjm_0set_command(c, t, a(0)?)?
    | JSel.n0xjm_0get_command() => i0xjm_0get_command(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCommandTag/0" => i0xjinit_0_jc_command_tag(c, t)?
    | "jm_setCommand/1" => i1xjm_0set_command(c, t, a(0)?)?
    | "jm_getCommand/0" => i0xjm_0get_command(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcustomztagzsupport.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcommandztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcommandztag.jd(c)?, false)?; Jzjczcommandztag.i0xjinit_0_jc_command_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_command_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcustomztagzsupport.i0xjinit_0_jc_custom_tag_support(c, jt)?
    JR.setf(c, jt, JFld.ff_0tag_strings_0_command_tag(), Jzjcztagzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    JR.setf(c, jt, JFld.ff_0command(), vl_0command)?
    c.n
  fun i0xjm_0get_command(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0command())? end
    c.n

