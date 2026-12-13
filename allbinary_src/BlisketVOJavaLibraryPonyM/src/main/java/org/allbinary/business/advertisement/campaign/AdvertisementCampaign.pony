// Generated Code Do Not Modify

//@class JcAdvertisementCampaign class Jzjczadvertisementzcampaign
//@t c"jclass"(a"JcAdvertisementCampaign"a"JObject"[a"JcAdvertisementCampaignInterface"][c"="(a"f_hashMap"a"null")][]a"org.allbinary.business.advertisement.campaign"a"class")
//@t c"jmethod"(a"JcAdvertisementCampaign"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementCampaign"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcAdvertisementCampaign"a"jinit_JcAdvertisementCampaign"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcAdvertisementCampaign"a"i"a"jinit_JcAdvertisementCampaign"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_hashMap")a"l_hashMap")])
//@t c"jmethod"(a"JcAdvertisementCampaign"a"i"a"jm_getComponent"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAdvertisementCampaign"a"i"a"jm_getName"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[c"fld"(c"scall"(a"JcAdvertisementCampaignData"a"jm_getInstance"[])a"f_NAME")]))])
//@t c"jmethod"(a"JcAdvertisementCampaign"a"i"a"jm_setComponentName"[a"l_name"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_put"[c"sf"(a"JcDynamicObjectData"a"NAME")a"l_name"]))])
//@t c"jmethod"(a"JcAdvertisementCampaign"a"i"a"jm_setName"[a"l_name"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_put"[c"fld"(c"scall"(a"JcAdvertisementCampaignData"a"jm_getInstance"[])a"f_NAME")a"l_name"]))])
//@t c"jmethod"(a"JcAdvertisementCampaign"a"i"a"jm_search"[a"l_advertisementSearchInterface"][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_advertisement_campaign jinit_JcAdvertisementCampaign 1
//@sel 0xjm_0get_component jm_getComponent 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_component_name jm_setComponentName 1
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0search jm_search 1
//@fld f_0hash_map f_hashMap
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_advertisement_campaign jinit_JcAdvertisementCampaign/1
//@mi i0xjm_0get_component jm_getComponent/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_component_name jm_setComponentName/1
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0search jm_search/1
primitive Jzjczadvertisementzcampaign is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementCampaign")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_advertisement_campaign() => true
    | JSel.n0xjm_0get_component() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_component_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0search() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_advertisement_campaign() => i1xjinit_0_jc_advertisement_campaign(c, t, a(0)?)?
    | JSel.n0xjm_0get_component() => i0xjm_0get_component(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_component_name() => i1xjm_0set_component_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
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
    | "jinit_JcAdvertisementCampaign/1" => i1xjinit_0_jc_advertisement_campaign(c, t, a(0)?)?
    | "jm_getComponent/0" => i0xjm_0get_component(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setComponentName/1" => i1xjm_0set_component_name(c, t, a(0)?)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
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
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczadvertisementzcampaign.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczadvertisementzcampaign.jd(c)?, false)?; Jzjczadvertisementzcampaign.i1xjinit_0_jc_advertisement_campaign(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_advertisement_campaign(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0hash_map(), vl_0hash_map)?
    c.n
  fun i0xjm_0get_component(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JR.getf(c, Jzjczadvertisementzcampaignzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)? end
    c.n
  fun i1xjm_0set_component_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JR.sget(c, Jzjczdynamiczobjectzdata.jd(c)?, Jzjczdynamiczobjectzdata.fx_n_a_m_e(), true)?, vl_0name)?
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JR.getf(c, Jzjczadvertisementzcampaignzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0name)?
    c.n
  fun i1xjm_0search(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advertisement_search_interface: JV = a1
    if true then return c.n end
    c.n

