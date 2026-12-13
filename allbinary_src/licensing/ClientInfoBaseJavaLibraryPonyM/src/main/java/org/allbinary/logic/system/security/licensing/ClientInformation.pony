// Generated Code Do Not Modify

//@class JcClientInformation class Jzjczclientzinformation
//@t c"jclass"(a"JcClientInformation"a"JObject"[a"JcAbeClientInformationInterface"][c"="(a"f_operatingSystemInterface"a"null")c"="(a"f_tsUtil"a"null")c"="(a"f_name"a"null")c"="(a"f_shortName"a"null")c"="(a"f_version"a"null")c"="(a"f_specialName"a"null")c"="(a"f_hardSale"a"false")c"="(a"f_licenseId"a"null")c"="(a"f_licenseServers"a"null")][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcClientInformation"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcClientInformation"a"s"a"jnew"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"][c"ret"(c"alloc"(a"JcClientInformation"a"jinit_JcClientInformation"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"]a"false"))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jinit_JcClientInformation"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_operatingSystemInterface")c"sf"(a"JcNoOperatingSystem"a"NO_OPERATING_SYSTEM"))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hardSale")a"true")c"set"(c"fld"(a"this"a"f_licenseId")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_licenseServers")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_version")a"l_version")c"set"(c"fld"(a"this"a"f_specialName")a"l_specialName")c"set"(c"fld"(a"this"a"f_shortName")c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_shortName"])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_UNDERSCORE")])a"jm_append"[a"l_version"])a"jm_toString"[]))c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_getOperatingSystemInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_operatingSystemInterface"))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_getSpecialName"[][a"nop"c"ret"(c"fld"(a"this"a"f_specialName"))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_getVersion"[][a"nop"c"ret"(c"fld"(a"this"a"f_version"))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_getLicenseId"[][a"nop"c"ret"(c"fld"(a"this"a"f_licenseId"))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_getLicenseServers"[][a"nop"c"ret"(c"fld"(a"this"a"f_licenseServers"))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_getLicenseServer"[a"l_index"][a"nop"c"ret"(c"idx"(c"fld"(c"fld"(a"this"a"f_licenseServers")a"f_objectArray")a"l_index"))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_getNumberOfLicenseServers"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_licenseServers")a"jm_size"[]))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_toHashtable"[][a"nop"c"local"(a"l_abeClientInformationData"c"scall"(a"JcAbeClientInformationData"a"jm_getInstance"[]))c"local"(a"l_genericOperatingSystem"c"send"(a"this"a"jm_getOperatingSystemInterface"[]))c"local"(a"l_clientInfoHashtable"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"do"(c"send"(a"l_clientInfoHashtable"a"jm_put"[c"fld"(a"l_abeClientInformationData"a"f_NAME")c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_clientInfoHashtable"a"jm_put"[c"fld"(a"l_abeClientInformationData"a"f_VERSION")c"fld"(a"this"a"f_version")]))c"do"(c"send"(a"l_clientInfoHashtable"a"jm_put"[c"fld"(a"l_abeClientInformationData"a"f_SPECIALNAME")c"fld"(a"this"a"f_specialName")]))c"do"(c"send"(a"l_clientInfoHashtable"a"jm_put"[c"fld"(a"l_abeClientInformationData"a"f_LICENSEID")c"send"(a"this"a"jm_getLicenseId"[])]))c"do"(c"send"(a"l_clientInfoHashtable"a"jm_put"[c"fld"(a"l_abeClientInformationData"a"f_OSNAME")c"send"(a"l_genericOperatingSystem"a"jm_getName"[])]))c"do"(c"send"(a"l_clientInfoHashtable"a"jm_put"[c"fld"(a"l_abeClientInformationData"a"f_OSARCH")c"send"(a"l_genericOperatingSystem"a"jm_getArch"[])]))c"do"(c"send"(a"l_clientInfoHashtable"a"jm_put"[c"fld"(a"l_abeClientInformationData"a"f_OSVERSION")c"send"(a"l_genericOperatingSystem"a"jm_getVersion"[])]))c"do"(c"send"(a"l_clientInfoHashtable"a"jm_put"[c"fld"(a"l_abeClientInformationData"a"f_OS")c"send"(a"l_genericOperatingSystem"a"jm_toString"[])]))c"local"(a"l_hardwareInterface"c"send"(c"scall"(a"JcSystemHardwareFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_genericOperatingSystem"]))c"local"(a"l_hardwareString"c"send"(a"l_hardwareInterface"a"jm_toString"[]))c"do"(c"send"(a"l_clientInfoHashtable"a"jm_put"[c"fld"(a"l_abeClientInformationData"a"f_HARDWARE")a"l_hardwareString"]))c"ret"(a"l_clientInfoHashtable")])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_isSameId"[a"l_alicenseId"][a"nop"c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[c"send"(a"this"a"jm_getLicenseId"[])a"l_alicenseId"])i0)[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_isLargerOrDifferentServerList"[a"l_list"][a"nop"c"local"(a"l_size"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))c"local"(a"l_currentSize"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_licenseServers")a"jm_size"[])i1))c"if"(c"cmp"(a"gt"a"l_size"a"l_currentSize")[c"ret"(a"true")][])c"for"([c"local"(a"l_index"a"l_size")]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_newServerName"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"for"([c"local"(a"l_index2"a"l_currentSize")]c"cmp"(a"ge"a"l_index2"i0)[c"do"(c"pre"(a"l_index2"a"i"i-1))][c"local"(a"l_nextOldServerName"c"idx"(c"fld"(c"fld"(a"this"a"f_licenseServers")a"f_objectArray")a"l_index"))c"if"(c"ne"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_newServerName"a"l_nextOldServerName"])i0)[c"ret"(a"true")][])])])c"ret"(a"false")])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_setHardSale"[a"l_hardSale"][a"nop"c"set"(c"fld"(a"this"a"f_hardSale")a"l_hardSale")])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_isHardSale"[][a"nop"c"ret"(c"fld"(a"this"a"f_hardSale"))])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_setOperatingSystemInterface"[a"l_operatingSystemInterface"][a"nop"c"set"(c"fld"(a"this"a"f_operatingSystemInterface")a"l_operatingSystemInterface")])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_setLicenseId"[a"l_licenseId"][a"nop"c"set"(c"fld"(a"this"a"f_licenseId")a"l_licenseId")])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_setLicenseServers"[a"l_licenseServers"][a"nop"c"set"(c"fld"(a"this"a"f_licenseServers")a"l_licenseServers")])
//@t c"jmethod"(a"JcClientInformation"a"i"a"jm_toShortString"[][a"nop"c"ret"(c"fld"(a"this"a"f_shortName"))])
//@sel 4xjinit_0_jc_client_information jinit_JcClientInformation 4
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
//@sel 1xjm_0set_hard_sale jm_setHardSale 1
//@sel 0xjm_0is_hard_sale jm_isHardSale 0
//@sel 1xjm_0set_operating_system_interface jm_setOperatingSystemInterface 1
//@sel 1xjm_0set_license_id jm_setLicenseId 1
//@sel 1xjm_0set_license_servers jm_setLicenseServers 1
//@sel 0xjm_0to_short_string jm_toShortString 0
//@fld f_0operating_system_interface f_operatingSystemInterface
//@fld f_0ts_util f_tsUtil
//@fld f_0name f_name
//@fld f_0short_name f_shortName
//@fld f_0version f_version
//@fld f_0special_name f_specialName
//@fld f_0hard_sale f_hardSale
//@fld f_0license_id f_licenseId
//@fld f_0license_servers f_licenseServers
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_client_information jinit_JcClientInformation/4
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
//@mi i1xjm_0set_hard_sale jm_setHardSale/1
//@mi i0xjm_0is_hard_sale jm_isHardSale/0
//@mi i1xjm_0set_operating_system_interface jm_setOperatingSystemInterface/1
//@mi i1xjm_0set_license_id jm_setLicenseId/1
//@mi i1xjm_0set_license_servers jm_setLicenseServers/1
//@mi i0xjm_0to_short_string jm_toShortString/0
primitive Jzjczclientzinformation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcClientInformation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_client_information() => true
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
    | JSel.n1xjm_0set_hard_sale() => true
    | JSel.n0xjm_0is_hard_sale() => true
    | JSel.n1xjm_0set_operating_system_interface() => true
    | JSel.n1xjm_0set_license_id() => true
    | JSel.n1xjm_0set_license_servers() => true
    | JSel.n0xjm_0to_short_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_client_information() => i4xjinit_0_jc_client_information(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | JSel.n1xjm_0set_hard_sale() => i1xjm_0set_hard_sale(c, t, a(0)?)?
    | JSel.n0xjm_0is_hard_sale() => i0xjm_0is_hard_sale(c, t)?
    | JSel.n1xjm_0set_operating_system_interface() => i1xjm_0set_operating_system_interface(c, t, a(0)?)?
    | JSel.n1xjm_0set_license_id() => i1xjm_0set_license_id(c, t, a(0)?)?
    | JSel.n1xjm_0set_license_servers() => i1xjm_0set_license_servers(c, t, a(0)?)?
    | JSel.n0xjm_0to_short_string() => i0xjm_0to_short_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcClientInformation/4" => i4xjinit_0_jc_client_information(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jm_setHardSale/1" => i1xjm_0set_hard_sale(c, t, a(0)?)?
    | "jm_isHardSale/0" => i0xjm_0is_hard_sale(c, t)?
    | "jm_setOperatingSystemInterface/1" => i1xjm_0set_operating_system_interface(c, t, a(0)?)?
    | "jm_setLicenseId/1" => i1xjm_0set_license_id(c, t, a(0)?)?
    | "jm_setLicenseServers/1" => i1xjm_0set_license_servers(c, t, a(0)?)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0version: JV = a2
    var vl_0special_name: JV = a3
    var vl_0short_name: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0version; let jo3 = vl_0special_name; let jo4 = vl_0short_name; Jzjczclientzinformation.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczclientzinformation.jd(c)?, false)?; Jzjczclientzinformation.i4xjinit_0_jc_client_information(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_client_information(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0version: JV = a2
    var vl_0special_name: JV = a3
    var vl_0short_name: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0operating_system_interface(), JR.sget(c, Jzjcznozoperatingzsystem.jd(c)?, Jzjcznozoperatingzsystem.fx_n_o_0_o_p_e_r_a_t_i_n_g_0_s_y_s_t_e_m(), true)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hard_sale(), JB(true))?
    JR.setf(c, jt, JFld.ff_0license_id(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0license_servers(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0version(), vl_0version)?
    JR.setf(c, jt, JFld.ff_0special_name(), vl_0special_name)?
    JR.setf(c, jt, JFld.ff_0short_name(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0short_name)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, vl_0version)?)?)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_operating_system_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0operating_system_interface())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_special_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special_name())? end
    c.n
  fun i0xjm_0get_version(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0version())? end
    c.n
  fun i0xjm_0get_license_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0license_id())? end
    c.n
  fun i0xjm_0get_license_servers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0license_servers())? end
    c.n
  fun i1xjm_0get_license_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0license_servers())?, JFld.ff_0object_array())?, vl_0index)? end
    c.n
  fun i0xjm_0get_number_of_license_servers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0license_servers())?)? end
    c.n
  fun i0xjm_0to_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information_data: JV = c.n
    var vl_0generic_operating_system: JV = c.n
    var vl_0client_info_hashtable: JV = c.n
    var vl_0hardware_interface: JV = c.n
    var vl_0hardware_string: JV = c.n
    vl_0abe_client_information_data = Jzjczabezclientzinformationzdata.s0xjm_0get_instance(c)?
    vl_0generic_operating_system = JSel.z0xjm_0get_operating_system_interface(c, jt)?
    vl_0client_info_hashtable = JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0client_info_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z2xjm_0put(c, vl_0client_info_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_v_e_r_s_i_o_n())?, JR.getf(c, jt, JFld.ff_0version())?)?
    JSel.z2xjm_0put(c, vl_0client_info_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_s_p_e_c_i_a_l_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0special_name())?)?
    JSel.z2xjm_0put(c, vl_0client_info_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_l_i_c_e_n_s_e_i_d())?, JSel.z0xjm_0get_license_id(c, jt)?)?
    JSel.z2xjm_0put(c, vl_0client_info_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_o_s_n_a_m_e())?, JSel.z0xjm_0get_name(c, vl_0generic_operating_system)?)?
    JSel.z2xjm_0put(c, vl_0client_info_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_o_s_a_r_c_h())?, JSel.z0xjm_0get_arch(c, vl_0generic_operating_system)?)?
    JSel.z2xjm_0put(c, vl_0client_info_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_o_s_v_e_r_s_i_o_n())?, JSel.z0xjm_0get_version(c, vl_0generic_operating_system)?)?
    JSel.z2xjm_0put(c, vl_0client_info_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_o_s())?, JSel.z0xjm_0to_string(c, vl_0generic_operating_system)?)?
    vl_0hardware_interface = JSel.z1xjm_0get_instance(c, Jzjczsystemzhardwarezfactory.s0xjm_0get_instance(c)?, vl_0generic_operating_system)?
    vl_0hardware_string = JSel.z0xjm_0to_string(c, vl_0hardware_interface)?
    JSel.z2xjm_0put(c, vl_0client_info_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_h_a_r_d_w_a_r_e())?, vl_0hardware_string)?
    if true then return vl_0client_info_hashtable end
    c.n
  fun i1xjm_0is_same_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0alicense_id: JV = a1
    if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, JSel.z0xjm_0get_license_id(c, jt)?, vl_0alicense_id)?, JI(0))? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0is_larger_or_different_server_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0size: JV = c.n
    var vl_0current_size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0new_server_name: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0next_old_server_name: JV = c.n
    vl_0size = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    vl_0current_size = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0license_servers())?)?, JI(1))?
    if JR.gt(c, vl_0size, vl_0current_size)? then
      if true then return JB(true) end
    end
    vl_0index = vl_0size
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0new_server_name = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      vl_0index2 = vl_0current_size
      while JR.ge(c, vl_0index2, JI(0))? do
        vl_0next_old_server_name = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0license_servers())?, JFld.ff_0object_array())?, vl_0index)?
        if (not JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0new_server_name, vl_0next_old_server_name)?, JI(0))?) then
          if true then return JB(true) end
        end
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0set_hard_sale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hard_sale: JV = a1
    JR.setf(c, jt, JFld.ff_0hard_sale(), vl_0hard_sale)?
    c.n
  fun i0xjm_0is_hard_sale(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hard_sale())? end
    c.n
  fun i1xjm_0set_operating_system_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0operating_system_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0operating_system_interface(), vl_0operating_system_interface)?
    c.n
  fun i1xjm_0set_license_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0license_id: JV = a1
    JR.setf(c, jt, JFld.ff_0license_id(), vl_0license_id)?
    c.n
  fun i1xjm_0set_license_servers(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0license_servers: JV = a1
    JR.setf(c, jt, JFld.ff_0license_servers(), vl_0license_servers)?
    c.n
  fun i0xjm_0to_short_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0short_name())? end
    c.n

