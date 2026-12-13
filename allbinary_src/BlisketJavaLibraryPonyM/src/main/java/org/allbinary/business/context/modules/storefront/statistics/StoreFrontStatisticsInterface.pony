// Generated Code Do Not Modify

//@class JcStoreFrontStatisticsInterface interface Jzjczstorezfrontzstatisticszinterface
//@t c"jclass"(a"JcStoreFrontStatisticsInterface"a"JObject"[][][]a"org.allbinary.business.context.modules.storefront.statistics"a"interface")
//@t c"jmethod"(a"JcStoreFrontStatisticsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreFrontStatisticsInterface"a"i"a"jm_getAdvertisements"[][c"abstract"(a"JcStoreFrontStatisticsInterface.getAdvertisements")])
//@t c"jmethod"(a"JcStoreFrontStatisticsInterface"a"i"a"jm_getUsers"[][c"abstract"(a"JcStoreFrontStatisticsInterface.getUsers")])
//@t c"jmethod"(a"JcStoreFrontStatisticsInterface"a"i"a"jm_getInventory"[][c"abstract"(a"JcStoreFrontStatisticsInterface.getInventory")])
//@t c"jmethod"(a"JcStoreFrontStatisticsInterface"a"i"a"jm_getOrders"[][c"abstract"(a"JcStoreFrontStatisticsInterface.getOrders")])
//@sel 0xjm_0get_advertisements jm_getAdvertisements 0
//@sel 0xjm_0get_users jm_getUsers 0
//@sel 0xjm_0get_inventory jm_getInventory 0
//@sel 0xjm_0get_orders jm_getOrders 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_advertisements jm_getAdvertisements/0
//@mi i0xjm_0get_users jm_getUsers/0
//@mi i0xjm_0get_inventory jm_getInventory/0
//@mi i0xjm_0get_orders jm_getOrders/0
primitive Jzjczstorezfrontzstatisticszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontStatisticsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_advertisements() => true
    | JSel.n0xjm_0get_users() => true
    | JSel.n0xjm_0get_inventory() => true
    | JSel.n0xjm_0get_orders() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_advertisements() => i0xjm_0get_advertisements(c, t)?
    | JSel.n0xjm_0get_users() => i0xjm_0get_users(c, t)?
    | JSel.n0xjm_0get_inventory() => i0xjm_0get_inventory(c, t)?
    | JSel.n0xjm_0get_orders() => i0xjm_0get_orders(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getAdvertisements/0" => i0xjm_0get_advertisements(c, t)?
    | "jm_getUsers/0" => i0xjm_0get_users(c, t)?
    | "jm_getInventory/0" => i0xjm_0get_inventory(c, t)?
    | "jm_getOrders/0" => i0xjm_0get_orders(c, t)?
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
  fun i0xjm_0get_advertisements(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontStatisticsInterface.getAdvertisements")? end
    c.n
  fun i0xjm_0get_users(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontStatisticsInterface.getUsers")? end
    c.n
  fun i0xjm_0get_inventory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontStatisticsInterface.getInventory")? end
    c.n
  fun i0xjm_0get_orders(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontStatisticsInterface.getOrders")? end
    c.n

