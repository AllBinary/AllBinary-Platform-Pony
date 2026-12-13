// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationEventHandler class Jzjczanalogzcontrollerzconfigurationzeventzhandler
//@t c"jclass"(a"JcAnalogControllerConfigurationEventHandler"a"JcBasicEventHandler"[][c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.android.input.motion.event"a"class")
//@t c"jmethod"(a"JcAnalogControllerConfigurationEventHandler"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEventHandler"a"jclinit"[]))c"set"(c"sf"(a"JcAnalogControllerConfigurationEventHandler"a"instance")c"new"(a"JcAnalogControllerConfigurationEventHandler"[]))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationEventHandler"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAnalogControllerConfigurationEventHandler"a"instance"))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationEventHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnalogControllerConfigurationEventHandler"a"jinit_JcAnalogControllerConfigurationEventHandler"[]a"false"))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationEventHandler"a"i"a"jinit_JcAnalogControllerConfigurationEventHandler"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicEventHandler"a"jinit_JcBasicEventHandler"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationEventHandler"a"i"a"jm_addListener"[a"l_analogControllerConfigurationEventListenerInterface"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_analogControllerConfigurationEventListenerInterface"]))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_analogControllerConfigurationEventListenerInterface"]))][])])
//@t c"jmethod"(a"JcAnalogControllerConfigurationEventHandler"a"i"a"jm_removeAllListeners"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))c"do"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_removeAllListeners"[]))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationEventHandler"a"i"a"jm_removeListener"[a"l_eventListenerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_remove"[a"l_eventListenerInterface"]))c"do"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_removeListener"[a"l_eventListenerInterface"]))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationEventHandler"a"i"a"jm_fireEvent"[a"l_eventObject"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_fireEvent"[a"l_eventObject"]))][])c"for"([c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"try"([c"local"(a"l_playerGameInput"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_playerGameInput"a"jm_onAnalogControllerConfigurationEvent"[a"l_eventObject"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_FIRE_EVENT")a"l_e"]))])]a"none")])c"do"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_fireEvent"[a"l_eventObject"]))])
//@t c"jmethod"(a"JcAnalogControllerConfigurationEventHandler"a"i"a"jm_process"[a"l_eventObject"a"l_eventListenerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_process"[a"l_eventObject"a"l_eventListenerInterface"]))][])c"local"(a"l_analogControllerConfigurationEventListenerInterface"a"l_eventListenerInterface")c"do"(c"send"(a"l_analogControllerConfigurationEventListenerInterface"a"jm_onAnalogControllerConfigurationEvent"[a"l_eventObject"]))])
//@sel 0xjinit_0_jc_analog_controller_configuration_event_handler jinit_JcAnalogControllerConfigurationEventHandler 0
//@sel 1xjm_0add_listener jm_addListener 1
//@sel 0xjm_0remove_all_listeners jm_removeAllListeners 0
//@sel 1xjm_0remove_listener jm_removeListener 1
//@sel 1xjm_0fire_event jm_fireEvent 1
//@sel 2xjm_0process jm_process 2
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_analog_controller_configuration_event_handler jinit_JcAnalogControllerConfigurationEventHandler/0
//@mi i1xjm_0add_listener jm_addListener/1
//@mi i0xjm_0remove_all_listeners jm_removeAllListeners/0
//@mi i1xjm_0remove_listener jm_removeListener/1
//@mi i1xjm_0fire_event jm_fireEvent/1
//@mi i2xjm_0process jm_process/2
//@sf fxinstance 0
primitive Jzjczanalogzcontrollerzconfigurationzeventzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnalogControllerConfigurationEventHandler")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_analog_controller_configuration_event_handler() => true
    | JSel.n1xjm_0add_listener() => true
    | JSel.n0xjm_0remove_all_listeners() => true
    | JSel.n1xjm_0remove_listener() => true
    | JSel.n1xjm_0fire_event() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_analog_controller_configuration_event_handler() => i0xjinit_0_jc_analog_controller_configuration_event_handler(c, t)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
    | JSel.n0xjm_0remove_all_listeners() => i0xjm_0remove_all_listeners(c, t)?
    | JSel.n1xjm_0remove_listener() => i1xjm_0remove_listener(c, t, a(0)?)?
    | JSel.n1xjm_0fire_event() => i1xjm_0fire_event(c, t, a(0)?)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcAnalogControllerConfigurationEventHandler/0" => i0xjinit_0_jc_analog_controller_configuration_event_handler(c, t)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
    | "jm_removeAllListeners/0" => i0xjm_0remove_all_listeners(c, t)?
    | "jm_removeListener/1" => i1xjm_0remove_listener(c, t, a(0)?)?
    | "jm_fireEvent/1" => i1xjm_0fire_event(c, t, a(0)?)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczeventzhandler.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczanalogzcontrollerzconfigurationzeventzhandler.s0xjnew(c)?)?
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
    if true then return (Jzjczanalogzcontrollerzconfigurationzeventzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanalogzcontrollerzconfigurationzeventzhandler.jd(c)?, false)?; Jzjczanalogzcontrollerzconfigurationzeventzhandler.i0xjinit_0_jc_analog_controller_configuration_event_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_analog_controller_configuration_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczeventzhandler.i0xjinit_0_jc_basic_event_handler(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0analog_controller_configuration_event_listener_interface: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0analog_controller_configuration_event_listener_interface)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0analog_controller_configuration_event_listener_interface)?
    end
    c.n
  fun i0xjm_0remove_all_listeners(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n0xjm_0remove_all_listeners(), Array[JV])?
    c.n
  fun i1xjm_0remove_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0event_listener_interface)?
    JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n1xjm_0remove_listener(), [as JV: vl_0event_listener_interface])?
    c.n
  fun i1xjm_0fire_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0index: JV = c.n
    var vl_0player_game_input: JV = c.n
    var vl_0e: JV = c.n
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n1xjm_0fire_event(), [as JV: vl_0event_object])? end
    end
    vl_0index = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      try
        c.chk()?
        vl_0player_game_input = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
        JSel.z1xjm_0on_analog_controller_configuration_event(c, vl_0player_game_input, vl_0event_object)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_r_e_0_e_v_e_n_t())?, vl_0e)?
        else
          JR.rethrow(c, jex1)?
        end
      end
    end
    JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n1xjm_0fire_event(), [as JV: vl_0event_object])?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0event_listener_interface: JV = a2
    var vl_0analog_controller_configuration_event_listener_interface: JV = c.n
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n2xjm_0process(), [as JV: vl_0event_object; vl_0event_listener_interface])? end
    end
    vl_0analog_controller_configuration_event_listener_interface = vl_0event_listener_interface
    JSel.z1xjm_0on_analog_controller_configuration_event(c, vl_0analog_controller_configuration_event_listener_interface, vl_0event_object)?
    c.n

