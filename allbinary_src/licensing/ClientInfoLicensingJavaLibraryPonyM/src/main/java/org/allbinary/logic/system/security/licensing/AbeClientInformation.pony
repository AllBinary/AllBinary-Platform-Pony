// Generated Code Do Not Modify

//@class JcAbeClientInformation class Jzjczabezclientzinformation
//@t c"jclass"(a"JcAbeClientInformation"a"JcClientInformation"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcAbeClientInformation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcClientInformation"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbeClientInformation"a"s"a"jnew"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"][c"ret"(c"alloc"(a"JcAbeClientInformation"a"jinit_JcAbeClientInformation"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"]a"false"))])
//@t c"jmethod"(a"JcAbeClientInformation"a"i"a"jinit_JcAbeClientInformation"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"][a"nop"c"do"(c"nv"(a"this"a"JcClientInformation"a"jinit_JcClientInformation"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAbeClientInformation"a"i"a"jm_init"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_setOperatingSystemInterface"[c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[])]))c"local"(a"l_licenseInitInfo"c"send"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"jm_read"[]))c"do"(c"send"(a"this"a"jm_setLicenseId"[c"send"(a"l_licenseInitInfo"a"jm_getLicenseId"[])]))c"do"(c"send"(a"this"a"jm_setLicenseServers"[c"send"(a"l_licenseInitInfo"a"jm_getServerList"[])]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"this"a"jm_getLicenseId"[])])[c"local"(a"l_NONE"s"No License Id")c"do"(c"send"(a"this"a"jm_setLicenseId"[a"l_NONE"]))][])c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Special Name: "])a"jm_append"[c"send"(a"this"a"jm_getSpecialName"[])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@sel 4xjinit_0_jc_abe_client_information jinit_JcAbeClientInformation 4
//@sel 0xjm_0init jm_init 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_abe_client_information jinit_JcAbeClientInformation/4
//@mi i0xjm_0init jm_init/0
primitive Jzjczabezclientzinformation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeClientInformation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_abe_client_information() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_abe_client_information() => i4xjinit_0_jc_abe_client_information(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbeClientInformation/4" => i4xjinit_0_jc_abe_client_information(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczclientzinformation.s0xjclinit(c)?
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
    if true then return (let jo1 = vl_0name; let jo2 = vl_0version; let jo3 = vl_0special_name; let jo4 = vl_0short_name; Jzjczabezclientzinformation.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczabezclientzinformation.jd(c)?, false)?; Jzjczabezclientzinformation.i4xjinit_0_jc_abe_client_information(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_abe_client_information(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0version: JV = a2
    var vl_0special_name: JV = a3
    var vl_0short_name: JV = a4
    Jzjczclientzinformation.i4xjinit_0_jc_client_information(c, jt, vl_0name, vl_0version, vl_0special_name, vl_0short_name)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0license_init_info: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0_n_o_n_e: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0e: JV = c.n
    var vl_0log_util: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0set_operating_system_interface(c, jt, JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?)?
      vl_0license_init_info = JSel.z0xjm_0read(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?)?
      JSel.z1xjm_0set_license_id(c, jt, JSel.z0xjm_0get_license_id(c, vl_0license_init_info)?)?
      JSel.z1xjm_0set_license_servers(c, jt, JSel.z0xjm_0get_server_list(c, vl_0license_init_info)?)?
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z0xjm_0get_license_id(c, jt)?)?)? then
        vl_0_n_o_n_e = JS.s("No License Id")
        JSel.z1xjm_0set_license_id(c, jt, vl_0_n_o_n_e)?
      end
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Special Name: "))?, JSel.z0xjm_0get_special_name(c, jt)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

