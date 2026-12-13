// Generated Code Do Not Modify

//@class JcSystemHardwareFactory class Jzjczsystemzhardwarezfactory
//@t c"jclass"(a"JcSystemHardwareFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_hardwareInterface"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.hardware"a"class")
//@t c"jmethod"(a"JcSystemHardwareFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSystemHardwareFactory"a"instance")c"new"(a"JcSystemHardwareFactory"[]))])
//@t c"jmethod"(a"JcSystemHardwareFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSystemHardwareFactory"a"instance"))])
//@t c"jmethod"(a"JcSystemHardwareFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSystemHardwareFactory"a"jinit_JcSystemHardwareFactory"[]a"false"))])
//@t c"jmethod"(a"JcSystemHardwareFactory"a"i"a"jinit_JcSystemHardwareFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hardwareInterface")c"scall"(a"JcNoHardware"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcSystemHardwareFactory"a"i"a"jm_getInstance"[a"l_operatingSystemInterface"][a"nop"c"try"([c"if"(c"eq"(c"fld"(a"this"a"f_hardwareInterface")c"scall"(a"JcNoHardware"a"jm_getInstance"[]))[c"set"(c"fld"(a"this"a"f_hardwareInterface")c"send"(c"scall"(a"JcHardwareFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_operatingSystemInterface"]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Found Hardware"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))])]a"none")c"ret"(c"fld"(a"this"a"f_hardwareInterface"))])
//@t c"jmethod"(a"JcSystemHardwareFactory"a"s"a"jm_static_toString"[][a"nop"c"local"(a"l_systemHardwareFactory"c"scall"(a"JcSystemHardwareFactory"a"jm_getInstance"[]))c"local"(a"l_osBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"jesc"(s"Hardware Info: \\n")]))c"if"(c"ne"(c"fld"(a"l_systemHardwareFactory"a"f_hardwareInterface")a"null")[c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"send"(c"fld"(a"l_systemHardwareFactory"a"f_hardwareInterface")a"jm_toString"[])]))][c"do"(c"send"(a"l_osBuffer"a"jm_append"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING")]))])c"ret"(c"send"(a"l_osBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_system_hardware_factory jinit_JcSystemHardwareFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0hardware_interface f_hardwareInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0static_0to_string jm_static_toString/0
//@mi i0xjinit_0_jc_system_hardware_factory jinit_JcSystemHardwareFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@sf fxinstance 0
primitive Jzjczsystemzhardwarezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSystemHardwareFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_system_hardware_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_system_hardware_factory() => i0xjinit_0_jc_system_hardware_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_static_toString/0" => s0xjm_0static_0to_string(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSystemHardwareFactory/0" => i0xjinit_0_jc_system_hardware_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsystemzhardwarezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczsystemzhardwarezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsystemzhardwarezfactory.jd(c)?, false)?; Jzjczsystemzhardwarezfactory.i0xjinit_0_jc_system_hardware_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_system_hardware_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hardware_interface(), Jzjcznozhardware.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0operating_system_interface: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0hardware_interface())?, Jzjcznozhardware.s0xjm_0get_instance(c)?)? then
        JR.setf(c, jt, JFld.ff_0hardware_interface(), JSel.z1xjm_0get_instance(c, Jzjczhardwarezfactory.s0xjm_0get_instance(c)?, vl_0operating_system_interface)?)?
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Found Hardware"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return JR.getf(c, jt, JFld.ff_0hardware_interface())? end
    c.n
  fun s0xjm_0static_0to_string(c: JC): JV ? =>
    c.chk()?
    var vl_0system_hardware_factory: JV = c.n
    var vl_0os_buffer: JV = c.n
    s0xjclinit(c)?
    vl_0system_hardware_factory = Jzjczsystemzhardwarezfactory.s0xjm_0get_instance(c)?
    vl_0os_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0os_buffer, JS.s("Hardware Info: \n"))?
    if (not JR.jeq(c, JR.getf(c, vl_0system_hardware_factory, JFld.ff_0hardware_interface())?, c.n)?) then
      JSel.z1xjm_0append(c, vl_0os_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, vl_0system_hardware_factory, JFld.ff_0hardware_interface())?)?)?
    else
      JSel.z1xjm_0append(c, vl_0os_buffer, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0os_buffer)? end
    c.n

