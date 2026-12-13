// Generated Code Do Not Modify

//@class JcFormInputProcessor class Jzjczformzinputzprocessor
//@t c"jclass"(a"JcFormInputProcessor"a"JcInputProcessor"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_gameKeyEventFactory"a"null")c"="(a"f_downKeyEventHandler"a"null")c"="(a"f_upGameKeyEventHandler"a"null")c"="(a"f_inputFactory"a"null")c"="(a"f_platformKeyFactory"a"null")c"="(a"f_allBinaryGameCanvas"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcFormInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcFormInputProcessor"a"s"a"jnew"[a"l_allBinaryGameCanvas"][c"ret"(c"alloc"(a"JcFormInputProcessor"a"jinit_JcFormInputProcessor"[a"l_allBinaryGameCanvas"]a"false"))])
//@t c"jmethod"(a"JcFormInputProcessor"a"i"a"jinit_JcFormInputProcessor"[a"l_allBinaryGameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcInputProcessor"a"jinit_JcInputProcessor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameKeyEventFactory")c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_downKeyEventHandler")c"scall"(a"JcDownKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_upGameKeyEventHandler")c"scall"(a"JcUpGameKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_inputFactory")c"scall"(a"JcInputFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_platformKeyFactory")c"scall"(a"JcPlatformKeyFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_allBinaryGameCanvas")a"l_allBinaryGameCanvas")])
//@t c"jmethod"(a"JcFormInputProcessor"a"i"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"try"([c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_inputFactory")a"f_KEY_CODE_LABEL")])a"jm_appendint"[a"l_keyCode"])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_inputFactory")a"f_DEVICE_ID_LABEL")])a"jm_appendint"[a"l_deviceId"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_KEY_PRESSED")]))c"local"(a"l_input"c"send"(c"fld"(a"this"a"f_inputFactory")a"jm_getInstanceById"[a"l_keyCode"]))c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForInput"[c"fld"(a"this"a"f_allBinaryGameCanvas")a"l_input"]))c"do"(c"send"(c"fld"(a"this"a"f_downKeyEventHandler")a"jm_fireEventForGameKeyEvent"[a"l_gameKeyEvent"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ADD_KEY_EVENT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcFormInputProcessor"a"i"a"jm_keyReleasedByDevice"[a"l_canvas"a"l_keyCode"a"l_deviceId"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_canvas"a"null")c"not"(c"inst"(a"l_canvas"a"JcCanvas")))])[c"ret"(c"sup"(a"this"a"JcInputProcessor"a"jm_keyReleasedByDevice"[a"l_canvas"a"l_keyCode"a"l_deviceId"]))][])c"try"([c"local"(a"l_input"c"send"(c"fld"(a"this"a"f_inputFactory")a"jm_getInstanceById"[a"l_keyCode"]))c"if"(c"send"(c"fld"(a"this"a"f_platformKeyFactory")a"jm_isEnter"[a"l_input"])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_inputFactory")a"f_KEY_CODE_LABEL")])a"jm_appendint"[a"l_keyCode"])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_inputFactory")a"f_DEVICE_ID_LABEL")])a"jm_appendint"[a"l_deviceId"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_KEY_RELEASED")]))c"local"(a"l_gameKey"c"fld"(c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[])a"f_KEY_NUM0"))c"local"(a"l_gameKeyEventSourceInterface"a"l_canvas")c"local"(a"l_gameKeyEvent"c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForInput"[a"l_gameKeyEventSourceInterface"a"l_gameKey"]))c"do"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_fireEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_getInstanceForDevice"[a"l_deviceId"])a"jm_fireEvent"[a"l_gameKeyEvent"]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ADD_KEY_EVENT")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_form_input_processor jinit_JcFormInputProcessor 1
//@sel 2xjm_0key_pressed_by_device jm_keyPressedByDevice 2
//@sel 3xjm_0key_released_by_device jm_keyReleasedByDevice 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0game_key_event_factory f_gameKeyEventFactory
//@fld f_0down_key_event_handler f_downKeyEventHandler
//@fld f_0up_game_key_event_handler f_upGameKeyEventHandler
//@fld f_0input_factory f_inputFactory
//@fld f_0platform_key_factory f_platformKeyFactory
//@fld f_0all_binary_game_canvas f_allBinaryGameCanvas
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_form_input_processor jinit_JcFormInputProcessor/1
//@mi i2xjm_0key_pressed_by_device jm_keyPressedByDevice/2
//@mi i3xjm_0key_released_by_device jm_keyReleasedByDevice/3
primitive Jzjczformzinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFormInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_form_input_processor() => true
    | JSel.n2xjm_0key_pressed_by_device() => true
    | JSel.n3xjm_0key_released_by_device() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_form_input_processor() => i1xjinit_0_jc_form_input_processor(c, t, a(0)?)?
    | JSel.n2xjm_0key_pressed_by_device() => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0key_released_by_device() => i3xjm_0key_released_by_device(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFormInputProcessor/1" => i1xjinit_0_jc_form_input_processor(c, t, a(0)?)?
    | "jm_keyPressedByDevice/2" => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyReleasedByDevice/3" => i3xjm_0key_released_by_device(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (let jo1 = vl_0all_binary_game_canvas; Jzjczformzinputzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczformzinputzprocessor.jd(c)?, false)?; Jzjczformzinputzprocessor.i1xjinit_0_jc_form_input_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_form_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    Jzjczinputzprocessor.i0xjinit_0_jc_input_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_key_event_factory(), Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0down_key_event_handler(), Jzjczdownzkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0up_game_key_event_handler(), Jzjczupzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0input_factory(), Jzjczinputzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0platform_key_factory(), Jzjczplatformzkeyzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0all_binary_game_canvas(), vl_0all_binary_game_canvas)?
    c.n
  fun i2xjm_0key_pressed_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0input: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0input_factory())?, JFld.ff_0_k_e_y_0_c_o_d_e_0_l_a_b_e_l())?)?, vl_0key_code)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0input_factory())?, JFld.ff_0_d_e_v_i_c_e_0_i_d_0_l_a_b_e_l())?)?, vl_0device_id)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_k_e_y_0_p_r_e_s_s_e_d())?)?
      vl_0input = JSel.z1xjm_0get_instance_by_id(c, JR.getf(c, jt, JFld.ff_0input_factory())?, vl_0key_code)?
      vl_0game_key_event = JSel.z2xjm_0get_instance_for_input(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, JR.getf(c, jt, JFld.ff_0all_binary_game_canvas())?, vl_0input)?
      JSel.z1xjm_0fire_event_for_game_key_event(c, JR.getf(c, jt, JFld.ff_0down_key_event_handler())?, vl_0game_key_event)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_a_d_d_0_k_e_y_0_e_v_e_n_t())?, vl_0e)?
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
    var vl_0input: JV = c.n
    var vl_0game_key: JV = c.n
    var vl_0game_key_event_source_interface: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0e: JV = c.n
    if ((not JR.jeq(c, vl_0canvas, c.n)?) and (not JR.inst(c, vl_0canvas, "JcCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczinputzprocessor.jd(c)?, JSel.n3xjm_0key_released_by_device(), [as JV: vl_0canvas; vl_0key_code; vl_0device_id])? end
    end
    try
      c.chk()?
      vl_0input = JSel.z1xjm_0get_instance_by_id(c, JR.getf(c, jt, JFld.ff_0input_factory())?, vl_0key_code)?
      if JR.tb(c, JSel.z1xjm_0is_enter(c, JR.getf(c, jt, JFld.ff_0platform_key_factory())?, vl_0input)?)? then
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0input_factory())?, JFld.ff_0_k_e_y_0_c_o_d_e_0_l_a_b_e_l())?)?, vl_0key_code)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0input_factory())?, JFld.ff_0_d_e_v_i_c_e_0_i_d_0_l_a_b_e_l())?)?, vl_0device_id)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_k_e_y_0_r_e_l_e_a_s_e_d())?)?
        vl_0game_key = JR.getf(c, Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_k_e_y_0_n_u_m0())?
        vl_0game_key_event_source_interface = vl_0canvas
        vl_0game_key_event = JSel.z2xjm_0get_instance_for_input(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, vl_0game_key_event_source_interface, vl_0game_key)?
        JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0game_key_event)?
        JSel.z1xjm_0fire_event(c, JSel.z1xjm_0get_instance_for_device(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0device_id)?, vl_0game_key_event)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_a_d_d_0_k_e_y_0_e_v_e_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

