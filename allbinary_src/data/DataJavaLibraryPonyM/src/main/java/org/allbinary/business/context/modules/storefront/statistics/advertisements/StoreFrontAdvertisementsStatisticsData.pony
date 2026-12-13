// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatisticsData class Jzjczstorezfrontzadvertisementszstatisticszdata
//@t c"jclass"(a"JcStoreFrontAdvertisementsStatisticsData"a"JObject"[][c"="(a"f_NAME"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.context.modules.storefront.statistics.advertisements"a"class")
//@t c"jmethod"(a"JcStoreFrontAdvertisementsStatisticsData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStoreFrontAdvertisementsStatisticsData"a"instance")c"new"(a"JcStoreFrontAdvertisementsStatisticsData"[]))])
//@t c"jmethod"(a"JcStoreFrontAdvertisementsStatisticsData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStoreFrontAdvertisementsStatisticsData"a"instance"))])
//@t c"jmethod"(a"JcStoreFrontAdvertisementsStatisticsData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStoreFrontAdvertisementsStatisticsData"a"jinit_JcStoreFrontAdvertisementsStatisticsData"[]a"false"))])
//@t c"jmethod"(a"JcStoreFrontAdvertisementsStatisticsData"a"i"a"jinit_JcStoreFrontAdvertisementsStatisticsData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME")])
//@sel 0xjinit_0_jc_store_front_advertisements_statistics_data jinit_JcStoreFrontAdvertisementsStatisticsData 0
//@fld f_0_n_a_m_e f_NAME
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_store_front_advertisements_statistics_data jinit_JcStoreFrontAdvertisementsStatisticsData/0
//@sf fxinstance 0
primitive Jzjczstorezfrontzadvertisementszstatisticszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontAdvertisementsStatisticsData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_store_front_advertisements_statistics_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_store_front_advertisements_statistics_data() => i0xjinit_0_jc_store_front_advertisements_statistics_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreFrontAdvertisementsStatisticsData/0" => i0xjinit_0_jc_store_front_advertisements_statistics_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstorezfrontzadvertisementszstatisticszdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstorezfrontzadvertisementszstatisticszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstorezfrontzadvertisementszstatisticszdata.jd(c)?, false)?; Jzjczstorezfrontzadvertisementszstatisticszdata.i0xjinit_0_jc_store_front_advertisements_statistics_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_store_front_advertisements_statistics_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"))?
    c.n

