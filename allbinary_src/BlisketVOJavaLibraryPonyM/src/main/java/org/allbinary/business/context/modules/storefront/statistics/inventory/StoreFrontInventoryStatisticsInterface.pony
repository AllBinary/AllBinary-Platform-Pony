// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatisticsInterface interface Jzjczstorezfrontzinventoryzstatisticszinterface
//@t c"jclass"(a"JcStoreFrontInventoryStatisticsInterface"a"JObject"[a"JcTableMappingInterface"][][]a"org.allbinary.business.context.modules.storefront.statistics.inventory"a"interface")
//@t c"jmethod"(a"JcStoreFrontInventoryStatisticsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreFrontInventoryStatisticsInterface"a"i"a"jm_getNumber"[][c"abstract"(a"JcStoreFrontInventoryStatisticsInterface.getNumber")])
//@t c"jmethod"(a"JcStoreFrontInventoryStatisticsInterface"a"i"a"jm_getTotal"[][c"abstract"(a"JcStoreFrontInventoryStatisticsInterface.getTotal")])
//@sel 0xjm_0get_number jm_getNumber 0
//@sel 0xjm_0get_total jm_getTotal 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_number jm_getNumber/0
//@mi i0xjm_0get_total jm_getTotal/0
primitive Jzjczstorezfrontzinventoryzstatisticszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontInventoryStatisticsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_number() => true
    | JSel.n0xjm_0get_total() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_number() => i0xjm_0get_number(c, t)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getNumber/0" => i0xjm_0get_number(c, t)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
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
  fun i0xjm_0get_number(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontInventoryStatisticsInterface.getNumber")? end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontInventoryStatisticsInterface.getTotal")? end
    c.n

