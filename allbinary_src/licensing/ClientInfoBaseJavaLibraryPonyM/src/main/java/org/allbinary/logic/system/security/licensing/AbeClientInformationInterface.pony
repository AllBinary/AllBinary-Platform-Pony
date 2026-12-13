// Generated Code Do Not Modify

//@class JcAbeClientInformationInterface interface Jzjczabezclientzinformationzinterface
//@t c"jclass"(a"JcAbeClientInformationInterface"a"JObject"[][][]a"org.allbinary.logic.system.security.licensing"a"interface")
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_init"[][c"abstract"(a"JcAbeClientInformationInterface.init")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_getOperatingSystemInterface"[][c"abstract"(a"JcAbeClientInformationInterface.getOperatingSystemInterface")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_getName"[][c"abstract"(a"JcAbeClientInformationInterface.getName")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_getSpecialName"[][c"abstract"(a"JcAbeClientInformationInterface.getSpecialName")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_getVersion"[][c"abstract"(a"JcAbeClientInformationInterface.getVersion")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_getLicenseId"[][c"abstract"(a"JcAbeClientInformationInterface.getLicenseId")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_getLicenseServers"[][c"abstract"(a"JcAbeClientInformationInterface.getLicenseServers")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_getLicenseServer"[a"l_index"][c"abstract"(a"JcAbeClientInformationInterface.getLicenseServer")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_getNumberOfLicenseServers"[][c"abstract"(a"JcAbeClientInformationInterface.getNumberOfLicenseServers")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_toHashtable"[][c"abstract"(a"JcAbeClientInformationInterface.toHashtable")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_isSameId"[a"l_alicenseId"][c"abstract"(a"JcAbeClientInformationInterface.isSameId")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_isLargerOrDifferentServerList"[a"l_vector"][c"abstract"(a"JcAbeClientInformationInterface.isLargerOrDifferentServerList")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_isHardSale"[][c"abstract"(a"JcAbeClientInformationInterface.isHardSale")])
//@t c"jmethod"(a"JcAbeClientInformationInterface"a"i"a"jm_toShortString"[][c"abstract"(a"JcAbeClientInformationInterface.toShortString")])
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0get_operating_system_interface jm_getOperatingSystemInterface 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_special_name jm_getSpecialName 0
//@sel 0xjm_0get_version jm_getVersion 0
//@sel 0xjm_0get_license_id jm_getLicenseId 0
//@sel 0xjm_0get_license_servers jm_getLicenseServers 0
//@sel 1xjm_0get_license_server jm_getLicenseServer 1
//@sel 0xjm_0get_number_of_license_servers jm_getNumberOfLicenseServers 0
//@sel 0xjm_0to_hashtable jm_toHashtable 0
//@sel 1xjm_0is_same_id jm_isSameId 1
//@sel 1xjm_0is_larger_or_different_server_list jm_isLargerOrDifferentServerList 1
//@sel 0xjm_0is_hard_sale jm_isHardSale 0
//@sel 0xjm_0to_short_string jm_toShortString 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0get_operating_system_interface jm_getOperatingSystemInterface/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_special_name jm_getSpecialName/0
//@mi i0xjm_0get_version jm_getVersion/0
//@mi i0xjm_0get_license_id jm_getLicenseId/0
//@mi i0xjm_0get_license_servers jm_getLicenseServers/0
//@mi i1xjm_0get_license_server jm_getLicenseServer/1
//@mi i0xjm_0get_number_of_license_servers jm_getNumberOfLicenseServers/0
//@mi i0xjm_0to_hashtable jm_toHashtable/0
//@mi i1xjm_0is_same_id jm_isSameId/1
//@mi i1xjm_0is_larger_or_different_server_list jm_isLargerOrDifferentServerList/1
//@mi i0xjm_0is_hard_sale jm_isHardSale/0
//@mi i0xjm_0to_short_string jm_toShortString/0
primitive Jzjczabezclientzinformationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeClientInformationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0get_operating_system_interface() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_special_name() => true
    | JSel.n0xjm_0get_version() => true
    | JSel.n0xjm_0get_license_id() => true
    | JSel.n0xjm_0get_license_servers() => true
    | JSel.n1xjm_0get_license_server() => true
    | JSel.n0xjm_0get_number_of_license_servers() => true
    | JSel.n0xjm_0to_hashtable() => true
    | JSel.n1xjm_0is_same_id() => true
    | JSel.n1xjm_0is_larger_or_different_server_list() => true
    | JSel.n0xjm_0is_hard_sale() => true
    | JSel.n0xjm_0to_short_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0get_operating_system_interface() => i0xjm_0get_operating_system_interface(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_special_name() => i0xjm_0get_special_name(c, t)?
    | JSel.n0xjm_0get_version() => i0xjm_0get_version(c, t)?
    | JSel.n0xjm_0get_license_id() => i0xjm_0get_license_id(c, t)?
    | JSel.n0xjm_0get_license_servers() => i0xjm_0get_license_servers(c, t)?
    | JSel.n1xjm_0get_license_server() => i1xjm_0get_license_server(c, t, a(0)?)?
    | JSel.n0xjm_0get_number_of_license_servers() => i0xjm_0get_number_of_license_servers(c, t)?
    | JSel.n0xjm_0to_hashtable() => i0xjm_0to_hashtable(c, t)?
    | JSel.n1xjm_0is_same_id() => i1xjm_0is_same_id(c, t, a(0)?)?
    | JSel.n1xjm_0is_larger_or_different_server_list() => i1xjm_0is_larger_or_different_server_list(c, t, a(0)?)?
    | JSel.n0xjm_0is_hard_sale() => i0xjm_0is_hard_sale(c, t)?
    | JSel.n0xjm_0to_short_string() => i0xjm_0to_short_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getOperatingSystemInterface/0" => i0xjm_0get_operating_system_interface(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getSpecialName/0" => i0xjm_0get_special_name(c, t)?
    | "jm_getVersion/0" => i0xjm_0get_version(c, t)?
    | "jm_getLicenseId/0" => i0xjm_0get_license_id(c, t)?
    | "jm_getLicenseServers/0" => i0xjm_0get_license_servers(c, t)?
    | "jm_getLicenseServer/1" => i1xjm_0get_license_server(c, t, a(0)?)?
    | "jm_getNumberOfLicenseServers/0" => i0xjm_0get_number_of_license_servers(c, t)?
    | "jm_toHashtable/0" => i0xjm_0to_hashtable(c, t)?
    | "jm_isSameId/1" => i1xjm_0is_same_id(c, t, a(0)?)?
    | "jm_isLargerOrDifferentServerList/1" => i1xjm_0is_larger_or_different_server_list(c, t, a(0)?)?
    | "jm_isHardSale/0" => i0xjm_0is_hard_sale(c, t)?
    | "jm_toShortString/0" => i0xjm_0to_short_string(c, t)?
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
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.init")? end
    c.n
  fun i0xjm_0get_operating_system_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.getOperatingSystemInterface")? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.getName")? end
    c.n
  fun i0xjm_0get_special_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.getSpecialName")? end
    c.n
  fun i0xjm_0get_version(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.getVersion")? end
    c.n
  fun i0xjm_0get_license_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.getLicenseId")? end
    c.n
  fun i0xjm_0get_license_servers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.getLicenseServers")? end
    c.n
  fun i1xjm_0get_license_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.getLicenseServer")? end
    c.n
  fun i0xjm_0get_number_of_license_servers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.getNumberOfLicenseServers")? end
    c.n
  fun i0xjm_0to_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.toHashtable")? end
    c.n
  fun i1xjm_0is_same_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0alicense_id: JV = a1
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.isSameId")? end
    c.n
  fun i1xjm_0is_larger_or_different_server_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.isLargerOrDifferentServerList")? end
    c.n
  fun i0xjm_0is_hard_sale(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.isHardSale")? end
    c.n
  fun i0xjm_0to_short_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeClientInformationInterface.toShortString")? end
    c.n

