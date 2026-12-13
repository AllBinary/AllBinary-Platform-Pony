// Generated Code Do Not Modify

//@class JcWindowsOperatingSystemFactory class Jzjczwindowszoperatingzsystemzfactory
//@t c"jclass"(a"JcWindowsOperatingSystemFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.os.windows"a"class")
//@t c"jmethod"(a"JcWindowsOperatingSystemFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWindowsOperatingSystemFactory"a"instance")c"new"(a"JcWindowsOperatingSystemFactory"[]))])
//@t c"jmethod"(a"JcWindowsOperatingSystemFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcWindowsOperatingSystemFactory"a"instance"))])
//@t c"jmethod"(a"JcWindowsOperatingSystemFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWindowsOperatingSystemFactory"a"jinit_JcWindowsOperatingSystemFactory"[]a"false"))])
//@t c"jmethod"(a"JcWindowsOperatingSystemFactory"a"i"a"jinit_JcWindowsOperatingSystemFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcWindowsOperatingSystemFactory"a"i"a"jm_getOperatingSystemInstance"[][a"nop"c"try"([c"local"(a"l_operatingSystems"c"scall"(a"JcOperatingSystems"a"jm_getInstance"[]))c"local"(a"l_osName"c"send"(c"scall"(a"JcSystemProperties"a"jm_getInstance"[])a"jm_getName"[]))c"local"(a"l_operatingSystemInterface"a"null")c"if"(c"eq"(c"send"(a"l_osName"a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_WINDOWS_NT")])i0)[c"set"(a"l_operatingSystemInterface"c"new"(a"JcWindowsOS"[]))][c"if"(c"eq"(c"send"(a"l_osName"a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_WINDOWS_10")])i0)[c"set"(a"l_operatingSystemInterface"c"new"(a"JcWindowsOS"[]))][c"if"(c"eq"(c"send"(a"l_osName"a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_WINDOWS_11")])i0)[c"set"(a"l_operatingSystemInterface"c"new"(a"JcWindowsOS"[]))][c"if"(c"eq"(c"send"(a"l_osName"a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_WINDOWS2000")])i0)[c"set"(a"l_operatingSystemInterface"c"new"(a"JcWindowsOS"[]))][c"if"(c"eq"(c"send"(a"l_osName"a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_WINDOWS_XP")])i0)[c"set"(a"l_operatingSystemInterface"c"new"(a"JcWindowsOS"[]))][c"if"(c"eq"(c"send"(a"l_osName"a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_WINDOWS_VISTA")])i0)[c"set"(a"l_operatingSystemInterface"c"new"(a"JcWindowsOS"[]))][c"if"(c"send"(a"l_operatingSystems"a"jm_isUnknownSpecificOSAllowed"[])[c"set"(a"l_operatingSystemInterface"c"new"(a"JcWindowsOS"[]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Specific Windows OS Not Supported: ")c"str"(a"l_osName"))]))])])])])])])])c"ret"(a"l_operatingSystemInterface")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_FACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"ret"(c"sf"(a"JcNoOperatingSystem"a"NO_OPERATING_SYSTEM"))])]a"none")])
//@sel 0xjinit_0_jc_windows_operating_system_factory jinit_JcWindowsOperatingSystemFactory 0
//@sel 0xjm_0get_operating_system_instance jm_getOperatingSystemInstance 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_windows_operating_system_factory jinit_JcWindowsOperatingSystemFactory/0
//@mi i0xjm_0get_operating_system_instance jm_getOperatingSystemInstance/0
//@sf fxinstance 0
primitive Jzjczwindowszoperatingzsystemzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWindowsOperatingSystemFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_windows_operating_system_factory() => true
    | JSel.n0xjm_0get_operating_system_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_windows_operating_system_factory() => i0xjinit_0_jc_windows_operating_system_factory(c, t)?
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
    | "jinit_JcWindowsOperatingSystemFactory/0" => i0xjinit_0_jc_windows_operating_system_factory(c, t)?
    | "jm_getOperatingSystemInstance/0" => i0xjm_0get_operating_system_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczwindowszoperatingzsystemzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczwindowszoperatingzsystemzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwindowszoperatingzsystemzfactory.jd(c)?, false)?; Jzjczwindowszoperatingzsystemzfactory.i0xjinit_0_jc_windows_operating_system_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_windows_operating_system_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_operating_system_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0operating_systems: JV = c.n
    var vl_0os_name: JV = c.n
    var vl_0operating_system_interface: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0operating_systems = Jzjczoperatingzsystems.s0xjm_0get_instance(c)?
      vl_0os_name = JSel.z0xjm_0get_name(c, Jzjczsystemzproperties.s0xjm_0get_instance(c)?)?
      vl_0operating_system_interface = c.n
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_w_i_n_d_o_w_s_0_n_t())?)?, JI(0))? then
        vl_0operating_system_interface = Jzjczwindowszozs.s0xjnew(c)?
      else
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_w_i_n_d_o_w_s_010())?)?, JI(0))? then
          vl_0operating_system_interface = Jzjczwindowszozs.s0xjnew(c)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_w_i_n_d_o_w_s_011())?)?, JI(0))? then
            vl_0operating_system_interface = Jzjczwindowszozs.s0xjnew(c)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_w_i_n_d_o_w_s2000())?)?, JI(0))? then
              vl_0operating_system_interface = Jzjczwindowszozs.s0xjnew(c)?
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_w_i_n_d_o_w_s_0_x_p())?)?, JI(0))? then
                vl_0operating_system_interface = Jzjczwindowszozs.s0xjnew(c)?
              else
                if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_w_i_n_d_o_w_s_0_v_i_s_t_a())?)?, JI(0))? then
                  vl_0operating_system_interface = Jzjczwindowszozs.s0xjnew(c)?
                else
                  if JR.tb(c, JSel.z0xjm_0is_unknown_specific_o_s_allowed(c, vl_0operating_systems)?)? then
                    vl_0operating_system_interface = Jzjczwindowszozs.s0xjnew(c)?
                  else
                    JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Specific Windows OS Not Supported: "))?, JR.str(c, vl_0os_name)?)?)?)?
                  end
                end
              end
            end
          end
        end
      end
      if true then return vl_0operating_system_interface end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        if true then return JR.sget(c, Jzjcznozoperatingzsystem.jd(c)?, Jzjcznozoperatingzsystem.fx_n_o_0_o_p_e_r_a_t_i_n_g_0_s_y_s_t_e_m(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

