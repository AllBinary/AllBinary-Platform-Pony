// Generated Code Do Not Modify

//@class JcAdvertisementCampaignsInterface interface Jzjczadvertisementzcampaignszinterface
//@t c"jclass"(a"JcAdvertisementCampaignsInterface"a"JObject"[][][]a"org.allbinary.business.advertisement.campaign"a"interface")
//@t c"jmethod"(a"JcAdvertisementCampaignsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementCampaignsInterface"a"i"a"jm_add"[a"l_advertisementInterface"][c"abstract"(a"JcAdvertisementCampaignsInterface.add")])
//@t c"jmethod"(a"JcAdvertisementCampaignsInterface"a"i"a"jm_get"[a"l_index"][c"abstract"(a"JcAdvertisementCampaignsInterface.get")])
//@t c"jmethod"(a"JcAdvertisementCampaignsInterface"a"i"a"jm_size"[][c"abstract"(a"JcAdvertisementCampaignsInterface.size")])
//@t c"jmethod"(a"JcAdvertisementCampaignsInterface"a"i"a"jm_isEnabled"[][c"abstract"(a"JcAdvertisementCampaignsInterface.isEnabled")])
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0get jm_get 1
//@sel 0xjm_0size jm_size 0
//@sel 0xjm_0is_enabled jm_isEnabled 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0get jm_get/1
//@mi i0xjm_0size jm_size/0
//@mi i0xjm_0is_enabled jm_isEnabled/0
primitive Jzjczadvertisementzcampaignszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementCampaignsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0get() => true
    | JSel.n0xjm_0size() => true
    | JSel.n0xjm_0is_enabled() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n0xjm_0size() => i0xjm_0size(c, t)?
    | JSel.n0xjm_0is_enabled() => i0xjm_0is_enabled(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_size/0" => i0xjm_0size(c, t)?
    | "jm_isEnabled/0" => i0xjm_0is_enabled(c, t)?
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
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advertisement_interface: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementCampaignsInterface.add")? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementCampaignsInterface.get")? end
    c.n
  fun i0xjm_0size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementCampaignsInterface.size")? end
    c.n
  fun i0xjm_0is_enabled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementCampaignsInterface.isEnabled")? end
    c.n

