// Generated Code Do Not Modify

//@class JcTagHelper class Jzjcztagzhelper
//@t c"jclass"(a"JcTagHelper"a"JObject"[a"JcTagHelperInterface"][c"="(a"f_commonStrings"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcTagHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTagHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTagHelper"a"jinit_JcTagHelper"[]a"false"))])
//@t c"jmethod"(a"JcTagHelper"a"i"a"jinit_JcTagHelper"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@sel 0xjinit_0_jc_tag_helper jinit_JcTagHelper 0
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_tag_helper jinit_JcTagHelper/0
primitive Jzjcztagzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTagHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tag_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tag_helper() => i0xjinit_0_jc_tag_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTagHelper/0" => i0xjinit_0_jc_tag_helper(c, t)?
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
    if true then return (Jzjcztagzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztagzhelper.jd(c)?, false)?; Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tag_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n

