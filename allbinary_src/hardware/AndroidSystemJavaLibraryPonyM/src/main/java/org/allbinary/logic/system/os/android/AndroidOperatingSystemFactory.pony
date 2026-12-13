// Generated Code Do Not Modify

//@class JcAndroidOperatingSystemFactory class Jzjczandroidzoperatingzsystemzfactory
//@t c"jclass"(a"JcAndroidOperatingSystemFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_tsUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.os.android"a"class")
//@t c"jmethod"(a"JcAndroidOperatingSystemFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAndroidOperatingSystemFactory"a"instance")c"new"(a"JcAndroidOperatingSystemFactory"[]))])
//@t c"jmethod"(a"JcAndroidOperatingSystemFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAndroidOperatingSystemFactory"a"instance"))])
//@t c"jmethod"(a"JcAndroidOperatingSystemFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidOperatingSystemFactory"a"jinit_JcAndroidOperatingSystemFactory"[]a"false"))])
//@t c"jmethod"(a"JcAndroidOperatingSystemFactory"a"i"a"jinit_JcAndroidOperatingSystemFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAndroidOperatingSystemFactory"a"i"a"jm_getOperatingSystemInstance"[][a"nop"c"try"([c"local"(a"l_GenericOperatingSystem"a"null")c"local"(a"l_systemProperties"c"scall"(a"JcSystemProperties"a"jm_getInstance"[]))c"local"(a"l_osName"c"send"(a"l_systemProperties"a"jm_getName"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_osName"c"fld"(c"scall"(a"JcOperatingSystems"a"jm_getInstance"[])a"f_ANDROID")])i0)[c"set"(a"l_GenericOperatingSystem"c"new"(a"JcAndroidOS"[]))][c"if"(c"send"(c"scall"(a"JcOperatingSystems"a"jm_getInstance"[])a"jm_isUnknownSpecificOSAllowed"[])[c"set"(a"l_GenericOperatingSystem"c"new"(a"JcAndroidOS"[]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Specific Android OS Not Supported: ")c"str"(a"l_osName"))]))])])c"ret"(a"l_GenericOperatingSystem")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to get OperatingSystem returning NoOperatingSystem"a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))c"ret"(c"sf"(a"JcNoOperatingSystem"a"NO_OPERATING_SYSTEM"))])]a"none")])
//@sel 0xjinit_0_jc_android_operating_system_factory jinit_JcAndroidOperatingSystemFactory 0
//@sel 0xjm_0get_operating_system_instance jm_getOperatingSystemInstance 0
//@fld f_0log_util f_logUtil
//@fld f_0ts_util f_tsUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_android_operating_system_factory jinit_JcAndroidOperatingSystemFactory/0
//@mi i0xjm_0get_operating_system_instance jm_getOperatingSystemInstance/0
//@sf fxinstance 0
primitive Jzjczandroidzoperatingzsystemzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidOperatingSystemFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_operating_system_factory() => true
    | JSel.n0xjm_0get_operating_system_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_operating_system_factory() => i0xjinit_0_jc_android_operating_system_factory(c, t)?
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
    | "jinit_JcAndroidOperatingSystemFactory/0" => i0xjinit_0_jc_android_operating_system_factory(c, t)?
    | "jm_getOperatingSystemInstance/0" => i0xjm_0get_operating_system_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczandroidzoperatingzsystemzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczandroidzoperatingzsystemzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzoperatingzsystemzfactory.jd(c)?, false)?; Jzjczandroidzoperatingzsystemzfactory.i0xjinit_0_jc_android_operating_system_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_operating_system_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_operating_system_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_generic_operating_system: JV = c.n
    var vl_0system_properties: JV = c.n
    var vl_0os_name: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0_generic_operating_system = c.n
      vl_0system_properties = Jzjczsystemzproperties.s0xjm_0get_instance(c)?
      vl_0os_name = JSel.z0xjm_0get_name(c, vl_0system_properties)?
      if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0os_name, JR.getf(c, Jzjczoperatingzsystems.s0xjm_0get_instance(c)?, JFld.ff_0_a_n_d_r_o_i_d())?)?, JI(0))? then
        vl_0_generic_operating_system = Jzjczandroidzozs.s0xjnew(c)?
      else
        if JR.tb(c, JSel.z0xjm_0is_unknown_specific_o_s_allowed(c, Jzjczoperatingzsystems.s0xjm_0get_instance(c)?)?)? then
          vl_0_generic_operating_system = Jzjczandroidzozs.s0xjnew(c)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Specific Android OS Not Supported: "))?, JR.str(c, vl_0os_name)?)?)?)?
        end
      end
      if true then return vl_0_generic_operating_system end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to get OperatingSystem returning NoOperatingSystem"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        if true then return JR.sget(c, Jzjcznozoperatingzsystem.jd(c)?, Jzjcznozoperatingzsystem.fx_n_o_0_o_p_e_r_a_t_i_n_g_0_s_y_s_t_e_m(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

