// Generated Code Do Not Modify

//@class JcItemFactoryUnused class Jzjczitemzfactoryzunused
//@t c"jclass"(a"JcItemFactoryUnused"a"JObject"[][][]a"org.allbinary.business.user.commerce.inventory.item"a"class")
//@t c"jmethod"(a"JcItemFactoryUnused"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcItemFactoryUnused"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcItemFactoryUnused"a"jinit_JcItemFactoryUnused"[]a"false"))])
//@t c"jmethod"(a"JcItemFactoryUnused"a"i"a"jinit_JcItemFactoryUnused"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcItemFactoryUnused"a"s"a"jm_getInstance"[a"l_hashMap"][c"ret"(c"overload"(c"static"(a"JcItemFactoryUnused")[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcHashMap"][a"L:JcHttpServletRequest"]][a"l_hashMap"]))])
//@t c"jmethod"(a"JcItemFactoryUnused"a"s"a"jm_getInstance__1"[a"l_hashMap"][a"nop"c"ret"(c"new"(a"JcItem"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcItemFactoryUnused"a"s"a"jm_getInstance__2"[a"l_request"][a"nop"c"ret"(c"new"(a"JcItem"[c"send"(c"new"(a"JcRequestParams"[a"l_request"])a"jm_toHashMap"[])]))])
//@sel 0xjinit_0_jc_item_factory_unused jinit_JcItemFactoryUnused 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@ms s1xjm_0get_instance_0_01 jm_getInstance__1/1
//@ms s1xjm_0get_instance_0_02 jm_getInstance__2/1
//@mi i0xjinit_0_jc_item_factory_unused jinit_JcItemFactoryUnused/0
primitive Jzjczitemzfactoryzunused is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcItemFactoryUnused")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_item_factory_unused() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_item_factory_unused() => i0xjinit_0_jc_item_factory_unused(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    | "jm_getInstance__1/1" => s1xjm_0get_instance_0_01(c, a(0)?)?
    | "jm_getInstance__2/1" => s1xjm_0get_instance_0_02(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcItemFactoryUnused/0" => i0xjinit_0_jc_item_factory_unused(c, t)?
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
    if true then return (Jzjczitemzfactoryzunused.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczitemzfactoryzunused.jd(c)?, false)?; Jzjczitemzfactoryzunused.i0xjinit_0_jc_item_factory_unused(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_item_factory_unused(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; match JR.overloadpick(c, "jm_getInstance__1 jm_getInstance__2", "L:JcHashMap L:JcHttpServletRequest", [as JV: jo1])? | 1 => Jzjczitemzfactoryzunused.s1xjm_0get_instance_0_01(c, jo1)? | 2 => Jzjczitemzfactoryzunused.s1xjm_0get_instance_0_02(c, jo1)? else c.n end) end
    c.n
  fun s1xjm_0get_instance_0_01(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczitem.s1xjnew(c, vl_0hash_map)? end
    c.n
  fun s1xjm_0get_instance_0_02(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczitem.s1xjnew(c, JSel.z0xjm_0to_hash_map(c, Jzjczrequestzparams.s1xjnew(c, vl_0request)?)?)? end
    c.n

