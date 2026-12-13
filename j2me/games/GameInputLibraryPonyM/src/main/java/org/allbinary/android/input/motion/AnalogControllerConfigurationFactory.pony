// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationFactory class Jzjczanalogzcontrollerzconfigurationzfactory
//@t c"jclass"(a"JcAnalogControllerConfigurationFactory"a"JObject"[][c"="(a"f_SCALE_FACTOR"i0)c"="(a"f_SCALE_VALUE"i0)c"="(a"f_available"a"false")c"="(a"f_analogControllerConfigurationEvent"a"null")][c"="(a"instance"a"null")]a"org.allbinary.android.input.motion"a"class")
//@t c"jmethod"(a"JcAnalogControllerConfigurationFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAnalogControllerConfigurationFactory"a"instance")c"new"(a"JcAnalogControllerConfigurationFactory"[]))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAnalogControllerConfigurationFactory"a"instance"))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnalogControllerConfigurationFactory"a"jinit_JcAnalogControllerConfigurationFactory"[]a"false"))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationFactory"a"i"a"jinit_JcAnalogControllerConfigurationFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SCALE_FACTOR")c"fld"(c"scall"(a"JcScaleFactorFactory"a"jm_getInstance"[])a"f_DEFAULT_SCALE_FACTOR"))c"set"(c"fld"(a"this"a"f_SCALE_VALUE")c"fld"(c"scall"(a"JcScaleFactorFactory"a"jm_getInstance"[])a"f_DEFAULT_SCALE_VALUE"))c"set"(c"fld"(a"this"a"f_analogControllerConfigurationEvent")c"new"(a"JcAnalogControllerConfigurationEvent"[a"this"]))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationFactory"a"i"a"jm_isAvailable"[][a"nop"c"ret"(c"fld"(a"this"a"f_available"))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationFactory"a"i"a"jm_setAvailable"[a"l_available"][a"nop"c"set"(c"fld"(a"this"a"f_available")a"l_available")c"do"(c"send"(c"scall"(a"JcAnalogControllerConfigurationEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_analogControllerConfigurationEvent")]))])
//@sel 0xjinit_0_jc_analog_controller_configuration_factory jinit_JcAnalogControllerConfigurationFactory 0
//@sel 0xjm_0is_available jm_isAvailable 0
//@sel 1xjm_0set_available jm_setAvailable 1
//@fld f_0_s_c_a_l_e_0_f_a_c_t_o_r f_SCALE_FACTOR
//@fld f_0_s_c_a_l_e_0_v_a_l_u_e f_SCALE_VALUE
//@fld f_0available f_available
//@fld f_0analog_controller_configuration_event f_analogControllerConfigurationEvent
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_analog_controller_configuration_factory jinit_JcAnalogControllerConfigurationFactory/0
//@mi i0xjm_0is_available jm_isAvailable/0
//@mi i1xjm_0set_available jm_setAvailable/1
//@sf fxinstance 0
primitive Jzjczanalogzcontrollerzconfigurationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnalogControllerConfigurationFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_analog_controller_configuration_factory() => true
    | JSel.n0xjm_0is_available() => true
    | JSel.n1xjm_0set_available() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_analog_controller_configuration_factory() => i0xjinit_0_jc_analog_controller_configuration_factory(c, t)?
    | JSel.n0xjm_0is_available() => i0xjm_0is_available(c, t)?
    | JSel.n1xjm_0set_available() => i1xjm_0set_available(c, t, a(0)?)?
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
    | "jinit_JcAnalogControllerConfigurationFactory/0" => i0xjinit_0_jc_analog_controller_configuration_factory(c, t)?
    | "jm_isAvailable/0" => i0xjm_0is_available(c, t)?
    | "jm_setAvailable/1" => i1xjm_0set_available(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczanalogzcontrollerzconfigurationzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczanalogzcontrollerzconfigurationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanalogzcontrollerzconfigurationzfactory.jd(c)?, false)?; Jzjczanalogzcontrollerzconfigurationzfactory.i0xjinit_0_jc_analog_controller_configuration_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_analog_controller_configuration_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_c_a_l_e_0_f_a_c_t_o_r(), JR.getf(c, Jzjczscalezfactorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_f_a_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_s_c_a_l_e_0_v_a_l_u_e(), JR.getf(c, Jzjczscalezfactorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_v_a_l_u_e())?)?
    JR.setf(c, jt, JFld.ff_0analog_controller_configuration_event(), Jzjczanalogzcontrollerzconfigurationzevent.s1xjnew(c, jt)?)?
    c.n
  fun i0xjm_0is_available(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0available())? end
    c.n
  fun i1xjm_0set_available(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0available: JV = a1
    JR.setf(c, jt, JFld.ff_0available(), vl_0available)?
    JSel.z1xjm_0fire_event(c, Jzjczanalogzcontrollerzconfigurationzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0analog_controller_configuration_event())?)?
    c.n

