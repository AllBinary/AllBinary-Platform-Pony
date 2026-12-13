// Generated Code Do Not Modify

//@class JcKeyboardInputAutomationProcessor class Jzjczkeyboardzinputzautomationzprocessor
//@t c"jclass"(a"JcKeyboardInputAutomationProcessor"a"JObject"[][][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcKeyboardInputAutomationProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcKeyboardInputAutomationProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKeyboardInputAutomationProcessor"a"jinit_JcKeyboardInputAutomationProcessor"[]a"false"))])
//@t c"jmethod"(a"JcKeyboardInputAutomationProcessor"a"i"a"jinit_JcKeyboardInputAutomationProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcKeyboardInputAutomationProcessor"a"s"a"jm_process"[a"l_keyActionScriptInputInterface"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START"))c"str"(c"send"(a"l_keyActionScriptInputInterface"a"jm_toString"[])))s"KeyInputAutomationProcessor"c"fld"(a"l_commonStrings"a"f_PROCESS")]))c"local"(a"l_inputRobotInterface"c"send"(a"l_keyActionScriptInputInterface"a"jm_getInputRobotInterface"[]))c"local"(a"l_integer"c"send"(a"l_keyActionScriptInputInterface"a"jm_getKeyArray"[]))c"if"(c"eq"(c"send"(a"l_keyActionScriptInputInterface"a"jm_getDelayBetweenKeys"[])i0)[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"send"(a"l_keyActionScriptInputInterface"a"jm_getKeyArray"[])))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"send"(a"l_keyActionScriptInputInterface"a"jm_isPress"[])[c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyPress"[c"idx"(a"l_integer"a"l_index")]))][])])c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"send"(a"l_keyActionScriptInputInterface"a"jm_getTime"[])]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"send"(a"l_keyActionScriptInputInterface"a"jm_getKeyArray"[]))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"send"(a"l_keyActionScriptInputInterface"a"jm_isRelease"[])[c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyRelease"[c"idx"(a"l_integer"a"l_index")]))][])])][c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"send"(a"l_keyActionScriptInputInterface"a"jm_getKeyArray"[])))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"send"(a"l_keyActionScriptInputInterface"a"jm_isPress"[])[c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyPress"[c"idx"(a"l_integer"a"l_index")]))][])c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"send"(a"l_keyActionScriptInputInterface"a"jm_getTime"[])]))c"if"(c"send"(a"l_keyActionScriptInputInterface"a"jm_isRelease"[])[c"do"(c"send"(a"l_inputRobotInterface"a"jm_keyRelease"[c"idx"(a"l_integer"a"l_index")]))][])c"local"(a"l_timeHelper"c"new"(a"JcTimeDelayHelper"[c"send"(a"l_keyActionScriptInputInterface"a"jm_getDelayBetweenKeys"[])]))c"local"(a"l_toLong"i0)c"while"(c"or"(c"not"(c"send"(a"l_timeHelper"a"jm_isTimeTNT"[]))c"cmp"(a"gt"a"l_toLong"i6000))[c"do"(c"pre"(a"l_toLong"a"i"i1))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i50]))])])])])
//@sel 0xjinit_0_jc_keyboard_input_automation_processor jinit_JcKeyboardInputAutomationProcessor 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0process jm_process/1
//@mi i0xjinit_0_jc_keyboard_input_automation_processor jinit_JcKeyboardInputAutomationProcessor/0
primitive Jzjczkeyboardzinputzautomationzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyboardInputAutomationProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_keyboard_input_automation_processor() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_keyboard_input_automation_processor() => i0xjinit_0_jc_keyboard_input_automation_processor(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_process/1" => s1xjm_0process(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeyboardInputAutomationProcessor/0" => i0xjinit_0_jc_keyboard_input_automation_processor(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczkeyboardzinputzautomationzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkeyboardzinputzautomationzprocessor.jd(c)?, false)?; Jzjczkeyboardzinputzautomationzprocessor.i0xjinit_0_jc_keyboard_input_automation_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_keyboard_input_automation_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0process(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_action_script_input_interface: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0input_robot_interface: JV = c.n
    var vl_0integer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0time_helper: JV = c.n
    var vl_0to_long: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0key_action_script_input_interface)?)?)?, JS.s("KeyInputAutomationProcessor"), JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
    vl_0input_robot_interface = JSel.z0xjm_0get_input_robot_interface(c, vl_0key_action_script_input_interface)?
    vl_0integer = JSel.z0xjm_0get_key_array(c, vl_0key_action_script_input_interface)?
    if JR.jeq(c, JSel.z0xjm_0get_delay_between_keys(c, vl_0key_action_script_input_interface)?, JI(0))? then
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, JSel.z0xjm_0get_key_array(c, vl_0key_action_script_input_interface)?)?)? do
        if JR.tb(c, JSel.z0xjm_0is_press(c, vl_0key_action_script_input_interface)?)? then
          JSel.z1xjm_0key_press(c, vl_0input_robot_interface, JR.aget(c, vl_0integer, vl_0index)?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      Jzjczthread.s1xjm_0sleep(c, JSel.z0xjm_0get_time(c, vl_0key_action_script_input_interface)?)?
      vl_0index = JR.subi(c, JR.alen(c, JSel.z0xjm_0get_key_array(c, vl_0key_action_script_input_interface)?)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        if JR.tb(c, JSel.z0xjm_0is_release(c, vl_0key_action_script_input_interface)?)? then
          JSel.z1xjm_0key_release(c, vl_0input_robot_interface, JR.aget(c, vl_0integer, vl_0index)?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
    else
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, JSel.z0xjm_0get_key_array(c, vl_0key_action_script_input_interface)?)?)? do
        if JR.tb(c, JSel.z0xjm_0is_press(c, vl_0key_action_script_input_interface)?)? then
          JSel.z1xjm_0key_press(c, vl_0input_robot_interface, JR.aget(c, vl_0integer, vl_0index)?)?
        end
        Jzjczthread.s1xjm_0sleep(c, JSel.z0xjm_0get_time(c, vl_0key_action_script_input_interface)?)?
        if JR.tb(c, JSel.z0xjm_0is_release(c, vl_0key_action_script_input_interface)?)? then
          JSel.z1xjm_0key_release(c, vl_0input_robot_interface, JR.aget(c, vl_0integer, vl_0index)?)?
        end
        vl_0time_helper = Jzjcztimezdelayzhelper.s1xjnew(c, JSel.z0xjm_0get_delay_between_keys(c, vl_0key_action_script_input_interface)?)?
        vl_0to_long = JI(0)
        while ((not JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, vl_0time_helper)?)?) or JR.gt(c, vl_0to_long, JI(6000))?) do
          vl_0to_long = JR.inc(c, vl_0to_long, 'i', JI(1))?
          Jzjczthread.s1xjm_0sleep(c, JI(50))?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n

