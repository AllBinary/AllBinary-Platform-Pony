// Generated Code Do Not Modify

//@class JcCustomTagSupport class Jzjczcustomztagzsupport
//@t c"jclass"(a"JcCustomTagSupport"a"JcTagSupport"[][c"="(a"f_commonStrings"a"null")c"="(a"f_tagStrings"a"null")][]a"tags"a"class")
//@t c"jmethod"(a"JcCustomTagSupport"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagSupport"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomTagSupport"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCustomTagSupport"a"jinit_JcCustomTagSupport"[]a"false"))])
//@t c"jmethod"(a"JcCustomTagSupport"a"i"a"jinit_JcCustomTagSupport"[][c"do"(c"nv"(a"this"a"JcTagSupport"a"jinit_JcTagSupport"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tagStrings")c"scall"(a"JcTagStrings"a"jm_getInstance"[]))])
//@sel 0xjinit_0_jc_custom_tag_support jinit_JcCustomTagSupport 0
//@fld f_0common_strings f_commonStrings
//@fld f_0tag_strings f_tagStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_custom_tag_support jinit_JcCustomTagSupport/0
primitive Jzjczcustomztagzsupport is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomTagSupport")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_custom_tag_support() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_custom_tag_support() => i0xjinit_0_jc_custom_tag_support(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomTagSupport/0" => i0xjinit_0_jc_custom_tag_support(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztagzsupport.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcustomztagzsupport.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcustomztagzsupport.jd(c)?, false)?; Jzjczcustomztagzsupport.i0xjinit_0_jc_custom_tag_support(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_custom_tag_support(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztagzsupport.i0xjinit_0_jc_tag_support(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0tag_strings(), Jzjcztagzstrings.s0xjm_0get_instance(c)?)?
    c.n

