// Generated Code Do Not Modify

//@class JcAbeLicenseInterfaceFactory class Jzjczabezlicensezinterfacezfactory
//@t c"jclass"(a"JcAbeLicenseInterfaceFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_time"i0)c"="(a"f_check"a"false")c"="(a"f_checkPeriod"i0)c"="(a"f_abeLicenseInterface"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcAbeLicenseInterfaceFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbeLicenseInterfaceFactory"a"SINGLETON")c"new"(a"JcAbeLicenseInterfaceFactory"[]))])
//@t c"jmethod"(a"JcAbeLicenseInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbeLicenseInterfaceFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcAbeLicenseInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbeLicenseInterfaceFactory"a"jinit_JcAbeLicenseInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcAbeLicenseInterfaceFactory"a"i"a"jinit_JcAbeLicenseInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_time")i0)c"set"(c"fld"(a"this"a"f_check")a"false")c"set"(c"fld"(a"this"a"f_checkPeriod")i36000000)c"set"(c"fld"(a"this"a"f_abeLicenseInterface")a"null")])
//@t c"jmethod"(a"JcAbeLicenseInterfaceFactory"a"i"a"jm_getLicenseInstance"[a"l_abeClientInformation"][a"nop"c"if"(c"send"(a"this"a"jm_isTimeToGetKey"[])[c"ret"(c"send"(a"this"a"jm_get"[a"l_abeClientInformation"]))][c"ret"(c"fld"(a"this"a"f_abeLicenseInterface"))])])
//@t c"jmethod"(a"JcAbeLicenseInterfaceFactory"a"i"a"jm_get"[a"l_abeClientInformation"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Getting Keys"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"set"(c"fld"(a"this"a"f_abeLicenseInterface")c"scall"(a"JcAbeNoLicense"a"jm_getInstance"[]))c"local"(a"l_licenseClient"c"new"(a"JcAbeLicenseClient"[]))c"set"(c"fld"(a"this"a"f_abeLicenseInterface")c"send"(a"l_licenseClient"a"jm_get"[a"l_abeClientInformation"]))c"if"(c"ne"(c"fld"(a"this"a"f_abeLicenseInterface")a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Default Key: ")c"str"(c"send"(c"fld"(a"this"a"f_abeLicenseInterface")a"jm_getKey"[c"fld"(c"scall"(a"JcAbeClientInformationData"a"jm_getInstance"[])a"f_KEY")])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))][])c"ret"(c"fld"(a"this"a"f_abeLicenseInterface"))][c"c"([a"JcIOException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Licensing IO Error"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))c"throw"(c"new"(a"JcLicensingException"[s"License Server Connection Error"]))])c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Licensing Failure"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))c"throw"(c"new"(a"JcLicensingException"[c"cat"(c"str"(s"Unknown License Failure: ")c"str"(c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])))]))])]a"none")])
//@t c"jmethod"(a"JcAbeLicenseInterfaceFactory"a"i"a"jm_isTimeToGetKey"[][a"nop"c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_currentTime"c"send"(a"l_calendar"a"jm_getTimeInMillis"[]))c"if"(c"or"(c"or"(c"or"(c"or"(c"eq"(c"fld"(a"this"a"f_abeLicenseInterface")a"null")c"eq"(c"fld"(a"this"a"f_abeLicenseInterface")c"scall"(a"JcAbeNoLicense"a"jm_getInstance"[])))c"not"(c"send"(c"fld"(a"this"a"f_abeLicenseInterface")a"jm_hasKey"[])))c"send"(a"this"a"jm_isCheck"[]))c"cmp"(a"gt"c"bin"(a"l"a"sub"a"l_currentTime"c"conv"(a"l"c"fld"(a"this"a"f_checkPeriod")))c"fld"(a"this"a"f_time")))[c"set"(c"fld"(a"this"a"f_abeLicenseInterface")a"null")c"set"(c"fld"(a"this"a"f_time")a"l_currentTime")c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcAbeLicenseInterfaceFactory"a"i"a"jm_setCheck"[a"l_check"][a"nop"c"set"(c"fld"(a"this"a"f_check")a"l_check")])
//@t c"jmethod"(a"JcAbeLicenseInterfaceFactory"a"i"a"jm_isCheck"[][a"nop"c"ret"(c"fld"(a"this"a"f_check"))])
//@sel 0xjinit_0_jc_abe_license_interface_factory jinit_JcAbeLicenseInterfaceFactory 0
//@sel 1xjm_0get_license_instance jm_getLicenseInstance 1
//@sel 1xjm_0get jm_get 1
//@sel 0xjm_0is_time_to_get_key jm_isTimeToGetKey 0
//@sel 1xjm_0set_check jm_setCheck 1
//@sel 0xjm_0is_check jm_isCheck 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0time f_time
//@fld f_0check f_check
//@fld f_0check_period f_checkPeriod
//@fld f_0abe_license_interface f_abeLicenseInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_abe_license_interface_factory jinit_JcAbeLicenseInterfaceFactory/0
//@mi i1xjm_0get_license_instance jm_getLicenseInstance/1
//@mi i1xjm_0get jm_get/1
//@mi i0xjm_0is_time_to_get_key jm_isTimeToGetKey/0
//@mi i1xjm_0set_check jm_setCheck/1
//@mi i0xjm_0is_check jm_isCheck/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczabezlicensezinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeLicenseInterfaceFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_abe_license_interface_factory() => true
    | JSel.n1xjm_0get_license_instance() => true
    | JSel.n1xjm_0get() => true
    | JSel.n0xjm_0is_time_to_get_key() => true
    | JSel.n1xjm_0set_check() => true
    | JSel.n0xjm_0is_check() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_abe_license_interface_factory() => i0xjinit_0_jc_abe_license_interface_factory(c, t)?
    | JSel.n1xjm_0get_license_instance() => i1xjm_0get_license_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n0xjm_0is_time_to_get_key() => i0xjm_0is_time_to_get_key(c, t)?
    | JSel.n1xjm_0set_check() => i1xjm_0set_check(c, t, a(0)?)?
    | JSel.n0xjm_0is_check() => i0xjm_0is_check(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbeLicenseInterfaceFactory/0" => i0xjinit_0_jc_abe_license_interface_factory(c, t)?
    | "jm_getLicenseInstance/1" => i1xjm_0get_license_instance(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_isTimeToGetKey/0" => i0xjm_0is_time_to_get_key(c, t)?
    | "jm_setCheck/1" => i1xjm_0set_check(c, t, a(0)?)?
    | "jm_isCheck/0" => i0xjm_0is_check(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczabezlicensezinterfacezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabezlicensezinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabezlicensezinterfacezfactory.jd(c)?, false)?; Jzjczabezlicensezinterfacezfactory.i0xjinit_0_jc_abe_license_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_abe_license_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time(), JI(0))?
    JR.setf(c, jt, JFld.ff_0check(), JB(false))?
    JR.setf(c, jt, JFld.ff_0check_period(), JI(36000000))?
    JR.setf(c, jt, JFld.ff_0abe_license_interface(), c.n)?
    c.n
  fun i1xjm_0get_license_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_time_to_get_key(c, jt)?)? then
      if true then return JSel.z1xjm_0get(c, jt, vl_0abe_client_information)? end
    else
      if true then return JR.getf(c, jt, JFld.ff_0abe_license_interface())? end
    end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0license_client: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Getting Keys"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
      JR.setf(c, jt, JFld.ff_0abe_license_interface(), Jzjczabeznozlicense.s0xjm_0get_instance(c)?)?
      vl_0license_client = Jzjczabezlicensezclient.s0xjnew(c)?
      JR.setf(c, jt, JFld.ff_0abe_license_interface(), JSel.z1xjm_0get(c, vl_0license_client, vl_0abe_client_information)?)?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0abe_license_interface())?, c.n)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Default Key: "))?, JR.str(c, JSel.z1xjm_0get_key(c, JR.getf(c, jt, JFld.ff_0abe_license_interface())?, JR.getf(c, Jzjczabezclientzinformationzdata.s0xjm_0get_instance(c)?, JFld.ff_0_k_e_y())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
      end
      if true then return JR.getf(c, jt, JFld.ff_0abe_license_interface())? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcIOException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Licensing IO Error"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        JR.throw(c, Jzjczlicensingzexception.s1xjnew(c, JS.s("License Server Connection Error"))?)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Licensing Failure"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        JR.throw(c, Jzjczlicensingzexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Unknown License Failure: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?)?)?)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_time_to_get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0calendar: JV = c.n
    var vl_0current_time: JV = c.n
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0current_time = JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?
    if ((((JR.jeq(c, JR.getf(c, jt, JFld.ff_0abe_license_interface())?, c.n)? or JR.jeq(c, JR.getf(c, jt, JFld.ff_0abe_license_interface())?, Jzjczabeznozlicense.s0xjm_0get_instance(c)?)?) or (not JR.tb(c, JSel.z0xjm_0has_key(c, JR.getf(c, jt, JFld.ff_0abe_license_interface())?)?)?)) or JR.tb(c, JSel.z0xjm_0is_check(c, jt)?)?) or JR.gt(c, JR.subl(c, vl_0current_time, JR.conv(c, JR.getf(c, jt, JFld.ff_0check_period())?, 'l')?)?, JR.getf(c, jt, JFld.ff_0time())?)?) then
      JR.setf(c, jt, JFld.ff_0abe_license_interface(), c.n)?
      JR.setf(c, jt, JFld.ff_0time(), vl_0current_time)?
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0set_check(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0check: JV = a1
    JR.setf(c, jt, JFld.ff_0check(), vl_0check)?
    c.n
  fun i0xjm_0is_check(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0check())? end
    c.n

