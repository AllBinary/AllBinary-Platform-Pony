// Generated Code Do Not Modify

//@class JcGenericOperatingSystem class Jzjczgenericzoperatingzsystem
//@t c"jclass"(a"JcGenericOperatingSystem"a"JObject"[a"JcOperatingSystemInterface"][c"="(a"f_osName"a"null")c"="(a"f_osArch"a"null")c"="(a"f_osVersion"a"null")c"="(a"f_characterSet"a"null")c"="(a"f_scalable"a"false")][]a"org.allbinary.logic.system.os"a"class")
//@t c"jmethod"(a"JcGenericOperatingSystem"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericOperatingSystem"a"jinit_JcGenericOperatingSystem"[]a"false"))])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jinit_JcGenericOperatingSystem"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_characterSet")c"new"(a"JcCharacterSet"[]))c"set"(c"fld"(a"this"a"f_scalable")a"false")c"local"(a"l_systemProperties"c"scall"(a"JcSystemProperties"a"jm_getInstance"[]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"local"(a"l_EMPTY_STRING"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"l_systemProperties"a"jm_getName"[])])[c"set"(c"fld"(a"this"a"f_osName")a"l_EMPTY_STRING")][c"set"(c"fld"(a"this"a"f_osName")c"send"(a"l_systemProperties"a"jm_getName"[]))])c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"l_systemProperties"a"jm_getArch"[])])[c"set"(c"fld"(a"this"a"f_osArch")a"l_EMPTY_STRING")][c"set"(c"fld"(a"this"a"f_osArch")c"send"(a"l_systemProperties"a"jm_getArch"[]))])c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"l_systemProperties"a"jm_getVersion"[])])[c"set"(c"fld"(a"this"a"f_osVersion")a"l_EMPTY_STRING")][c"set"(c"fld"(a"this"a"f_osVersion")c"send"(a"l_systemProperties"a"jm_getVersion"[]))])])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_osName"))])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jm_getVersion"[][a"nop"c"ret"(c"fld"(a"this"a"f_osVersion"))])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jm_getArch"[][a"nop"c"ret"(c"fld"(a"this"a"f_osArch"))])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jm_getCharacterSet"[][a"nop"c"ret"(c"fld"(a"this"a"f_characterSet"))])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jm_isOverScan"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jm_getOverScanXPercent"[][a"nop"c"ret"(i100)])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jm_getOverScanYPercent"[][a"nop"c"ret"(i100)])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jm_isScalable"[][a"nop"c"ret"(c"fld"(a"this"a"f_scalable"))])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jm_isAutoHide"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcGenericOperatingSystem"a"i"a"jm_toString"[][a"nop"c"local"(a"l_NEW_LINE"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE"))c"local"(a"l_osBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"jesc"(s"Operating System Info: \\n")]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[a"l_NEW_LINE"]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"send"(a"this"a"jm_getArch"[])]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[a"l_NEW_LINE"]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"send"(a"this"a"jm_getVersion"[])]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[a"l_NEW_LINE"]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"send"(a"this"a"jm_getCharacterSet"[])])]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[a"l_NEW_LINE"]))c"ret"(c"send"(a"l_osBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_generic_operating_system jinit_JcGenericOperatingSystem 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_version jm_getVersion 0
//@sel 0xjm_0get_arch jm_getArch 0
//@sel 0xjm_0get_character_set jm_getCharacterSet 0
//@sel 0xjm_0is_over_scan jm_isOverScan 0
//@sel 0xjm_0get_over_scan_x_percent jm_getOverScanXPercent 0
//@sel 0xjm_0get_over_scan_y_percent jm_getOverScanYPercent 0
//@sel 0xjm_0is_scalable jm_isScalable 0
//@sel 0xjm_0is_auto_hide jm_isAutoHide 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0os_name f_osName
//@fld f_0os_arch f_osArch
//@fld f_0os_version f_osVersion
//@fld f_0character_set f_characterSet
//@fld f_0scalable f_scalable
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_operating_system jinit_JcGenericOperatingSystem/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_version jm_getVersion/0
//@mi i0xjm_0get_arch jm_getArch/0
//@mi i0xjm_0get_character_set jm_getCharacterSet/0
//@mi i0xjm_0is_over_scan jm_isOverScan/0
//@mi i0xjm_0get_over_scan_x_percent jm_getOverScanXPercent/0
//@mi i0xjm_0get_over_scan_y_percent jm_getOverScanYPercent/0
//@mi i0xjm_0is_scalable jm_isScalable/0
//@mi i0xjm_0is_auto_hide jm_isAutoHide/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczgenericzoperatingzsystem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericOperatingSystem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_operating_system() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_version() => true
    | JSel.n0xjm_0get_arch() => true
    | JSel.n0xjm_0get_character_set() => true
    | JSel.n0xjm_0is_over_scan() => true
    | JSel.n0xjm_0get_over_scan_x_percent() => true
    | JSel.n0xjm_0get_over_scan_y_percent() => true
    | JSel.n0xjm_0is_scalable() => true
    | JSel.n0xjm_0is_auto_hide() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_operating_system() => i0xjinit_0_jc_generic_operating_system(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_version() => i0xjm_0get_version(c, t)?
    | JSel.n0xjm_0get_arch() => i0xjm_0get_arch(c, t)?
    | JSel.n0xjm_0get_character_set() => i0xjm_0get_character_set(c, t)?
    | JSel.n0xjm_0is_over_scan() => i0xjm_0is_over_scan(c, t)?
    | JSel.n0xjm_0get_over_scan_x_percent() => i0xjm_0get_over_scan_x_percent(c, t)?
    | JSel.n0xjm_0get_over_scan_y_percent() => i0xjm_0get_over_scan_y_percent(c, t)?
    | JSel.n0xjm_0is_scalable() => i0xjm_0is_scalable(c, t)?
    | JSel.n0xjm_0is_auto_hide() => i0xjm_0is_auto_hide(c, t)?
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
    | "jinit_JcGenericOperatingSystem/0" => i0xjinit_0_jc_generic_operating_system(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getVersion/0" => i0xjm_0get_version(c, t)?
    | "jm_getArch/0" => i0xjm_0get_arch(c, t)?
    | "jm_getCharacterSet/0" => i0xjm_0get_character_set(c, t)?
    | "jm_isOverScan/0" => i0xjm_0is_over_scan(c, t)?
    | "jm_getOverScanXPercent/0" => i0xjm_0get_over_scan_x_percent(c, t)?
    | "jm_getOverScanYPercent/0" => i0xjm_0get_over_scan_y_percent(c, t)?
    | "jm_isScalable/0" => i0xjm_0is_scalable(c, t)?
    | "jm_isAutoHide/0" => i0xjm_0is_auto_hide(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    if true then return (Jzjczgenericzoperatingzsystem.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzoperatingzsystem.jd(c)?, false)?; Jzjczgenericzoperatingzsystem.i0xjinit_0_jc_generic_operating_system(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_operating_system(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0system_properties: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0_e_m_p_t_y_0_s_t_r_i_n_g: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0character_set(), Jzjczcharacterzset.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0scalable(), JB(false))?
    vl_0system_properties = Jzjczsystemzproperties.s0xjm_0get_instance(c)?
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    vl_0_e_m_p_t_y_0_s_t_r_i_n_g = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z0xjm_0get_name(c, vl_0system_properties)?)?)? then
      JR.setf(c, jt, JFld.ff_0os_name(), vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    else
      JR.setf(c, jt, JFld.ff_0os_name(), JSel.z0xjm_0get_name(c, vl_0system_properties)?)?
    end
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z0xjm_0get_arch(c, vl_0system_properties)?)?)? then
      JR.setf(c, jt, JFld.ff_0os_arch(), vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    else
      JR.setf(c, jt, JFld.ff_0os_arch(), JSel.z0xjm_0get_arch(c, vl_0system_properties)?)?
    end
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z0xjm_0get_version(c, vl_0system_properties)?)?)? then
      JR.setf(c, jt, JFld.ff_0os_version(), vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    else
      JR.setf(c, jt, JFld.ff_0os_version(), JSel.z0xjm_0get_version(c, vl_0system_properties)?)?
    end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0os_name())? end
    c.n
  fun i0xjm_0get_version(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0os_version())? end
    c.n
  fun i0xjm_0get_arch(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0os_arch())? end
    c.n
  fun i0xjm_0get_character_set(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0character_set())? end
    c.n
  fun i0xjm_0is_over_scan(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_over_scan_x_percent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(100) end
    c.n
  fun i0xjm_0get_over_scan_y_percent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(100) end
    c.n
  fun i0xjm_0is_scalable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0scalable())? end
    c.n
  fun i0xjm_0is_auto_hide(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_n_e_w_0_l_i_n_e: JV = c.n
    var vl_0os_buffer: JV = c.n
    vl_0_n_e_w_0_l_i_n_e = JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?
    vl_0os_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0os_buffer, JS.s("Operating System Info: \n"))?
    JSel.z1xjm_0append(c, vl_0os_buffer, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0os_buffer, vl_0_n_e_w_0_l_i_n_e)?
    JSel.z1xjm_0append(c, vl_0os_buffer, JSel.z0xjm_0get_arch(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0os_buffer, vl_0_n_e_w_0_l_i_n_e)?
    JSel.z1xjm_0append(c, vl_0os_buffer, JSel.z0xjm_0get_version(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0os_buffer, vl_0_n_e_w_0_l_i_n_e)?
    JSel.z1xjm_0append(c, vl_0os_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_character_set(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0os_buffer, vl_0_n_e_w_0_l_i_n_e)?
    if true then return JSel.z0xjm_0to_string(c, vl_0os_buffer)? end
    c.n

