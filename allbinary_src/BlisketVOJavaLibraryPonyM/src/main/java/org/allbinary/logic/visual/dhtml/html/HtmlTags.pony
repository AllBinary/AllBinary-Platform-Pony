// Generated Code Do Not Modify

//@class JcHtmlTags class Jzjczhtmlztags
//@t c"jclass"(a"JcHtmlTags"a"JObject"[][c"="(a"f_htmlTagVector"a"null")][]a"org.allbinary.logic.visual.dhtml.html"a"class")
//@t c"jmethod"(a"JcHtmlTags"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHtmlTags"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHtmlTags"a"jinit_JcHtmlTags"[]a"false"))])
//@t c"jmethod"(a"JcHtmlTags"a"i"a"jinit_JcHtmlTags"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_htmlTagVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcHtmlTags"a"i"a"jm_get"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_htmlTagVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcHtmlTags"a"i"a"jm_add"[a"l_htmlTag"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_htmlTagVector")a"jm_add"[a"l_htmlTag"]))])
//@t c"jmethod"(a"JcHtmlTags"a"i"a"jm_size"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_htmlTagVector")a"jm_size"[]))])
//@sel 0xjinit_0_jc_html_tags jinit_JcHtmlTags 0
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0size jm_size 0
//@fld f_0html_tag_vector f_htmlTagVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_html_tags jinit_JcHtmlTags/0
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0size jm_size/0
primitive Jzjczhtmlztags is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlTags")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_html_tags() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0size() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_html_tags() => i0xjinit_0_jc_html_tags(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0size() => i0xjm_0size(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlTags/0" => i0xjinit_0_jc_html_tags(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_size/0" => i0xjm_0size(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhtmlztags.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhtmlztags.jd(c)?, false)?; Jzjczhtmlztags.i0xjinit_0_jc_html_tags(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_html_tags(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0html_tag_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0html_tag_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0html_tag: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0html_tag_vector())?, vl_0html_tag)?
    c.n
  fun i0xjm_0size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0html_tag_vector())?)? end
    c.n

