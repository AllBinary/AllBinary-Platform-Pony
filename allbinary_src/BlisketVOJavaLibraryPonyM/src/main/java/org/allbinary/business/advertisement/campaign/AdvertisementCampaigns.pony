// Generated Code Do Not Modify

//@class JcAdvertisementCampaigns class Jzjczadvertisementzcampaigns
//@t c"jclass"(a"JcAdvertisementCampaigns"a"JObject"[a"JcAdvertisementCampaignsInterface"][c"="(a"f_advertisementsVector"a"null")][]a"org.allbinary.business.advertisement.campaign"a"class")
//@t c"jmethod"(a"JcAdvertisementCampaigns"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementCampaigns"a"s"a"jnew"[a"l_vector"][c"ret"(c"alloc"(a"JcAdvertisementCampaigns"a"jinit_JcAdvertisementCampaigns"[a"l_vector"]a"false"))])
//@t c"jmethod"(a"JcAdvertisementCampaigns"a"i"a"jinit_JcAdvertisementCampaigns"[a"l_vector"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_advertisementsVector")c"fld"(a"this"a"f_advertisementsVector"))])
//@t c"jmethod"(a"JcAdvertisementCampaigns"a"i"a"jm_add"[a"l_advertisementInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_advertisementsVector")a"jm_add"[a"l_advertisementInterface"]))])
//@t c"jmethod"(a"JcAdvertisementCampaigns"a"i"a"jm_get"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_advertisementsVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcAdvertisementCampaigns"a"i"a"jm_size"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_advertisementsVector")a"jm_size"[]))])
//@t c"jmethod"(a"JcAdvertisementCampaigns"a"i"a"jm_isEnabled"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcAdvertisementCampaigns"a"i"a"jm_search"[a"l_advertisementSearchInterface"][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_advertisement_campaigns jinit_JcAdvertisementCampaigns 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0get jm_get 1
//@sel 0xjm_0size jm_size 0
//@sel 0xjm_0is_enabled jm_isEnabled 0
//@sel 1xjm_0search jm_search 1
//@fld f_0advertisements_vector f_advertisementsVector
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_advertisement_campaigns jinit_JcAdvertisementCampaigns/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0get jm_get/1
//@mi i0xjm_0size jm_size/0
//@mi i0xjm_0is_enabled jm_isEnabled/0
//@mi i1xjm_0search jm_search/1
primitive Jzjczadvertisementzcampaigns is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementCampaigns")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_advertisement_campaigns() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0get() => true
    | JSel.n0xjm_0size() => true
    | JSel.n0xjm_0is_enabled() => true
    | JSel.n1xjm_0search() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_advertisement_campaigns() => i1xjinit_0_jc_advertisement_campaigns(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n0xjm_0size() => i0xjm_0size(c, t)?
    | JSel.n0xjm_0is_enabled() => i0xjm_0is_enabled(c, t)?
    | JSel.n1xjm_0search() => i1xjm_0search(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdvertisementCampaigns/1" => i1xjinit_0_jc_advertisement_campaigns(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_size/0" => i0xjm_0size(c, t)?
    | "jm_isEnabled/0" => i0xjm_0is_enabled(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0vector; Jzjczadvertisementzcampaigns.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczadvertisementzcampaigns.jd(c)?, false)?; Jzjczadvertisementzcampaigns.i1xjinit_0_jc_advertisement_campaigns(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_advertisement_campaigns(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0advertisements_vector(), JR.getf(c, jt, JFld.ff_0advertisements_vector())?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advertisement_interface: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0advertisements_vector())?, vl_0advertisement_interface)?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0advertisements_vector())?, vl_0index)? end
    c.n
  fun i0xjm_0size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0advertisements_vector())?)? end
    c.n
  fun i0xjm_0is_enabled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i1xjm_0search(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advertisement_search_interface: JV = a1
    if true then return c.n end
    c.n

