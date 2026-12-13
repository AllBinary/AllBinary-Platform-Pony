// Generated Code Do Not Modify

//@class JcAbeClientLicense class Jzjczabezclientzlicense
//@t c"jclass"(a"JcAbeClientLicense"a"JObject"[a"JcAbeLicenseInterface"][c"="(a"f_hashtable"a"null")c"="(a"f_id"a"null")c"="(a"f_servers"a"null")c"="(a"f_special"a"null")c"="(a"f_licenseType"a"null")][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcAbeClientLicense"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbeClientLicense"a"s"a"jnew"[a"l_hashtable"][c"ret"(c"alloc"(a"JcAbeClientLicense"a"jinit_JcAbeClientLicense"[a"l_hashtable"]a"false"))])
//@t c"jmethod"(a"JcAbeClientLicense"a"i"a"jinit_JcAbeClientLicense"[a"l_hashtable"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"local"(a"l_abeClientInformationData"c"scall"(a"JcAbeClientInformationData"a"jm_getInstance"[]))c"local"(a"l_keyValue"c"send"(a"l_hashtable"a"jm_get"[c"fld"(a"l_abeClientInformationData"a"f_KEY")]))c"if"(c"ne"(a"l_keyValue"a"null")[c"if"(c"isstr"(a"l_keyValue")[c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[c"fld"(a"l_abeClientInformationData"a"f_KEY")a"l_keyValue"]))][])][])c"set"(c"fld"(a"this"a"f_id")c"send"(a"l_hashtable"a"jm_get"[c"fld"(a"l_abeClientInformationData"a"f_LICENSEID")]))c"local"(a"l_vector"c"send"(a"l_hashtable"a"jm_get"[c"fld"(a"l_abeClientInformationData"a"f_LICENSESERVERS")]))c"set"(c"fld"(a"this"a"f_servers")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_servers")a"jm_add"[c"send"(a"l_vector"a"jm_get"[a"l_index"])]))])c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setSpecial"[c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashtable"a"jm_get"[c"fld"(a"l_abeClientInformationData"a"f_SPECIAL")])])]))c"local"(a"l_licenseTypeString"c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_hashtable"a"jm_get"[c"fld"(a"l_abeClientInformationData"a"f_LICENSE_TYPE")])]))c"set"(c"fld"(a"this"a"f_licenseType")c"send"(c"scall"(a"JcLicenseTypeFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_licenseTypeString"]))])
//@t c"jmethod"(a"JcAbeClientLicense"a"s"a"jm_hasRequiredKeys"[a"l_resultHashtable"][a"nop"c"local"(a"l_abeClientInformationData"c"scall"(a"JcAbeClientInformationData"a"jm_getInstance"[]))c"if"(c"and"(c"and"(c"and"(c"send"(a"l_resultHashtable"a"jm_containsKey"[c"fld"(a"l_abeClientInformationData"a"f_LICENSEID")])c"send"(a"l_resultHashtable"a"jm_containsKey"[c"fld"(a"l_abeClientInformationData"a"f_LICENSESERVERS")]))c"send"(a"l_resultHashtable"a"jm_containsKey"[c"fld"(a"l_abeClientInformationData"a"f_KEY")]))c"send"(a"l_resultHashtable"a"jm_containsKey"[c"fld"(a"l_abeClientInformationData"a"f_LICENSE_TYPE")]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcAbeClientLicense"a"i"a"jm_hasKey"[][a"nop"c"ret"(c"send"(a"this"a"jm_isValid"[]))])
//@t c"jmethod"(a"JcAbeClientLicense"a"i"a"jm_getKey"[a"l_keyName"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_keyName"]))])
//@t c"jmethod"(a"JcAbeClientLicense"a"i"a"jm_getLicenseId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@t c"jmethod"(a"JcAbeClientLicense"a"i"a"jm_getServers"[][a"nop"c"ret"(c"fld"(a"this"a"f_servers"))])
//@t c"jmethod"(a"JcAbeClientLicense"a"i"a"jm_isValid"[][a"nop"c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"this"a"jm_getKey"[c"fld"(c"scall"(a"JcAbeClientInformationData"a"jm_getInstance"[])a"f_KEY")])]))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcAbeClientLicense"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_BREAK"s"<br/>")c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"License Id: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getLicenseId"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_BREAK"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Is Valid: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isValid"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_BREAK"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Keys: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_hashtable")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_BREAK"]))c"local"(a"l_serverVector"c"send"(a"this"a"jm_getServers"[]))c"local"(a"l_size"c"send"(a"l_serverVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextServerString"c"send"(a"l_serverVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Server: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_nextServerString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_BREAK"]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcAbeClientLicense"a"i"a"jm_setSpecial"[a"l_special"][a"nop"c"set"(c"fld"(a"this"a"f_special")a"l_special")])
//@t c"jmethod"(a"JcAbeClientLicense"a"i"a"jm_getSpecial"[][a"nop"c"ret"(c"fld"(a"this"a"f_special"))])
//@t c"jmethod"(a"JcAbeClientLicense"a"i"a"jm_getLicenseType"[][a"nop"c"ret"(c"fld"(a"this"a"f_licenseType"))])
//@sel 1xjinit_0_jc_abe_client_license jinit_JcAbeClientLicense 1
//@sel 0xjm_0has_key jm_hasKey 0
//@sel 1xjm_0get_key jm_getKey 1
//@sel 0xjm_0get_license_id jm_getLicenseId 0
//@sel 0xjm_0get_servers jm_getServers 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 1xjm_0set_special jm_setSpecial 1
//@sel 0xjm_0get_special jm_getSpecial 0
//@sel 0xjm_0get_license_type jm_getLicenseType 0
//@fld f_0hashtable f_hashtable
//@fld f_0id f_id
//@fld f_0servers f_servers
//@fld f_0special f_special
//@fld f_0license_type f_licenseType
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0has_required_keys jm_hasRequiredKeys/1
//@mi i1xjinit_0_jc_abe_client_license jinit_JcAbeClientLicense/1
//@mi i0xjm_0has_key jm_hasKey/0
//@mi i1xjm_0get_key jm_getKey/1
//@mi i0xjm_0get_license_id jm_getLicenseId/0
//@mi i0xjm_0get_servers jm_getServers/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i1xjm_0set_special jm_setSpecial/1
//@mi i0xjm_0get_special jm_getSpecial/0
//@mi i0xjm_0get_license_type jm_getLicenseType/0
primitive Jzjczabezclientzlicense is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeClientLicense")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_abe_client_license() => true
    | JSel.n0xjm_0has_key() => true
    | JSel.n1xjm_0get_key() => true
    | JSel.n0xjm_0get_license_id() => true
    | JSel.n0xjm_0get_servers() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n1xjm_0set_special() => true
    | JSel.n0xjm_0get_special() => true
    | JSel.n0xjm_0get_license_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_abe_client_license() => i1xjinit_0_jc_abe_client_license(c, t, a(0)?)?
    | JSel.n0xjm_0has_key() => i0xjm_0has_key(c, t)?
    | JSel.n1xjm_0get_key() => i1xjm_0get_key(c, t, a(0)?)?
    | JSel.n0xjm_0get_license_id() => i0xjm_0get_license_id(c, t)?
    | JSel.n0xjm_0get_servers() => i0xjm_0get_servers(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n1xjm_0set_special() => i1xjm_0set_special(c, t, a(0)?)?
    | JSel.n0xjm_0get_special() => i0xjm_0get_special(c, t)?
    | JSel.n0xjm_0get_license_type() => i0xjm_0get_license_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_hasRequiredKeys/1" => s1xjm_0has_required_keys(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbeClientLicense/1" => i1xjinit_0_jc_abe_client_license(c, t, a(0)?)?
    | "jm_hasKey/0" => i0xjm_0has_key(c, t)?
    | "jm_getKey/1" => i1xjm_0get_key(c, t, a(0)?)?
    | "jm_getLicenseId/0" => i0xjm_0get_license_id(c, t)?
    | "jm_getServers/0" => i0xjm_0get_servers(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_setSpecial/1" => i1xjm_0set_special(c, t, a(0)?)?
    | "jm_getSpecial/0" => i0xjm_0get_special(c, t)?
    | "jm_getLicenseType/0" => i0xjm_0get_license_type(c, t)?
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
    var vl_0hashtable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hashtable; Jzjczabezclientzlicense.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabezclientzlicense.jd(c)?, false)?; Jzjczabezclientzlicense.i1xjinit_0_jc_abe_client_license(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_abe_client_license(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0abe_client_information_data: JV = c.n
    var vl_0key_value: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0string_util: JV = c.n
    var vl_0license_type_string: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    vl_0abe_client_information_data = Jzjczabezclientzinformationzdata.s0xjm_0get_instance(c)?
    vl_0key_value = JSel.z1xjm_0get(c, vl_0hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_k_e_y())?)?
    if (not JR.jeq(c, vl_0key_value, c.n)?) then
      if JR.isstr(c, vl_0key_value)? then
        JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_k_e_y())?, vl_0key_value)?
      end
    end
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get(c, vl_0hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_l_i_c_e_n_s_e_i_d())?)?)?
    vl_0vector = JSel.z1xjm_0get(c, vl_0hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_l_i_c_e_n_s_e_s_e_r_v_e_r_s())?)?
    JR.setf(c, jt, JFld.ff_0servers(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0servers())?, JSel.z1xjm_0get(c, vl_0vector, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_special(c, jt, JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_s_p_e_c_i_a_l())?)?)?)?
    vl_0license_type_string = JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_l_i_c_e_n_s_e_0_t_y_p_e())?)?)?
    JR.setf(c, jt, JFld.ff_0license_type(), JSel.z1xjm_0get_instance(c, Jzjczlicenseztypezfactory.s0xjm_0get_instance(c)?, vl_0license_type_string)?)?
    c.n
  fun s1xjm_0has_required_keys(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0result_hashtable: JV = a1
    var vl_0abe_client_information_data: JV = c.n
    s0xjclinit(c)?
    vl_0abe_client_information_data = Jzjczabezclientzinformationzdata.s0xjm_0get_instance(c)?
    if (((JR.tb(c, JSel.z1xjm_0contains_key(c, vl_0result_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_l_i_c_e_n_s_e_i_d())?)?)? and JR.tb(c, JSel.z1xjm_0contains_key(c, vl_0result_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_l_i_c_e_n_s_e_s_e_r_v_e_r_s())?)?)?) and JR.tb(c, JSel.z1xjm_0contains_key(c, vl_0result_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_k_e_y())?)?)?) and JR.tb(c, JSel.z1xjm_0contains_key(c, vl_0result_hashtable, JR.getf(c, vl_0abe_client_information_data, JFld.ff_0_l_i_c_e_n_s_e_0_t_y_p_e())?)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0has_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0is_valid(c, jt)? end
    c.n
  fun i1xjm_0get_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_name: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0key_name)? end
    c.n
  fun i0xjm_0get_license_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n
  fun i0xjm_0get_servers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0servers())? end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_validation_util: JV = c.n
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z1xjm_0get_key(c, jt, JR.getf(c, Jzjczabezclientzinformationzdata.s0xjm_0get_instance(c)?, JFld.ff_0_k_e_y())?)?)?)?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0_b_r_e_a_k: JV = c.n
    var vl_0server_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_server_string: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0_b_r_e_a_k = JS.s("<br/>")
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("License Id: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_license_id(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_b_r_e_a_k)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Is Valid: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_valid(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_b_r_e_a_k)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Keys: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0hashtable())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_b_r_e_a_k)?
    vl_0server_vector = JSel.z0xjm_0get_servers(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0server_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_server_string = JSel.z1xjm_0get(c, vl_0server_vector, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Server: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0next_server_string)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_b_r_e_a_k)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0set_special(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0special: JV = a1
    JR.setf(c, jt, JFld.ff_0special(), vl_0special)?
    c.n
  fun i0xjm_0get_special(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special())? end
    c.n
  fun i0xjm_0get_license_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0license_type())? end
    c.n

