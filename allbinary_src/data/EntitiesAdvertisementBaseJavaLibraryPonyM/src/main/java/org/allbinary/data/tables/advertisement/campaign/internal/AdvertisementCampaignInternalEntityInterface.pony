// Generated Code Do Not Modify

//@class JcAdvertisementCampaignInternalEntityInterface interface Jzjczadvertisementzcampaignzinternalzentityzinterface
//@t c"jclass"(a"JcAdvertisementCampaignInternalEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.advertisement.campaign.internal"a"interface")
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntityInterface"a"i"a"jm_delete"[a"l_value"][c"abstract"(a"JcAdvertisementCampaignInternalEntityInterface.delete")])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntityInterface"a"i"a"jm_insert"[a"l_values"][c"abstract"(a"JcAdvertisementCampaignInternalEntityInterface.insert")])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntityInterface"a"i"a"jm_update"[a"l_updatedValues"][c"abstract"(a"JcAdvertisementCampaignInternalEntityInterface.update")])
//@sel 1xjm_0delete jm_delete 1
//@sel 1xjm_0insert jm_insert 1
//@sel 1xjm_0update jm_update 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0delete jm_delete/1
//@mi i1xjm_0insert jm_insert/1
//@mi i1xjm_0update jm_update/1
primitive Jzjczadvertisementzcampaignzinternalzentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementCampaignInternalEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0delete() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n1xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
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
  fun i1xjm_0delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementCampaignInternalEntityInterface.delete")? end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementCampaignInternalEntityInterface.insert")? end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0updated_values: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementCampaignInternalEntityInterface.update")? end
    c.n

