// Generated Code Do Not Modify

//@class JcTagHelperFactory class Jzjcztagzhelperzfactory
//@t c"jclass"(a"JcTagHelperFactory"a"JObject"[a"JcTagHelperFactoryInterface"][c"="(a"f_commonStrings"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcTagHelperFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTagHelperFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTagHelperFactory"a"jinit_JcTagHelperFactory"[]a"false"))])
//@t c"jmethod"(a"JcTagHelperFactory"a"i"a"jinit_JcTagHelperFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTagHelperFactory"a"i"a"jm_getInstance"[a"l_hashMap"a"l_pageContext"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_tag_helper_factory jinit_JcTagHelperFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_tag_helper_factory jinit_JcTagHelperFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
primitive Jzjcztagzhelperzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTagHelperFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tag_helper_factory() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tag_helper_factory() => i0xjinit_0_jc_tag_helper_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTagHelperFactory/0" => i0xjinit_0_jc_tag_helper_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjcztagzhelperzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztagzhelperzfactory.jd(c)?, false)?; Jzjcztagzhelperzfactory.i0xjinit_0_jc_tag_helper_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tag_helper_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

