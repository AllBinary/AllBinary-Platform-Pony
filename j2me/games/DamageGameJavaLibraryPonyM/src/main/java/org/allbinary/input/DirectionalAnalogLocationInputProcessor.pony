// Generated Code Do Not Modify

//@class JcDirectionalAnalogLocationInputProcessor class Jzjczdirectionalzanalogzlocationzinputzprocessor
//@t c"jclass"(a"JcDirectionalAnalogLocationInputProcessor"a"JcAnalogLocationInputProcessor"[a"JcGameKeyEventSourceInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_inputProcessorArray"a"null")c"="(a"f_gameKeyFactory"a"null")c"="(a"f_leftGameKeyEvent"a"null")c"="(a"f_rightGameKeyEvent"a"null")c"="(a"f_upGameKeyEvent"a"null")c"="(a"f_downGameKeyEvent"a"null")c"="(a"f_leftTriggerGameKeyEvent"a"null")c"="(a"f_rightTriggerGameKeyEvent"a"null")][]a"org.allbinary.input"a"class")
//@t c"jmethod"(a"JcDirectionalAnalogLocationInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnalogLocationInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcDirectionalAnalogLocationInputProcessor"a"s"a"jnew"[a"l_inputProcessorArray"][c"ret"(c"alloc"(a"JcDirectionalAnalogLocationInputProcessor"a"jinit_JcDirectionalAnalogLocationInputProcessor"[a"l_inputProcessorArray"]a"false"))])
//@t c"jmethod"(a"JcDirectionalAnalogLocationInputProcessor"a"i"a"jinit_JcDirectionalAnalogLocationInputProcessor"[a"l_inputProcessorArray"][a"nop"c"do"(c"nv"(a"this"a"JcAnalogLocationInputProcessor"a"jinit_JcAnalogLocationInputProcessor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameKeyFactory")c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_leftGameKeyEvent")c"sf"(a"JcGameKeyEvent"a"NONE"))c"set"(c"fld"(a"this"a"f_rightGameKeyEvent")c"sf"(a"JcGameKeyEvent"a"NONE"))c"set"(c"fld"(a"this"a"f_upGameKeyEvent")c"sf"(a"JcGameKeyEvent"a"NONE"))c"set"(c"fld"(a"this"a"f_downGameKeyEvent")c"sf"(a"JcGameKeyEvent"a"NONE"))c"set"(c"fld"(a"this"a"f_leftTriggerGameKeyEvent")c"sf"(a"JcGameKeyEvent"a"NONE"))c"set"(c"fld"(a"this"a"f_rightTriggerGameKeyEvent")c"sf"(a"JcGameKeyEvent"a"NONE"))c"set"(c"fld"(a"this"a"f_inputProcessorArray")a"l_inputProcessorArray")c"try"([c"set"(c"fld"(a"this"a"f_leftGameKeyEvent")c"send"(c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[])a"jm_getInstanceForInput"[a"this"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_LEFT")]))c"set"(c"fld"(a"this"a"f_rightGameKeyEvent")c"send"(c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[])a"jm_getInstanceForInput"[a"this"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_RIGHT")]))c"set"(c"fld"(a"this"a"f_upGameKeyEvent")c"send"(c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[])a"jm_getInstanceForInput"[a"this"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_UP")]))c"set"(c"fld"(a"this"a"f_downGameKeyEvent")c"send"(c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[])a"jm_getInstanceForInput"[a"this"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_DOWN")]))c"set"(c"fld"(a"this"a"f_leftTriggerGameKeyEvent")c"send"(c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[])a"jm_getInstanceForInput"[a"this"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM0")]))c"set"(c"fld"(a"this"a"f_rightTriggerGameKeyEvent")c"send"(c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[])a"jm_getInstanceForInput"[a"this"c"fld"(c"fld"(a"this"a"f_gameKeyFactory")a"f_KEY_NUM5")]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcDirectionalAnalogLocationInputProcessor"a"i"a"jm_process"[a"l_allbinaryLayerManager"a"l_analogLocationInput"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allbinaryLayerManager"a"null")c"not"(c"inst"(a"l_allbinaryLayerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_analogLocationInput"a"null")c"not"(c"inst"(a"l_analogLocationInput"a"JcAnalogLocationInput")))])[c"ret"(c"sup"(a"this"a"JcAnalogLocationInputProcessor"a"jm_process"[a"l_allbinaryLayerManager"a"l_analogLocationInput"]))][])c"try"([c"local"(a"l_customGPoint"a"null")c"set"(a"l_customGPoint"c"send"(a"l_analogLocationInput"a"jm_getCustomGPoint"[]))c"local"(a"l_x"c"send"(a"l_customGPoint"a"jm_getX"[]))c"local"(a"l_y"c"send"(a"l_customGPoint"a"jm_getY"[]))c"local"(a"l_leftTrigger"c"send"(a"l_analogLocationInput"a"jm_getLeftTrigger"[]))c"local"(a"l_rightTrigger"c"send"(a"l_analogLocationInput"a"jm_getRightTrigger"[]))c"if"(c"cmp"(a"lt"a"l_x"i0)[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"send"(c"fld"(a"this"a"f_leftGameKeyEvent")a"jm_getKey"[]))a"jm_processAnalog"[a"l_allbinaryLayerManager"c"fld"(a"this"a"f_leftGameKeyEvent")a"l_x"]))][c"if"(c"cmp"(a"gt"a"l_x"i0)[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"send"(c"fld"(a"this"a"f_rightGameKeyEvent")a"jm_getKey"[]))a"jm_processAnalog"[a"l_allbinaryLayerManager"c"fld"(a"this"a"f_rightGameKeyEvent")a"l_x"]))][])])c"if"(c"cmp"(a"lt"a"l_y"i0)[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"send"(c"fld"(a"this"a"f_downGameKeyEvent")a"jm_getKey"[]))a"jm_processAnalog"[a"l_allbinaryLayerManager"c"fld"(a"this"a"f_downGameKeyEvent")a"l_y"]))][c"if"(c"cmp"(a"gt"a"l_y"i0)[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"send"(c"fld"(a"this"a"f_upGameKeyEvent")a"jm_getKey"[]))a"jm_processAnalog"[a"l_allbinaryLayerManager"c"fld"(a"this"a"f_upGameKeyEvent")a"l_y"]))][])])c"if"(c"cmp"(a"gt"a"l_leftTrigger"i0)[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"send"(c"fld"(a"this"a"f_leftTriggerGameKeyEvent")a"jm_getKey"[]))a"jm_processAnalog"[a"l_allbinaryLayerManager"c"fld"(a"this"a"f_leftTriggerGameKeyEvent")a"l_leftTrigger"]))][])c"if"(c"cmp"(a"gt"a"l_rightTrigger"i0)[c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_inputProcessorArray")c"send"(c"fld"(a"this"a"f_rightTriggerGameKeyEvent")a"jm_getKey"[]))a"jm_processAnalog"[a"l_allbinaryLayerManager"c"fld"(a"this"a"f_rightTriggerGameKeyEvent")a"l_rightTrigger"]))][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Unable to process analog input"a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcDirectionalAnalogLocationInputProcessor"a"i"a"jm_getSourceId"[][a"nop"c"ret"(i0)])
//@sel 1xjinit_0_jc_directional_analog_location_input_processor jinit_JcDirectionalAnalogLocationInputProcessor 1
//@sel 2xjm_0process jm_process 2
//@sel 0xjm_0get_source_id jm_getSourceId 0
//@fld f_0log_util f_logUtil
//@fld f_0input_processor_array f_inputProcessorArray
//@fld f_0game_key_factory f_gameKeyFactory
//@fld f_0left_game_key_event f_leftGameKeyEvent
//@fld f_0right_game_key_event f_rightGameKeyEvent
//@fld f_0up_game_key_event f_upGameKeyEvent
//@fld f_0down_game_key_event f_downGameKeyEvent
//@fld f_0left_trigger_game_key_event f_leftTriggerGameKeyEvent
//@fld f_0right_trigger_game_key_event f_rightTriggerGameKeyEvent
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_directional_analog_location_input_processor jinit_JcDirectionalAnalogLocationInputProcessor/1
//@mi i2xjm_0process jm_process/2
//@mi i0xjm_0get_source_id jm_getSourceId/0
primitive Jzjczdirectionalzanalogzlocationzinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirectionalAnalogLocationInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_directional_analog_location_input_processor() => true
    | JSel.n2xjm_0process() => true
    | JSel.n0xjm_0get_source_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_directional_analog_location_input_processor() => i1xjinit_0_jc_directional_analog_location_input_processor(c, t, a(0)?)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_source_id() => i0xjm_0get_source_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDirectionalAnalogLocationInputProcessor/1" => i1xjinit_0_jc_directional_analog_location_input_processor(c, t, a(0)?)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | "jm_getSourceId/0" => i0xjm_0get_source_id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanalogzlocationzinputzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_processor_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_processor_array; Jzjczdirectionalzanalogzlocationzinputzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdirectionalzanalogzlocationzinputzprocessor.jd(c)?, false)?; Jzjczdirectionalzanalogzlocationzinputzprocessor.i1xjinit_0_jc_directional_analog_location_input_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_directional_analog_location_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_processor_array: JV = a1
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjczanalogzlocationzinputzprocessor.i0xjinit_0_jc_analog_location_input_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_key_factory(), Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0left_game_key_event(), JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0right_game_key_event(), JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0up_game_key_event(), JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0down_game_key_event(), JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0left_trigger_game_key_event(), JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0right_trigger_game_key_event(), JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0input_processor_array(), vl_0input_processor_array)?
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0left_game_key_event(), JSel.z2xjm_0get_instance_for_input(c, Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_l_e_f_t())?)?)?
      JR.setf(c, jt, JFld.ff_0right_game_key_event(), JSel.z2xjm_0get_instance_for_input(c, Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_r_i_g_h_t())?)?)?
      JR.setf(c, jt, JFld.ff_0up_game_key_event(), JSel.z2xjm_0get_instance_for_input(c, Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_u_p())?)?)?
      JR.setf(c, jt, JFld.ff_0down_game_key_event(), JSel.z2xjm_0get_instance_for_input(c, Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_d_o_w_n())?)?)?
      JR.setf(c, jt, JFld.ff_0left_trigger_game_key_event(), JSel.z2xjm_0get_instance_for_input(c, Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m0())?)?)?
      JR.setf(c, jt, JFld.ff_0right_trigger_game_key_event(), JSel.z2xjm_0get_instance_for_input(c, Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_factory())?, JFld.ff_0_k_e_y_0_n_u_m5())?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0analog_location_input: JV = a2
    var vl_0custom_g_point: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0left_trigger: JV = c.n
    var vl_0right_trigger: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    if (((not JR.jeq(c, vl_0allbinary_layer_manager, c.n)?) and (not JR.inst(c, vl_0allbinary_layer_manager, "JcAllBinaryLayerManager")?)) or ((not JR.jeq(c, vl_0analog_location_input, c.n)?) and (not JR.inst(c, vl_0analog_location_input, "JcAnalogLocationInput")?))) then
      if true then return JR.supsend(c, jt, Jzjczanalogzlocationzinputzprocessor.jd(c)?, JSel.n2xjm_0process(), [as JV: vl_0allbinary_layer_manager; vl_0analog_location_input])? end
    end
    try
      c.chk()?
      vl_0custom_g_point = c.n
      vl_0custom_g_point = JSel.z0xjm_0get_custom_g_point(c, vl_0analog_location_input)?
      vl_0x = JSel.z0xjm_0get_x(c, vl_0custom_g_point)?
      vl_0y = JSel.z0xjm_0get_y(c, vl_0custom_g_point)?
      vl_0left_trigger = JSel.z0xjm_0get_left_trigger(c, vl_0analog_location_input)?
      vl_0right_trigger = JSel.z0xjm_0get_right_trigger(c, vl_0analog_location_input)?
      if JR.lt(c, vl_0x, JI(0))? then
        JSel.z3xjm_0process_analog(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JSel.z0xjm_0get_key(c, JR.getf(c, jt, JFld.ff_0left_game_key_event())?)?)?, vl_0allbinary_layer_manager, JR.getf(c, jt, JFld.ff_0left_game_key_event())?, vl_0x)?
      else
        if JR.gt(c, vl_0x, JI(0))? then
          JSel.z3xjm_0process_analog(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JSel.z0xjm_0get_key(c, JR.getf(c, jt, JFld.ff_0right_game_key_event())?)?)?, vl_0allbinary_layer_manager, JR.getf(c, jt, JFld.ff_0right_game_key_event())?, vl_0x)?
        end
      end
      if JR.lt(c, vl_0y, JI(0))? then
        JSel.z3xjm_0process_analog(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JSel.z0xjm_0get_key(c, JR.getf(c, jt, JFld.ff_0down_game_key_event())?)?)?, vl_0allbinary_layer_manager, JR.getf(c, jt, JFld.ff_0down_game_key_event())?, vl_0y)?
      else
        if JR.gt(c, vl_0y, JI(0))? then
          JSel.z3xjm_0process_analog(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JSel.z0xjm_0get_key(c, JR.getf(c, jt, JFld.ff_0up_game_key_event())?)?)?, vl_0allbinary_layer_manager, JR.getf(c, jt, JFld.ff_0up_game_key_event())?, vl_0y)?
        end
      end
      if JR.gt(c, vl_0left_trigger, JI(0))? then
        JSel.z3xjm_0process_analog(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JSel.z0xjm_0get_key(c, JR.getf(c, jt, JFld.ff_0left_trigger_game_key_event())?)?)?, vl_0allbinary_layer_manager, JR.getf(c, jt, JFld.ff_0left_trigger_game_key_event())?, vl_0left_trigger)?
      end
      if JR.gt(c, vl_0right_trigger, JI(0))? then
        JSel.z3xjm_0process_analog(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0input_processor_array())?, JSel.z0xjm_0get_key(c, JR.getf(c, jt, JFld.ff_0right_trigger_game_key_event())?)?)?, vl_0allbinary_layer_manager, JR.getf(c, jt, JFld.ff_0right_trigger_game_key_event())?, vl_0right_trigger)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unable to process analog input"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_source_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n

