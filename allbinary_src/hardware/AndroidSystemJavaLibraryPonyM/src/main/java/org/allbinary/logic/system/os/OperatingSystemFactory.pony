// Generated Code Do Not Modify

//@class JcOperatingSystemFactory class Jzjczoperatingzsystemzfactory
//@t c"jclass"(a"JcOperatingSystemFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_genericOperatingSystem"a"null")c"="(a"f_hasDetected"a"false")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.os"a"class")
//@t c"jmethod"(a"JcOperatingSystemFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOperatingSystemFactory"a"instance")c"new"(a"JcOperatingSystemFactory"[]))])
//@t c"jmethod"(a"JcOperatingSystemFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOperatingSystemFactory"a"instance"))])
//@t c"jmethod"(a"JcOperatingSystemFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOperatingSystemFactory"a"jinit_JcOperatingSystemFactory"[]a"false"))])
//@t c"jmethod"(a"JcOperatingSystemFactory"a"i"a"jinit_JcOperatingSystemFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_genericOperatingSystem")c"sf"(a"JcNoOperatingSystem"a"NO_OPERATING_SYSTEM"))c"set"(c"fld"(a"this"a"f_hasDetected")a"false")])
//@t c"jmethod"(a"JcOperatingSystemFactory"a"i"a"jm_getOperatingSystemInstance"[][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_systemProperties"c"scall"(a"JcSystemProperties"a"jm_getInstance"[]))c"local"(a"l_osName"c"send"(a"l_systemProperties"a"jm_getName"[]))c"if"(c"not"(c"fld"(a"this"a"f_hasDetected"))[c"set"(c"fld"(a"this"a"f_hasDetected")a"true")c"if"(c"cmp"(a"ge"c"send"(a"l_osName"a"jm_indexOf"[c"fld"(c"scall"(a"JcOperatingSystems"a"jm_getInstance"[])a"f_ANDROID")])i0)[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Found a Android OS"a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"set"(c"fld"(a"this"a"f_genericOperatingSystem")c"send"(c"scall"(a"JcAndroidOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Operating System Info: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_genericOperatingSystem")a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][c"if"(c"cmp"(a"ge"c"send"(a"l_osName"a"jm_indexOf"[c"fld"(c"scall"(a"JcOperatingSystems"a"jm_getInstance"[])a"f_HARMONY")])i0)[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Found a Harmony OS"a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"set"(c"fld"(a"this"a"f_genericOperatingSystem")c"send"(c"scall"(a"JcAndroidOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Operating System Info: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_genericOperatingSystem")a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"OS Not Supported: "])a"jm_append"[a"l_osName"])a"jm_toString"[])]))])])][])][c"c"([a"JcException"]a"l_e"[c"set"(c"fld"(a"this"a"f_genericOperatingSystem")c"sf"(a"JcNoOperatingSystem"a"NO_OPERATING_SYSTEM"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))])]a"none")c"ret"(c"fld"(a"this"a"f_genericOperatingSystem"))])
//@sel 0xjinit_0_jc_operating_system_factory jinit_JcOperatingSystemFactory 0
//@sel 0xjm_0get_operating_system_instance jm_getOperatingSystemInstance 0
//@fld f_0log_util f_logUtil
//@fld f_0generic_operating_system f_genericOperatingSystem
//@fld f_0has_detected f_hasDetected
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_operating_system_factory jinit_JcOperatingSystemFactory/0
//@mi i0xjm_0get_operating_system_instance jm_getOperatingSystemInstance/0
//@sf fxinstance 0
primitive Jzjczoperatingzsystemzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOperatingSystemFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_operating_system_factory() => true
    | JSel.n0xjm_0get_operating_system_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_operating_system_factory() => i0xjinit_0_jc_operating_system_factory(c, t)?
    | JSel.n0xjm_0get_operating_system_instance() => i0xjm_0get_operating_system_instance(c, t)?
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
    | "jinit_JcOperatingSystemFactory/0" => i0xjinit_0_jc_operating_system_factory(c, t)?
    | "jm_getOperatingSystemInstance/0" => i0xjm_0get_operating_system_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczoperatingzsystemzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczoperatingzsystemzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczoperatingzsystemzfactory.jd(c)?, false)?; Jzjczoperatingzsystemzfactory.i0xjinit_0_jc_operating_system_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_operating_system_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_operating_system(), JR.sget(c, Jzjcznozoperatingzsystem.jd(c)?, Jzjcznozoperatingzsystem.fx_n_o_0_o_p_e_r_a_t_i_n_g_0_s_y_s_t_e_m(), true)?)?
    JR.setf(c, jt, JFld.ff_0has_detected(), JB(false))?
    c.n
  fun i0xjm_0get_operating_system_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    var vl_0system_properties: JV = c.n
    var vl_0os_name: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0system_properties = Jzjczsystemzproperties.s0xjm_0get_instance(c)?
      vl_0os_name = JSel.z0xjm_0get_name(c, vl_0system_properties)?
      if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0has_detected())?)?) then
        JR.setf(c, jt, JFld.ff_0has_detected(), JB(true))?
        if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0os_name, JR.getf(c, Jzjczoperatingzsystems.s0xjm_0get_instance(c)?, JFld.ff_0_a_n_d_r_o_i_d())?)?, JI(0))? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Found a Android OS"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
          JR.setf(c, jt, JFld.ff_0generic_operating_system(), JSel.z0xjm_0get_operating_system_instance(c, Jzjczandroidzoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Operating System Info: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0generic_operating_system())?)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
        else
          if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0os_name, JR.getf(c, Jzjczoperatingzsystems.s0xjm_0get_instance(c)?, JFld.ff_0_h_a_r_m_o_n_y())?)?, JI(0))? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Found a Harmony OS"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
            JR.setf(c, jt, JFld.ff_0generic_operating_system(), JSel.z0xjm_0get_operating_system_instance(c, Jzjczandroidzoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Operating System Info: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0generic_operating_system())?)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
          else
            JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("OS Not Supported: "))?, vl_0os_name)?)?)?)?
          end
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.setf(c, jt, JFld.ff_0generic_operating_system(), JR.sget(c, Jzjcznozoperatingzsystem.jd(c)?, Jzjcznozoperatingzsystem.fx_n_o_0_o_p_e_r_a_t_i_n_g_0_s_y_s_t_e_m(), true)?)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return JR.getf(c, jt, JFld.ff_0generic_operating_system())? end
    c.n

