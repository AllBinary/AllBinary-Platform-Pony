// Generated Code Do Not Modify

//@class JcLicenseRegistrationUtil class Jzjczlicensezregistrationzutil
//@t c"jclass"(a"JcLicenseRegistrationUtil"a"JObject"[][][]a"org.allbinary.logic.system.security.licensing.registration"a"class")
//@t c"jmethod"(a"JcLicenseRegistrationUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLicenseRegistrationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseRegistrationUtil"a"jinit_JcLicenseRegistrationUtil"[]a"false"))])
//@t c"jmethod"(a"JcLicenseRegistrationUtil"a"i"a"jinit_JcLicenseRegistrationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLicenseRegistrationUtil"a"s"a"jm_process"[a"l_abeClientInformation"a"l_registrationId"][a"nop"c"try"([c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL"))c"str"(s"License Registration"))s"LicenseRegistrationUtil"c"fld"(a"l_commonStrings"a"f_PROCESS")]))c"local"(a"l_registrationConfiguration"c"scall"(a"JcRegistrationConfiguration"a"jm_getInstance"[]))c"do"(c"send"(a"l_registrationConfiguration"a"jm_setRegistrationCode"[a"l_registrationId"]))c"do"(c"send"(a"l_registrationConfiguration"a"jm_write"[]))c"local"(a"l_hashtable"c"send"(a"l_abeClientInformation"a"jm_toHashtable"[]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(c"scall"(a"JcRegistrationConfiguration"a"jm_getInstance"[])a"f_NAME")a"l_registrationId"]))c"do"(c"send"(a"l_hashtable"a"jm_put"[s"message"c"send"(c"scall"(a"JcSpecialMessageUtil"a"jm_getInstance"[])a"jm_get"[])]))c"do"(c"send"(c"new"(a"JcXmlRpcRemoteLicenseRegistrationClient"[a"l_abeClientInformation"])a"jm_get"[a"l_hashtable"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"License Registration Exception"s"LicenseRegistrationUtil"s"License Registration"a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_license_registration_util jinit_JcLicenseRegistrationUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0process jm_process/2
//@mi i0xjinit_0_jc_license_registration_util jinit_JcLicenseRegistrationUtil/0
primitive Jzjczlicensezregistrationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseRegistrationUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_license_registration_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_license_registration_util() => i0xjinit_0_jc_license_registration_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_process/2" => s2xjm_0process(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseRegistrationUtil/0" => i0xjinit_0_jc_license_registration_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlicensezregistrationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensezregistrationzutil.jd(c)?, false)?; Jzjczlicensezregistrationzutil.i0xjinit_0_jc_license_registration_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_registration_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0process(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0registration_id: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0registration_configuration: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JR.str(c, JS.s("License Registration"))?)?, JS.s("LicenseRegistrationUtil"), JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
      vl_0registration_configuration = Jzjczregistrationzconfiguration.s0xjm_0get_instance(c)?
      JSel.z1xjm_0set_registration_code(c, vl_0registration_configuration, vl_0registration_id)?
      JSel.z0xjm_0write(c, vl_0registration_configuration)?
      vl_0hashtable = JSel.z0xjm_0to_hashtable(c, vl_0abe_client_information)?
      JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, Jzjczregistrationzconfiguration.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0registration_id)?
      JSel.z2xjm_0put(c, vl_0hashtable, JS.s("message"), JSel.z0xjm_0get(c, Jzjczspecialzmessagezutil.s0xjm_0get_instance(c)?)?)?
      JSel.z1xjm_0get(c, Jzjczxmlzrpczremotezlicensezregistrationzclient.s1xjnew(c, vl_0abe_client_information)?, vl_0hashtable)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("License Registration Exception"), JS.s("LicenseRegistrationUtil"), JS.s("License Registration"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

