// Generated Code Do Not Modify

//@class JcOperatingSystemFactory class Jzjczoperatingzsystemzfactory
//@t c"jclass"(a"JcOperatingSystemFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_genericOperatingSystem"a"null")c"="(a"f_hasDetected"a"false")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.os"a"class")
//@t c"jmethod"(a"JcOperatingSystemFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOperatingSystemFactory"a"instance")c"new"(a"JcOperatingSystemFactory"[]))])
//@t c"jmethod"(a"JcOperatingSystemFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOperatingSystemFactory"a"instance"))])
//@t c"jmethod"(a"JcOperatingSystemFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOperatingSystemFactory"a"jinit_JcOperatingSystemFactory"[]a"false"))])
//@t c"jmethod"(a"JcOperatingSystemFactory"a"i"a"jinit_JcOperatingSystemFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_genericOperatingSystem")c"sf"(a"JcNoOperatingSystem"a"NO_OPERATING_SYSTEM"))c"set"(c"fld"(a"this"a"f_hasDetected")a"false")])
//@t c"jmethod"(a"JcOperatingSystemFactory"a"i"a"jm_getOperatingSystemInstance"[][a"nop"c"try"([c"local"(a"l_operatingSystems"c"scall"(a"JcOperatingSystems"a"jm_getInstance"[]))c"local"(a"l_systemProperties"c"scall"(a"JcSystemProperties"a"jm_getInstance"[]))c"local"(a"l_osName"c"send"(a"l_systemProperties"a"jm_getName"[]))c"local"(a"l_osArch"c"send"(a"l_systemProperties"a"jm_getArch"[]))c"local"(a"l_osVersion"c"send"(a"l_systemProperties"a"jm_getVersion"[]))c"if"(c"not"(c"fld"(a"this"a"f_hasDetected"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"osName: ")c"str"(a"l_osName"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))c"set"(c"fld"(a"this"a"f_hasDetected")a"true")c"if"(c"cmp"(a"ge"c"send"(a"l_osName"a"jm_indexOf"[c"fld"(a"l_operatingSystems"a"f_LINUX")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_FACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Found a Linux OS"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])c"set"(c"fld"(a"this"a"f_genericOperatingSystem")c"send"(c"scall"(a"JcLinuxOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_osName"a"jm_indexOf"[c"fld"(a"l_operatingSystems"a"f_WINDOWS")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_FACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Found a Windows OS"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])c"set"(c"fld"(a"this"a"f_genericOperatingSystem")c"send"(c"scall"(a"JcWindowsOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_osName"a"jm_indexOf"[c"fld"(a"l_operatingSystems"a"f_SOLARIS")])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_FACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Found a Solaris OS"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])c"set"(c"fld"(a"this"a"f_genericOperatingSystem")c"send"(c"scall"(a"JcSolarisOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))][c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"OS Not Supported: "])a"jm_append"[a"l_osName"])a"jm_toString"[])]))])])])c"local"(a"l_log"c"scall"(a"JcLogFactory"a"jm_getInstanceF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"OperatingSystem Info: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"fld"(a"this"a"f_genericOperatingSystem")])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))c"do"(c"rt"(a"println"[c"str"(c"send"(a"l_log"a"jm_toString"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putL"[a"l_log"]))][])c"ret"(c"fld"(a"this"a"f_genericOperatingSystem"))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_FACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")a"l_e"]))][])c"ret"(c"sf"(a"JcNoOperatingSystem"a"NO_OPERATING_SYSTEM"))])]a"none")])
//@sel 0xjinit_0_jc_operating_system_factory jinit_JcOperatingSystemFactory 0
//@sel 0xjm_0get_operating_system_instance jm_getOperatingSystemInstance 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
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
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_operating_system(), JR.sget(c, Jzjcznozoperatingzsystem.jd(c)?, Jzjcznozoperatingzsystem.fx_n_o_0_o_p_e_r_a_t_i_n_g_0_s_y_s_t_e_m(), true)?)?
    JR.setf(c, jt, JFld.ff_0has_detected(), JB(false))?
    c.n
  fun i0xjm_0get_operating_system_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0operating_systems: JV = c.n
    var vl_0system_properties: JV = c.n
    var vl_0os_name: JV = c.n
    var vl_0os_arch: JV = c.n
    var vl_0os_version: JV = c.n
    var vl_0log: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0operating_systems = Jzjczoperatingzsystems.s0xjm_0get_instance(c)?
      vl_0system_properties = Jzjczsystemzproperties.s0xjm_0get_instance(c)?
      vl_0os_name = JSel.z0xjm_0get_name(c, vl_0system_properties)?
      vl_0os_arch = JSel.z0xjm_0get_arch(c, vl_0system_properties)?
      vl_0os_version = JSel.z0xjm_0get_version(c, vl_0system_properties)?
      if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0has_detected())?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("osName: "))?, JR.str(c, vl_0os_name)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
        JR.setf(c, jt, JFld.ff_0has_detected(), JB(true))?
        if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_l_i_n_u_x())?)?, JI(0))? then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Found a Linux OS"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
          end
          JR.setf(c, jt, JFld.ff_0generic_operating_system(), JSel.z0xjm_0get_operating_system_instance(c, Jzjczlinuxzoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?)?
        else
          if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_w_i_n_d_o_w_s())?)?, JI(0))? then
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Found a Windows OS"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
            end
            JR.setf(c, jt, JFld.ff_0generic_operating_system(), JSel.z0xjm_0get_operating_system_instance(c, Jzjczwindowszoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?)?
          else
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_s_o_l_a_r_i_s())?)?, JI(0))? then
              if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
                JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Found a Solaris OS"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
              end
              JR.setf(c, jt, JFld.ff_0generic_operating_system(), JSel.z0xjm_0get_operating_system_instance(c, Jzjczsolariszoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?)?
            else
              JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("OS Not Supported: "))?, vl_0os_name)?)?)?)?
            end
          end
        end
        vl_0log = Jzjczlogzfactory.s3xjm_0get_instance_f(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("OperatingSystem Info: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0generic_operating_system())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
        JRt.r1xprintln(c, JR.str(c, JSel.z0xjm_0to_string(c, vl_0log)?)?)?
        JSel.z1xjm_0put_l(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0log)?
      end
      if true then return JR.getf(c, jt, JFld.ff_0generic_operating_system())? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        if true then return JR.sget(c, Jzjcznozoperatingzsystem.jd(c)?, Jzjcznozoperatingzsystem.fx_n_o_0_o_p_e_r_a_t_i_n_g_0_s_y_s_t_e_m(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

