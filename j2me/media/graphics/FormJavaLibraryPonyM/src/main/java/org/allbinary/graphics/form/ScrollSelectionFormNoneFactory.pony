// Generated Code Do Not Modify

//@class JcScrollSelectionFormNoneFactory class Jzjczscrollzselectionzformznonezfactory
//@t c"jclass"(a"JcScrollSelectionFormNoneFactory"a"JObject"[][][]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcScrollSelectionFormNoneFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcScrollSelectionFormNoneFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScrollSelectionFormNoneFactory"a"jinit_JcScrollSelectionFormNoneFactory"[]a"false"))])
//@t c"jmethod"(a"JcScrollSelectionFormNoneFactory"a"i"a"jinit_JcScrollSelectionFormNoneFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcScrollSelectionFormNoneFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"scall"(a"JcScrollSelectionForm"a"jm_getNullScrollSelectionFormHorizontal"[]))])
//@sel 0xjinit_0_jc_scroll_selection_form_none_factory jinit_JcScrollSelectionFormNoneFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_scroll_selection_form_none_factory jinit_JcScrollSelectionFormNoneFactory/0
primitive Jzjczscrollzselectionzformznonezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScrollSelectionFormNoneFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_scroll_selection_form_none_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_scroll_selection_form_none_factory() => i0xjinit_0_jc_scroll_selection_form_none_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScrollSelectionFormNoneFactory/0" => i0xjinit_0_jc_scroll_selection_form_none_factory(c, t)?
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
    if true then return (Jzjczscrollzselectionzformznonezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscrollzselectionzformznonezfactory.jd(c)?, false)?; Jzjczscrollzselectionzformznonezfactory.i0xjinit_0_jc_scroll_selection_form_none_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_scroll_selection_form_none_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczscrollzselectionzform.s0xjm_0get_null_scroll_selection_form_horizontal(c)? end
    c.n

