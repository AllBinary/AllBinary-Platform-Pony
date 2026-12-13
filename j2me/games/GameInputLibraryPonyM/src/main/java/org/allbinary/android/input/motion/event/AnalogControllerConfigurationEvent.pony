// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationEvent class Jzjczanalogzcontrollerzconfigurationzevent
//@t c"jclass"(a"JcAnalogControllerConfigurationEvent"a"JcAllBinaryEventObject"[][][]a"org.allbinary.android.input.motion.event"a"class")
//@t c"jmethod"(a"JcAnalogControllerConfigurationEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationEvent"a"s"a"jnew"[a"l_anyType"][c"ret"(c"alloc"(a"JcAnalogControllerConfigurationEvent"a"jinit_JcAnalogControllerConfigurationEvent"[a"l_anyType"]a"false"))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationEvent"a"i"a"jinit_JcAnalogControllerConfigurationEvent"[a"l_anyType"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))])
//@sel 1xjinit_0_jc_analog_controller_configuration_event jinit_JcAnalogControllerConfigurationEvent 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_analog_controller_configuration_event jinit_JcAnalogControllerConfigurationEvent/1
primitive Jzjczanalogzcontrollerzconfigurationzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnalogControllerConfigurationEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_analog_controller_configuration_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_analog_controller_configuration_event() => i1xjinit_0_jc_analog_controller_configuration_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnalogControllerConfigurationEvent/1" => i1xjinit_0_jc_analog_controller_configuration_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; Jzjczanalogzcontrollerzconfigurationzevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanalogzcontrollerzconfigurationzevent.jd(c)?, false)?; Jzjczanalogzcontrollerzconfigurationzevent.i1xjinit_0_jc_analog_controller_configuration_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_analog_controller_configuration_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    c.n

