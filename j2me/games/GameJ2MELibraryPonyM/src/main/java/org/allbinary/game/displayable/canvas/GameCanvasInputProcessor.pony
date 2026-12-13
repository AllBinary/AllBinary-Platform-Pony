// Generated Code Do Not Modify

//@class JcGameCanvasInputProcessor class Jzjczgamezcanvaszinputzprocessor
//@t c"jclass"(a"JcGameCanvasInputProcessor"a"JcInputProcessor"[][c"="(a"f_logUtil"a"null")c"="(a"f_allBinaryGameCanvas"a"null")c"="(a"f_downGameKeyEventHandler"a"null")c"="(a"f_upGameKeyEventHandler"a"null")c"="(a"f_downKeyEventHandler"a"null")c"="(a"f_smallIntegerSingletonFactory"a"null")c"="(a"f_inputToGameKeyMapping"a"null")c"="(a"f_NONE"a"null")c"="(a"f_gameKeyEventFactory"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcGameCanvasInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameCanvasInputProcessor"a"s"a"jnew"[a"l_allBinaryGameCanvas"][c"ret"(c"alloc"(a"JcGameCanvasInputProcessor"a"jinit_JcGameCanvasInputProcessor"[a"l_allBinaryGameCanvas"]a"false"))])
//@t c"jmethod"(a"JcGameCanvasInputProcessor"a"i"a"jinit_JcGameCanvasInputProcessor"[a"l_allBinaryGameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcInputProcessor"a"jinit_JcInputProcessor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_downGameKeyEventHandler")c"scall"(a"JcDownGameKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_upGameKeyEventHandler")c"scall"(a"JcUpGameKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_downKeyEventHandler")c"scall"(a"JcDownKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_smallIntegerSingletonFactory")c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_inputToGameKeyMapping")c"send"(c"send"(c"scall"(a"JcPlatformInputMappingFactory"a"jm_getInstance"[])a"jm_getPersistentInputMappingInstance"[])a"jm_getInputMapping"[]))c"set"(c"fld"(a"this"a"f_NONE")c"fld"(c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[])a"f_NONE"))c"set"(c"fld"(a"this"a"f_gameKeyEventFactory")c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_allBinaryGameCanvas")a"l_allBinaryGameCanvas")c"do"(c"send"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"jm_init"[c"fld"(a"this"a"f_allBinaryGameCanvas")]))])
//@t c"jmethod"(a"JcGameCanvasInputProcessor"a"i"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"try"([c"local"(a"l_gameKey"c"send"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"jm_getInstanceForCanvas"[c"fld"(a"this"a"f_allBinaryGameCanvas")a"l_keyCode"]))c"if"(c"ne"(a"l_gameKey"c"fld"(a"this"a"f_NONE"))[c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForInput"[c"fld"(a"this"a"f_allBinaryGameCanvas")a"l_gameKey"]))c"do"(c"send"(c"fld"(a"this"a"f_downGameKeyEventHandler")a"jm_fireEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_downGameKeyEventHandler")a"jm_getInstanceForDevice"[a"l_deviceId"])a"jm_fireEvent"[a"l_gameKeyEvent"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_NO_KEY")])a"jm_appendint"[a"l_keyCode"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ADD_KEY_EVENT")]))])c"local"(a"l_keyCodeAsInteger"c"send"(c"fld"(a"this"a"f_smallIntegerSingletonFactory")a"jm_getAtNoThrow"[a"l_keyCode"]))c"do"(c"send"(c"fld"(a"this"a"f_downKeyEventHandler")a"jm_fireEventI"[a"l_keyCodeAsInteger"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_downKeyEventHandler")a"jm_getInstanceForDevice"[a"l_deviceId"])a"jm_fireEventI"[a"l_keyCodeAsInteger"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Key Event Error"a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ADD_KEY_EVENT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGameCanvasInputProcessor"a"i"a"jm_keyReleasedByDevice"[a"l_canvas"a"l_keyCode"a"l_deviceId"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_canvas"a"null")c"not"(c"inst"(a"l_canvas"a"JcCanvas")))])[c"ret"(c"sup"(a"this"a"JcInputProcessor"a"jm_keyReleasedByDevice"[a"l_canvas"a"l_keyCode"a"l_deviceId"]))][])c"do"(c"send"(a"this"a"jm_removeGameKeyEvent"[a"l_canvas"a"l_keyCode"a"l_deviceId"a"false"]))])
//@t c"jmethod"(a"JcGameCanvasInputProcessor"a"i"a"jm_removeGameKeyEvent"[a"l_canvas"a"l_keyCode"a"l_deviceId"a"l_repeated"][a"nop"c"try"([c"local"(a"l_gameKey"c"send"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"jm_getInstanceForCanvas"[a"l_canvas"a"l_keyCode"]))c"if"(c"ne"(a"l_gameKey"c"fld"(a"this"a"f_NONE"))[c"local"(a"l_gameKeyEventSourceInterface"a"l_canvas")c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForInput"[a"l_gameKeyEventSourceInterface"a"l_gameKey"]))c"do"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_fireEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_getInstanceForDevice"[a"l_deviceId"])a"jm_fireEvent"[a"l_gameKeyEvent"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_NO_KEY")])a"jm_appendint"[a"l_keyCode"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_REMOVE_KEY_EVENT")]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Key Event Error"a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_REMOVE_KEY_EVENT")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_game_canvas_input_processor jinit_JcGameCanvasInputProcessor 1
//@sel 2xjm_0key_pressed_by_device jm_keyPressedByDevice 2
//@sel 3xjm_0key_released_by_device jm_keyReleasedByDevice 3
//@sel 4xjm_0remove_game_key_event jm_removeGameKeyEvent 4
//@fld f_0log_util f_logUtil
//@fld f_0all_binary_game_canvas f_allBinaryGameCanvas
//@fld f_0down_game_key_event_handler f_downGameKeyEventHandler
//@fld f_0up_game_key_event_handler f_upGameKeyEventHandler
//@fld f_0down_key_event_handler f_downKeyEventHandler
//@fld f_0small_integer_singleton_factory f_smallIntegerSingletonFactory
//@fld f_0input_to_game_key_mapping f_inputToGameKeyMapping
//@fld f_0_n_o_n_e f_NONE
//@fld f_0game_key_event_factory f_gameKeyEventFactory
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_game_canvas_input_processor jinit_JcGameCanvasInputProcessor/1
//@mi i2xjm_0key_pressed_by_device jm_keyPressedByDevice/2
//@mi i3xjm_0key_released_by_device jm_keyReleasedByDevice/3
//@mi i4xjm_0remove_game_key_event jm_removeGameKeyEvent/4
primitive Jzjczgamezcanvaszinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameCanvasInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_canvas_input_processor() => true
    | JSel.n2xjm_0key_pressed_by_device() => true
    | JSel.n3xjm_0key_released_by_device() => true
    | JSel.n4xjm_0remove_game_key_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_canvas_input_processor() => i1xjinit_0_jc_game_canvas_input_processor(c, t, a(0)?)?
    | JSel.n2xjm_0key_pressed_by_device() => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0key_released_by_device() => i3xjm_0key_released_by_device(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0remove_game_key_event() => i4xjm_0remove_game_key_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameCanvasInputProcessor/1" => i1xjinit_0_jc_game_canvas_input_processor(c, t, a(0)?)?
    | "jm_keyPressedByDevice/2" => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyReleasedByDevice/3" => i3xjm_0key_released_by_device(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_removeGameKeyEvent/4" => i4xjm_0remove_game_key_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinputzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0all_binary_game_canvas; Jzjczgamezcanvaszinputzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgamezcanvaszinputzprocessor.jd(c)?, false)?; Jzjczgamezcanvaszinputzprocessor.i1xjinit_0_jc_game_canvas_input_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_canvas_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    Jzjczinputzprocessor.i0xjinit_0_jc_input_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0down_game_key_event_handler(), Jzjczdownzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0up_game_key_event_handler(), Jzjczupzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0down_key_event_handler(), Jzjczdownzkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0small_integer_singleton_factory(), Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0input_to_game_key_mapping(), JSel.z0xjm_0get_input_mapping(c, JSel.z0xjm_0get_persistent_input_mapping_instance(c, Jzjczplatformzinputzmappingzfactory.s0xjm_0get_instance(c)?)?)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), JR.getf(c, Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?
    JR.setf(c, jt, JFld.ff_0game_key_event_factory(), Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0all_binary_game_canvas(), vl_0all_binary_game_canvas)?
    JSel.z1xjm_0init(c, JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())?, JR.getf(c, jt, JFld.ff_0all_binary_game_canvas())?)?
    c.n
  fun i2xjm_0key_pressed_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0game_key: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0key_code_as_integer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0game_key = JSel.z2xjm_0get_instance_for_canvas(c, JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())?, JR.getf(c, jt, JFld.ff_0all_binary_game_canvas())?, vl_0key_code)?
      if (not JR.jeq(c, vl_0game_key, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?) then
        vl_0game_key_event = JSel.z2xjm_0get_instance_for_input(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, JR.getf(c, jt, JFld.ff_0all_binary_game_canvas())?, vl_0game_key)?
        JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0down_game_key_event_handler())?, vl_0game_key_event)?
        JSel.z1xjm_0fire_event(c, JSel.z1xjm_0get_instance_for_device(c, JR.getf(c, jt, JFld.ff_0down_game_key_event_handler())?, vl_0device_id)?, vl_0game_key_event)?
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_n_o_0_k_e_y())?)?, vl_0key_code)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_a_d_d_0_k_e_y_0_e_v_e_n_t())?)?
      end
      vl_0key_code_as_integer = JSel.z1xjm_0get_at_no_throw(c, JR.getf(c, jt, JFld.ff_0small_integer_singleton_factory())?, vl_0key_code)?
      JSel.z1xjm_0fire_event_i(c, JR.getf(c, jt, JFld.ff_0down_key_event_handler())?, vl_0key_code_as_integer)?
      JSel.z1xjm_0fire_event_i(c, JSel.z1xjm_0get_instance_for_device(c, JR.getf(c, jt, JFld.ff_0down_key_event_handler())?, vl_0device_id)?, vl_0key_code_as_integer)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Key Event Error"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_a_d_d_0_k_e_y_0_e_v_e_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0key_released_by_device(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0key_code: JV = a2
    var vl_0device_id: JV = a3
    if ((not JR.jeq(c, vl_0canvas, c.n)?) and (not JR.inst(c, vl_0canvas, "JcCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczinputzprocessor.jd(c)?, JSel.n3xjm_0key_released_by_device(), [as JV: vl_0canvas; vl_0key_code; vl_0device_id])? end
    end
    JSel.z4xjm_0remove_game_key_event(c, jt, vl_0canvas, vl_0key_code, vl_0device_id, JB(false))?
    c.n
  fun i4xjm_0remove_game_key_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0key_code: JV = a2
    var vl_0device_id: JV = a3
    var vl_0repeated: JV = a4
    var vl_0game_key: JV = c.n
    var vl_0game_key_event_source_interface: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0game_key = JSel.z2xjm_0get_instance_for_canvas(c, JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())?, vl_0canvas, vl_0key_code)?
      if (not JR.jeq(c, vl_0game_key, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?) then
        vl_0game_key_event_source_interface = vl_0canvas
        vl_0game_key_event = JSel.z2xjm_0get_instance_for_input(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, vl_0game_key_event_source_interface, vl_0game_key)?
        JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0game_key_event)?
        JSel.z1xjm_0fire_event(c, JSel.z1xjm_0get_instance_for_device(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0device_id)?, vl_0game_key_event)?
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_n_o_0_k_e_y())?)?, vl_0key_code)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_r_e_m_o_v_e_0_k_e_y_0_e_v_e_n_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Key Event Error"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_r_e_m_o_v_e_0_k_e_y_0_e_v_e_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

