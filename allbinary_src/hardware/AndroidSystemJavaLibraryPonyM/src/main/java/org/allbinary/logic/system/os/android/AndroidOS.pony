// Generated Code Do Not Modify

//@class JcAndroidOS class Jzjczandroidzozs
//@t c"jclass"(a"JcAndroidOS"a"JcGenericOperatingSystem"[][c"="(a"f_stringBuffer"a"null")c"="(a"f_DEVICE_ID"a"null")c"="(a"f_DEVICE_SOFTWARE_VERSION"a"null")c"="(a"f_LINE_1_NUMBER"a"null")c"="(a"f_OUYA"a"null")][]a"org.allbinary.logic.system.os.android"a"class")
//@t c"jmethod"(a"JcAndroidOS"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGenericOperatingSystem"a"jclinit"[]))])
//@t c"jmethod"(a"JcAndroidOS"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidOS"a"jinit_JcAndroidOS"[]a"false"))])
//@t c"jmethod"(a"JcAndroidOS"a"i"a"jinit_JcAndroidOS"[][a"nop"c"do"(c"nv"(a"this"a"JcGenericOperatingSystem"a"jinit_JcGenericOperatingSystem"[]))c"set"(c"fld"(a"this"a"f_stringBuffer")c"new"(a"JcStringMaker"[]))c"set"(c"fld"(a"this"a"f_DEVICE_ID")s"DeviceId")c"set"(c"fld"(a"this"a"f_DEVICE_SOFTWARE_VERSION")s"DeviceSoftwareVersion")c"set"(c"fld"(a"this"a"f_LINE_1_NUMBER")s"Line1Number")c"set"(c"fld"(a"this"a"f_OUYA")s"ouya")c"local"(a"l_SDK_VERSION"c"send"(c"scall"(a"JcAndroidInfoFactory"a"jm_getInstance"[])a"jm_getVersion"[]))c"if"(c"cmp"(a"gt"a"l_SDK_VERSION"i10)[c"set"(c"fld"(a"this"a"f_scalable")a"true")][])c"local"(a"l_properties"c"scall"(a"JcAndroidSystemProperties"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"this"a"f_DEVICE_ID")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getDeviceId"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"this"a"f_DEVICE_SOFTWARE_VERSION")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getDeviceSoftwareVersion"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"this"a"f_LINE_1_NUMBER")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getLine1Number"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"NetworkCountryIso"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getNetworkCountryIso"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"NetworkOperator"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getNetworkOperator"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"NetworkOperatorName"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getNetworkOperatorName"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"NetworkType"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_appendint"[c"send"(a"l_properties"a"jm_getNetworkType"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"PhoneType"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_appendint"[c"send"(a"l_properties"a"jm_getPhoneType"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"SimCountryIso"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getSimCountryIso"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"SimOperator"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getSimOperator"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"SimOperatorName"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getSimOperatorName"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"SimSerialNumber"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getSimSerialNumber"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"SubscriberId"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getSubscriberId"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"VoiceMailAlphaTag"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getVoiceMailAlphaTag"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[s"VoiceMailNumber"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_EQUALS")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(a"l_properties"a"jm_getVoiceMailNumber"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(a"l_commonStrings"a"f_SPACE")]))])
//@t c"jmethod"(a"JcAndroidOS"a"i"a"jm_isOverScan"[][a"nop"c"local"(a"l_properties"c"scall"(a"JcAndroidSystemProperties"a"jm_getInstance"[]))c"if"(c"cmp"(a"ge"c"send"(c"send"(c"send"(a"l_properties"a"jm_getDevice"[])a"jm_toLowerCase"[])a"jm_indexOf"[c"fld"(a"this"a"f_OUYA")])i0)[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcAndroidOS"a"i"a"jm_getOverScanXPercent"[][a"nop"c"ret"(i90)])
//@t c"jmethod"(a"JcAndroidOS"a"i"a"jm_getOverScanYPercent"[][a"nop"c"ret"(i90)])
//@t c"jmethod"(a"JcAndroidOS"a"i"a"jm_toString"[][a"nop"c"local"(a"l_osBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"sup"(a"this"a"JcGenericOperatingSystem"a"jm_toString"[])]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"jesc"(s"Other System Info: \\n")]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_toString"[])]))c"ret"(c"send"(a"l_osBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_android_o_s jinit_JcAndroidOS 0
//@sel 0xjm_0is_over_scan jm_isOverScan 0
//@sel 0xjm_0get_over_scan_x_percent jm_getOverScanXPercent 0
//@sel 0xjm_0get_over_scan_y_percent jm_getOverScanYPercent 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0string_buffer f_stringBuffer
//@fld f_0_d_e_v_i_c_e_0_i_d f_DEVICE_ID
//@fld f_0_d_e_v_i_c_e_0_s_o_f_t_w_a_r_e_0_v_e_r_s_i_o_n f_DEVICE_SOFTWARE_VERSION
//@fld f_0_l_i_n_e_01_0_n_u_m_b_e_r f_LINE_1_NUMBER
//@fld f_0_o_u_y_a f_OUYA
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_android_o_s jinit_JcAndroidOS/0
//@mi i0xjm_0is_over_scan jm_isOverScan/0
//@mi i0xjm_0get_over_scan_x_percent jm_getOverScanXPercent/0
//@mi i0xjm_0get_over_scan_y_percent jm_getOverScanYPercent/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczandroidzozs is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidOS")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_o_s() => true
    | JSel.n0xjm_0is_over_scan() => true
    | JSel.n0xjm_0get_over_scan_x_percent() => true
    | JSel.n0xjm_0get_over_scan_y_percent() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_o_s() => i0xjinit_0_jc_android_o_s(c, t)?
    | JSel.n0xjm_0is_over_scan() => i0xjm_0is_over_scan(c, t)?
    | JSel.n0xjm_0get_over_scan_x_percent() => i0xjm_0get_over_scan_x_percent(c, t)?
    | JSel.n0xjm_0get_over_scan_y_percent() => i0xjm_0get_over_scan_y_percent(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidOS/0" => i0xjinit_0_jc_android_o_s(c, t)?
    | "jm_isOverScan/0" => i0xjm_0is_over_scan(c, t)?
    | "jm_getOverScanXPercent/0" => i0xjm_0get_over_scan_x_percent(c, t)?
    | "jm_getOverScanYPercent/0" => i0xjm_0get_over_scan_y_percent(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgenericzoperatingzsystem.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzozs.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzozs.jd(c)?, false)?; Jzjczandroidzozs.i0xjinit_0_jc_android_o_s(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_o_s(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_s_d_k_0_v_e_r_s_i_o_n: JV = c.n
    var vl_0properties: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjczgenericzoperatingzsystem.i0xjinit_0_jc_generic_operating_system(c, jt)?
    JR.setf(c, jt, JFld.ff_0string_buffer(), Jzjczstringzmaker.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_d_e_v_i_c_e_0_i_d(), JS.s("DeviceId"))?
    JR.setf(c, jt, JFld.ff_0_d_e_v_i_c_e_0_s_o_f_t_w_a_r_e_0_v_e_r_s_i_o_n(), JS.s("DeviceSoftwareVersion"))?
    JR.setf(c, jt, JFld.ff_0_l_i_n_e_01_0_n_u_m_b_e_r(), JS.s("Line1Number"))?
    JR.setf(c, jt, JFld.ff_0_o_u_y_a(), JS.s("ouya"))?
    vl_0_s_d_k_0_v_e_r_s_i_o_n = JSel.z0xjm_0get_version(c, Jzjczandroidzinfozfactory.s0xjm_0get_instance(c)?)?
    if JR.gt(c, vl_0_s_d_k_0_v_e_r_s_i_o_n, JI(10))? then
      JR.setf(c, jt, JFld.ff_0scalable(), JB(true))?
    end
    vl_0properties = Jzjczandroidzsystemzproperties.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, jt, JFld.ff_0_d_e_v_i_c_e_0_i_d())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_device_id(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, jt, JFld.ff_0_d_e_v_i_c_e_0_s_o_f_t_w_a_r_e_0_v_e_r_s_i_o_n())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_device_software_version(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, jt, JFld.ff_0_l_i_n_e_01_0_n_u_m_b_e_r())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_line1_number(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("NetworkCountryIso"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_network_country_iso(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("NetworkOperator"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_network_operator(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("NetworkOperatorName"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_network_operator_name(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("NetworkType"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_network_type(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("PhoneType"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_phone_type(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("SimCountryIso"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_sim_country_iso(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("SimOperator"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_sim_operator(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("SimOperatorName"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_sim_operator_name(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("SimSerialNumber"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_sim_serial_number(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("SubscriberId"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_subscriber_id(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("VoiceMailAlphaTag"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_voice_mail_alpha_tag(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JS.s("VoiceMailNumber"))?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_q_u_a_l_s())?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get_voice_mail_number(c, vl_0properties)?)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_p_a_c_e())?)?
    c.n
  fun i0xjm_0is_over_scan(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0properties: JV = c.n
    vl_0properties = Jzjczandroidzsystemzproperties.s0xjm_0get_instance(c)?
    if JR.ge(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0to_lower_case(c, JSel.z0xjm_0get_device(c, vl_0properties)?)?, JR.getf(c, jt, JFld.ff_0_o_u_y_a())?)?, JI(0))? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_over_scan_x_percent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(90) end
    c.n
  fun i0xjm_0get_over_scan_y_percent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(90) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0os_buffer: JV = c.n
    vl_0os_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0os_buffer, JR.supsend(c, jt, Jzjczgenericzoperatingzsystem.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?
    JSel.z1xjm_0append(c, vl_0os_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0os_buffer, JS.s("Other System Info: \n"))?
    JSel.z1xjm_0append(c, vl_0os_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_buffer())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0os_buffer)? end
    c.n

