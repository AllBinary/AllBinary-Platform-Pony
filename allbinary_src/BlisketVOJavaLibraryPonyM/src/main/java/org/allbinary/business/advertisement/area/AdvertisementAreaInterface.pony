// Generated Code Do Not Modify

//@class JcAdvertisementAreaInterface interface Jzjczadvertisementzareazinterface
//@t c"jclass"(a"JcAdvertisementAreaInterface"a"JObject"[][][]a"org.allbinary.business.advertisement.area"a"interface")
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"i"a"jm_getName"[][c"abstract"(a"JcAdvertisementAreaInterface.getName")])
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"i"a"jm_getStoreName"[][c"abstract"(a"JcAdvertisementAreaInterface.getStoreName")])
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"i"a"jm_getDescription"[][c"abstract"(a"JcAdvertisementAreaInterface.getDescription")])
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"i"a"jm_getConstraints"[][c"abstract"(a"JcAdvertisementAreaInterface.getConstraints")])
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"i"a"jm_getCampaign"[][c"abstract"(a"JcAdvertisementAreaInterface.getCampaign")])
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"i"a"jm_setName"[a"l_name"][c"abstract"(a"JcAdvertisementAreaInterface.setName")])
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"i"a"jm_setStoreName"[a"l_storeName"][c"abstract"(a"JcAdvertisementAreaInterface.setStoreName")])
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"i"a"jm_setDescription"[a"l_description"][c"abstract"(a"JcAdvertisementAreaInterface.setDescription")])
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"i"a"jm_setConstraints"[a"l_advertisementConstraintsInterface"][c"abstract"(a"JcAdvertisementAreaInterface.setConstraints")])
//@t c"jmethod"(a"JcAdvertisementAreaInterface"a"i"a"jm_setCampaign"[a"l_campaign"][c"abstract"(a"JcAdvertisementAreaInterface.setCampaign")])
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_store_name jm_getStoreName 0
//@sel 0xjm_0get_description jm_getDescription 0
//@sel 0xjm_0get_constraints jm_getConstraints 0
//@sel 0xjm_0get_campaign jm_getCampaign 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 1xjm_0set_description jm_setDescription 1
//@sel 1xjm_0set_constraints jm_setConstraints 1
//@sel 1xjm_0set_campaign jm_setCampaign 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_store_name jm_getStoreName/0
//@mi i0xjm_0get_description jm_getDescription/0
//@mi i0xjm_0get_constraints jm_getConstraints/0
//@mi i0xjm_0get_campaign jm_getCampaign/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i1xjm_0set_description jm_setDescription/1
//@mi i1xjm_0set_constraints jm_setConstraints/1
//@mi i1xjm_0set_campaign jm_setCampaign/1
primitive Jzjczadvertisementzareazinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementAreaInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_store_name() => true
    | JSel.n0xjm_0get_description() => true
    | JSel.n0xjm_0get_constraints() => true
    | JSel.n0xjm_0get_campaign() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n1xjm_0set_description() => true
    | JSel.n1xjm_0set_constraints() => true
    | JSel.n1xjm_0set_campaign() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_store_name() => i0xjm_0get_store_name(c, t)?
    | JSel.n0xjm_0get_description() => i0xjm_0get_description(c, t)?
    | JSel.n0xjm_0get_constraints() => i0xjm_0get_constraints(c, t)?
    | JSel.n0xjm_0get_campaign() => i0xjm_0get_campaign(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_description() => i1xjm_0set_description(c, t, a(0)?)?
    | JSel.n1xjm_0set_constraints() => i1xjm_0set_constraints(c, t, a(0)?)?
    | JSel.n1xjm_0set_campaign() => i1xjm_0set_campaign(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getStoreName/0" => i0xjm_0get_store_name(c, t)?
    | "jm_getDescription/0" => i0xjm_0get_description(c, t)?
    | "jm_getConstraints/0" => i0xjm_0get_constraints(c, t)?
    | "jm_getCampaign/0" => i0xjm_0get_campaign(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
    | "jm_setDescription/1" => i1xjm_0set_description(c, t, a(0)?)?
    | "jm_setConstraints/1" => i1xjm_0set_constraints(c, t, a(0)?)?
    | "jm_setCampaign/1" => i1xjm_0set_campaign(c, t, a(0)?)?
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
    if true then return JR.abstractm(c, "JcAdvertisementAreaInterface.getName")? end
    c.n
  fun i0xjm_0get_store_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementAreaInterface.getStoreName")? end
    c.n
  fun i0xjm_0get_description(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementAreaInterface.getDescription")? end
    c.n
  fun i0xjm_0get_constraints(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementAreaInterface.getConstraints")? end
    c.n
  fun i0xjm_0get_campaign(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementAreaInterface.getCampaign")? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementAreaInterface.setName")? end
    c.n
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementAreaInterface.setStoreName")? end
    c.n
  fun i1xjm_0set_description(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0description: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementAreaInterface.setDescription")? end
    c.n
  fun i1xjm_0set_constraints(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advertisement_constraints_interface: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementAreaInterface.setConstraints")? end
    c.n
  fun i1xjm_0set_campaign(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0campaign: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementAreaInterface.setCampaign")? end
    c.n

