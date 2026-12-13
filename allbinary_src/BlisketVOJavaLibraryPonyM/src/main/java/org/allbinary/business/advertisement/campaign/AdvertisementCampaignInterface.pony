// Generated Code Do Not Modify

//@class JcAdvertisementCampaignInterface interface Jzjczadvertisementzcampaignzinterface
//@t c"jclass"(a"JcAdvertisementCampaignInterface"a"JObject"[][][]a"org.allbinary.business.advertisement.campaign"a"interface")
//@t c"jmethod"(a"JcAdvertisementCampaignInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementCampaignInterface"a"i"a"jm_getName"[][c"abstract"(a"JcAdvertisementCampaignInterface.getName")])
//@t c"jmethod"(a"JcAdvertisementCampaignInterface"a"i"a"jm_getComponent"[][c"abstract"(a"JcAdvertisementCampaignInterface.getComponent")])
//@t c"jmethod"(a"JcAdvertisementCampaignInterface"a"i"a"jm_setName"[a"l_name"][c"abstract"(a"JcAdvertisementCampaignInterface.setName")])
//@t c"jmethod"(a"JcAdvertisementCampaignInterface"a"i"a"jm_setComponentName"[a"l_name"][c"abstract"(a"JcAdvertisementCampaignInterface.setComponentName")])
//@t c"jmethod"(a"JcAdvertisementCampaignInterface"a"i"a"jm_search"[a"l_advertisementSearchInterface"][c"abstract"(a"JcAdvertisementCampaignInterface.search")])
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_component jm_getComponent 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0set_component_name jm_setComponentName 1
//@sel 1xjm_0search jm_search 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_component jm_getComponent/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0set_component_name jm_setComponentName/1
//@mi i1xjm_0search jm_search/1
primitive Jzjczadvertisementzcampaignzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementCampaignInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_component() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0set_component_name() => true
    | JSel.n1xjm_0search() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_component() => i0xjm_0get_component(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_component_name() => i1xjm_0set_component_name(c, t, a(0)?)?
    | JSel.n1xjm_0search() => i1xjm_0search(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getComponent/0" => i0xjm_0get_component(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_setComponentName/1" => i1xjm_0set_component_name(c, t, a(0)?)?
    | "jm_search/1" => i1xjm_0search(c, t, a(0)?)?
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
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementCampaignInterface.getName")? end
    c.n
  fun i0xjm_0get_component(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementCampaignInterface.getComponent")? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementCampaignInterface.setName")? end
    c.n
  fun i1xjm_0set_component_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementCampaignInterface.setComponentName")? end
    c.n
  fun i1xjm_0search(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advertisement_search_interface: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementCampaignInterface.search")? end
    c.n

