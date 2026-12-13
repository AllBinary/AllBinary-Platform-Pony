// Generated Code Do Not Modify

//@class JcMultitouchReleaseHelper class Jzjczmultitouchzreleasezhelper
//@t c"jclass"(a"JcMultitouchReleaseHelper"a"JcReleaseHelper"[][][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcMultitouchReleaseHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcReleaseHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultitouchReleaseHelper"a"s"a"jnew"[a"l_touchButtonRecognizer"][c"ret"(c"alloc"(a"JcMultitouchReleaseHelper"a"jinit_JcMultitouchReleaseHelper"[a"l_touchButtonRecognizer"]a"false"))])
//@t c"jmethod"(a"JcMultitouchReleaseHelper"a"i"a"jinit_JcMultitouchReleaseHelper"[a"l_touchButtonRecognizer"][a"nop"c"do"(c"nv"(a"this"a"JcReleaseHelper"a"jinit_JcReleaseHelper"[a"l_touchButtonRecognizer"]))])
//@t c"jmethod"(a"JcMultitouchReleaseHelper"a"i"a"jm_release"[a"l_touchButtonInput"a"l_deviceId"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_touchButtonInput"a"null")c"not"(c"inst"(a"l_touchButtonInput"a"JcTouchButtonInput")))])[c"ret"(c"sup"(a"this"a"JcReleaseHelper"a"jm_release"[a"l_touchButtonInput"a"l_deviceId"]))][])c"local"(a"l_cancelTouchButtonInput"c"send"(c"scall"(a"JcCancelTouchButtonInputFactory"a"jm_getInstance"[])a"jm_getCancel"[a"l_touchButtonInput"]))c"local"(a"l_nextTouchButtonInput"a"null")c"local"(a"l_gameKeyEvent"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(c"fld"(a"this"a"f_touchButtonRecognizer")a"f_currentlyPressedTouchButtonSingleton")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_nextTouchButtonInput"c"send"(c"fld"(c"fld"(a"this"a"f_touchButtonRecognizer")a"f_currentlyPressedTouchButtonSingleton")a"jm_get"[a"l_index"]))c"if"(c"eq"(a"l_cancelTouchButtonInput"a"l_nextTouchButtonInput")[c"set"(a"l_gameKeyEvent"c"send"(a"l_nextTouchButtonInput"a"jm_getGameKeyEvent"[]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_touchButtonRecognizer")a"f_upGameKeyEventHandler")a"jm_fireEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(c"send"(c"fld"(c"fld"(a"this"a"f_touchButtonRecognizer")a"f_upGameKeyEventHandler")a"jm_getInstanceForDevice"[a"l_deviceId"])a"jm_fireEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_touchButtonRecognizer")a"f_currentlyPressedTouchButtonSingleton")a"jm_removeAt"[a"l_index"]))][])])])
//@sel 1xjinit_0_jc_multitouch_release_helper jinit_JcMultitouchReleaseHelper 1
//@sel 2xjm_0release jm_release 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_multitouch_release_helper jinit_JcMultitouchReleaseHelper/1
//@mi i2xjm_0release jm_release/2
primitive Jzjczmultitouchzreleasezhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultitouchReleaseHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_multitouch_release_helper() => true
    | JSel.n2xjm_0release() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_multitouch_release_helper() => i1xjinit_0_jc_multitouch_release_helper(c, t, a(0)?)?
    | JSel.n2xjm_0release() => i2xjm_0release(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultitouchReleaseHelper/1" => i1xjinit_0_jc_multitouch_release_helper(c, t, a(0)?)?
    | "jm_release/2" => i2xjm_0release(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczreleasezhelper.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_recognizer: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0touch_button_recognizer; Jzjczmultitouchzreleasezhelper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmultitouchzreleasezhelper.jd(c)?, false)?; Jzjczmultitouchzreleasezhelper.i1xjinit_0_jc_multitouch_release_helper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_multitouch_release_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_recognizer: JV = a1
    Jzjczreleasezhelper.i1xjinit_0_jc_release_helper(c, jt, vl_0touch_button_recognizer)?
    c.n
  fun i2xjm_0release(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    var vl_0device_id: JV = a2
    var vl_0cancel_touch_button_input: JV = c.n
    var vl_0next_touch_button_input: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0touch_button_input, c.n)?) and (not JR.inst(c, vl_0touch_button_input, "JcTouchButtonInput")?)) then
      if true then return JR.supsend(c, jt, Jzjczreleasezhelper.jd(c)?, JSel.n2xjm_0release(), [as JV: vl_0touch_button_input; vl_0device_id])? end
    end
    vl_0cancel_touch_button_input = JSel.z1xjm_0get_cancel(c, Jzjczcancelztouchzbuttonzinputzfactory.s0xjm_0get_instance(c)?, vl_0touch_button_input)?
    vl_0next_touch_button_input = c.n
    vl_0game_key_event = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_button_recognizer())?, JFld.ff_0currently_pressed_touch_button_singleton())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0next_touch_button_input = JSel.z1xjm_0get(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_button_recognizer())?, JFld.ff_0currently_pressed_touch_button_singleton())?, vl_0index)?
      if JR.jeq(c, vl_0cancel_touch_button_input, vl_0next_touch_button_input)? then
        vl_0game_key_event = JSel.z0xjm_0get_game_key_event(c, vl_0next_touch_button_input)?
        JSel.z1xjm_0fire_event(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_button_recognizer())?, JFld.ff_0up_game_key_event_handler())?, vl_0game_key_event)?
        JSel.z1xjm_0fire_event(c, JSel.z1xjm_0get_instance_for_device(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_button_recognizer())?, JFld.ff_0up_game_key_event_handler())?, vl_0device_id)?, vl_0game_key_event)?
        JSel.z1xjm_0remove_at(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0touch_button_recognizer())?, JFld.ff_0currently_pressed_touch_button_singleton())?, vl_0index)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n

