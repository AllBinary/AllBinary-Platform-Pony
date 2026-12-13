// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatistics class Jzjczstorezfrontzadvertisementszstatistics
//@t c"jclass"(a"JcStoreFrontAdvertisementsStatistics"a"JObject"[a"JcStoreFrontAdvertisementsStatisticsInterface"][][]a"org.allbinary.business.context.modules.storefront.statistics.advertisements"a"class")
//@t c"jmethod"(a"JcStoreFrontAdvertisementsStatistics"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreFrontAdvertisementsStatistics"a"s"a"jnew"[a"l_storeFrontInterface"][c"ret"(c"alloc"(a"JcStoreFrontAdvertisementsStatistics"a"jinit_JcStoreFrontAdvertisementsStatistics"[a"l_storeFrontInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreFrontAdvertisementsStatistics"a"i"a"jinit_JcStoreFrontAdvertisementsStatistics"[a"l_storeFrontInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcStoreFrontAdvertisementsStatistics"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcStoreFrontAdvertisementsStatistics"a"i"a"jm_toVector"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcStoreFrontAdvertisementsStatistics"a"i"a"jm_getKey"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_store_front_advertisements_statistics jinit_JcStoreFrontAdvertisementsStatistics 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0get_key jm_getKey 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_front_advertisements_statistics jinit_JcStoreFrontAdvertisementsStatistics/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0get_key jm_getKey/0
primitive Jzjczstorezfrontzadvertisementszstatistics is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontAdvertisementsStatistics")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_front_advertisements_statistics() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0get_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_front_advertisements_statistics() => i1xjinit_0_jc_store_front_advertisements_statistics(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreFrontAdvertisementsStatistics/1" => i1xjinit_0_jc_store_front_advertisements_statistics(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_front_interface; Jzjczstorezfrontzadvertisementszstatistics.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezfrontzadvertisementszstatistics.jd(c)?, false)?; Jzjczstorezfrontzadvertisementszstatistics.i1xjinit_0_jc_store_front_advertisements_statistics(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_front_advertisements_statistics(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

