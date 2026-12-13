// Generated Code Do Not Modify

//@class JcHtmlPostForm class Jzjczhtmlzpostzform
//@t c"jclass"(a"JcHtmlPostForm"a"JcHtmlForm"[][][]a"org.allbinary.logic.visual.dhtml.html"a"class")
//@t c"jmethod"(a"JcHtmlPostForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHtmlForm"a"jclinit"[]))])
//@t c"jmethod"(a"JcHtmlPostForm"a"s"a"jnew"[a"l_action"][c"ret"(c"alloc"(a"JcHtmlPostForm"a"jinit_JcHtmlPostForm"[a"l_action"]a"false"))])
//@t c"jmethod"(a"JcHtmlPostForm"a"i"a"jinit_JcHtmlPostForm"[a"l_action"][a"nop"c"do"(c"nv"(a"this"a"JcHtmlForm"a"jinit_JcHtmlForm"[a"l_action"]))c"do"(c"send"(a"this"a"jm_setPost"[]))])
//@sel 1xjinit_0_jc_html_post_form jinit_JcHtmlPostForm 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_html_post_form jinit_JcHtmlPostForm/1
primitive Jzjczhtmlzpostzform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlPostForm")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_html_post_form() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_html_post_form() => i1xjinit_0_jc_html_post_form(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlPostForm/1" => i1xjinit_0_jc_html_post_form(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhtmlzform.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0action: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0action; Jzjczhtmlzpostzform.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhtmlzpostzform.jd(c)?, false)?; Jzjczhtmlzpostzform.i1xjinit_0_jc_html_post_form(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_html_post_form(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action: JV = a1
    Jzjczhtmlzform.i1xjinit_0_jc_html_form(c, jt, vl_0action)?
    JSel.z0xjm_0set_post(c, jt)?
    c.n

