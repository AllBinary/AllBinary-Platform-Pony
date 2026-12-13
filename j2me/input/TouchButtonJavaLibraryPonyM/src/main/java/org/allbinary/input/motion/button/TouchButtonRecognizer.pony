// Generated Code Do Not Modify

//@class JcTouchButtonRecognizer class Jzjcztouchzbuttonzrecogniz0er
//@t c"jclass"(a"JcTouchButtonRecognizer"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_rectangleCollisionUtil"a"null")c"="(a"f_upGameKeyEventHandler"a"null")c"="(a"f_downGameKeyEventHandler"a"null")c"="(a"f_lastPressedTouchButtonInput"a"null")c"="(a"f_currentlyPressedTouchButtonSingleton"a"null")c"="(a"f_releaseHelper"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonRecognizer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTouchButtonRecognizer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchButtonRecognizer"a"jinit_JcTouchButtonRecognizer"[]a"false"))])
//@t c"jmethod"(a"JcTouchButtonRecognizer"a"i"a"jinit_JcTouchButtonRecognizer"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_rectangleCollisionUtil")c"scall"(a"JcRectangleCollisionUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_upGameKeyEventHandler")c"scall"(a"JcUpGameKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_downGameKeyEventHandler")c"scall"(a"JcDownGameKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_lastPressedTouchButtonInput")c"fld"(c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[])a"f_NONE"))c"set"(c"fld"(a"this"a"f_currentlyPressedTouchButtonSingleton")c"scall"(a"JcCurrentlyPressedTouchButtonSingleton"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcTouchScreenFactory"a"jm_getInstance"[])a"jm_isMultiTouch"[])[c"set"(c"fld"(a"this"a"f_releaseHelper")c"new"(a"JcMultitouchReleaseHelper"[a"this"]))][c"set"(c"fld"(a"this"a"f_releaseHelper")c"new"(a"JcReleaseHelper"[a"this"]))])])
//@t c"jmethod"(a"JcTouchButtonRecognizer"a"i"a"jm_processRelease"[a"l_touchButtonInput"a"l_deviceId"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_releaseHelper")a"jm_release"[a"l_touchButtonInput"a"l_deviceId"]))c"local"(a"l_gameKeyEvent"c"send"(a"l_touchButtonInput"a"jm_getGameKeyEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_fireEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_getInstanceForDevice"[a"l_deviceId"])a"jm_fireEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(c"fld"(a"this"a"f_currentlyPressedTouchButtonSingleton")a"jm_remove"[a"l_touchButtonInput"]))])
//@t c"jmethod"(a"JcTouchButtonRecognizer"a"i"a"jm_releaseTouchButtonInput"[a"l_x"a"l_y"a"l_deviceId"][a"nop"c"local"(a"l_touchButtonInput"c"fld"(a"this"a"f_lastPressedTouchButtonInput"))c"if"(c"send"(c"fld"(a"this"a"f_currentlyPressedTouchButtonSingleton")a"jm_contains"[a"l_touchButtonInput"])[c"set"(c"fld"(a"this"a"f_lastPressedTouchButtonInput")c"fld"(c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[])a"f_NONE"))c"do"(c"send"(a"this"a"jm_processRelease"[a"l_touchButtonInput"a"l_deviceId"]))c"ret"(a"true")][c"local"(a"l_list"c"send"(c"scall"(a"JcTouchButtonFactory"a"jm_getInstance"[])a"jm_getList"[]))c"local"(a"l_rectangle"a"null")c"local"(a"l_point"a"null")c"local"(a"l_touchButton"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_touchButton"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"set"(a"l_rectangle"c"send"(a"l_touchButton"a"jm_getRectangle"[]))c"set"(a"l_point"c"send"(a"l_rectangle"a"jm_getPoint"[]))c"if"(c"send"(c"fld"(a"this"a"f_rectangleCollisionUtil")a"jm_isInside"[c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_rectangle"a"jm_getMaxX"[])c"send"(a"l_rectangle"a"jm_getMaxY"[])a"l_x"a"l_y"])[c"set"(a"l_touchButtonInput"c"send"(a"l_touchButton"a"jm_getTouchButtonInput"[]))c"do"(c"send"(a"this"a"jm_processRelease"[a"l_touchButtonInput"a"l_deviceId"]))c"ret"(a"true")][])])])c"ret"(a"false")])
//@t c"jmethod"(a"JcTouchButtonRecognizer"a"i"a"jm_pressTouchButtonInput"[a"l_x"a"l_y"a"l_deviceId"][a"nop"c"local"(a"l_list"c"send"(c"scall"(a"JcTouchButtonFactory"a"jm_getInstance"[])a"jm_getList"[]))c"local"(a"l_rectangle"a"null")c"local"(a"l_point"a"null")c"local"(a"l_touchButton"a"null")c"local"(a"l_touchButtonInput"a"null")c"local"(a"l_gameKeyEvent"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_touchButton"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"set"(a"l_rectangle"c"send"(a"l_touchButton"a"jm_getRectangle"[]))c"set"(a"l_point"c"send"(a"l_rectangle"a"jm_getPoint"[]))c"if"(c"send"(c"fld"(a"this"a"f_rectangleCollisionUtil")a"jm_isInside"[c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_rectangle"a"jm_getMaxX"[])c"send"(a"l_rectangle"a"jm_getMaxY"[])a"l_x"a"l_y"])[c"set"(a"l_touchButtonInput"c"send"(a"l_touchButton"a"jm_getTouchButtonInput"[]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_currentlyPressedTouchButtonSingleton")a"jm_contains"[a"l_touchButtonInput"]))[c"do"(c"send"(c"fld"(a"this"a"f_releaseHelper")a"jm_release"[a"l_touchButtonInput"a"l_deviceId"]))c"set"(c"fld"(a"this"a"f_lastPressedTouchButtonInput")a"l_touchButtonInput")c"do"(c"send"(c"fld"(a"this"a"f_currentlyPressedTouchButtonSingleton")a"jm_add"[a"l_touchButtonInput"]))c"set"(a"l_gameKeyEvent"c"send"(a"l_touchButtonInput"a"jm_getGameKeyEvent"[]))c"do"(c"send"(c"fld"(a"this"a"f_downGameKeyEventHandler")a"jm_fireEvent"[a"l_gameKeyEvent"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_downGameKeyEventHandler")a"jm_getInstanceForDevice"[a"l_deviceId"])a"jm_fireEvent"[a"l_gameKeyEvent"]))][])c"ret"(a"true")][])])c"ret"(a"false")])
//@sel 0xjinit_0_jc_touch_button_recognizer jinit_JcTouchButtonRecognizer 0
//@sel 2xjm_0process_release jm_processRelease 2
//@sel 3xjm_0release_touch_button_input jm_releaseTouchButtonInput 3
//@sel 3xjm_0press_touch_button_input jm_pressTouchButtonInput 3
//@fld f_0log_util f_logUtil
//@fld f_0rectangle_collision_util f_rectangleCollisionUtil
//@fld f_0up_game_key_event_handler f_upGameKeyEventHandler
//@fld f_0down_game_key_event_handler f_downGameKeyEventHandler
//@fld f_0last_pressed_touch_button_input f_lastPressedTouchButtonInput
//@fld f_0currently_pressed_touch_button_singleton f_currentlyPressedTouchButtonSingleton
//@fld f_0release_helper f_releaseHelper
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_button_recognizer jinit_JcTouchButtonRecognizer/0
//@mi i2xjm_0process_release jm_processRelease/2
//@mi i3xjm_0release_touch_button_input jm_releaseTouchButtonInput/3
//@mi i3xjm_0press_touch_button_input jm_pressTouchButtonInput/3
primitive Jzjcztouchzbuttonzrecogniz0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonRecognizer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_recognizer() => true
    | JSel.n2xjm_0process_release() => true
    | JSel.n3xjm_0release_touch_button_input() => true
    | JSel.n3xjm_0press_touch_button_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_recognizer() => i0xjinit_0_jc_touch_button_recognizer(c, t)?
    | JSel.n2xjm_0process_release() => i2xjm_0process_release(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0release_touch_button_input() => i3xjm_0release_touch_button_input(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0press_touch_button_input() => i3xjm_0press_touch_button_input(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonRecognizer/0" => i0xjinit_0_jc_touch_button_recognizer(c, t)?
    | "jm_processRelease/2" => i2xjm_0process_release(c, t, a(0)?, a(1)?)?
    | "jm_releaseTouchButtonInput/3" => i3xjm_0release_touch_button_input(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_pressTouchButtonInput/3" => i3xjm_0press_touch_button_input(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjcztouchzbuttonzrecogniz0er.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzbuttonzrecogniz0er.jd(c)?, false)?; Jzjcztouchzbuttonzrecogniz0er.i0xjinit_0_jc_touch_button_recognizer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_button_recognizer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0rectangle_collision_util(), Jzjczrectanglezcollisionzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0up_game_key_event_handler(), Jzjczupzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0down_game_key_event_handler(), Jzjczdownzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0last_pressed_touch_button_input(), JR.getf(c, Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?
    JR.setf(c, jt, JFld.ff_0currently_pressed_touch_button_singleton(), Jzjczcurrentlyzpressedztouchzbuttonzsingleton.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z0xjm_0is_multi_touch(c, Jzjcztouchzscreenzfactory.s0xjm_0get_instance(c)?)?)? then
      JR.setf(c, jt, JFld.ff_0release_helper(), Jzjczmultitouchzreleasezhelper.s1xjnew(c, jt)?)?
    else
      JR.setf(c, jt, JFld.ff_0release_helper(), Jzjczreleasezhelper.s1xjnew(c, jt)?)?
    end
    c.n
  fun i2xjm_0process_release(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    var vl_0device_id: JV = a2
    var vl_0game_key_event: JV = c.n
    JSel.z2xjm_0release(c, JR.getf(c, jt, JFld.ff_0release_helper())?, vl_0touch_button_input, vl_0device_id)?
    vl_0game_key_event = JSel.z0xjm_0get_game_key_event(c, vl_0touch_button_input)?
    JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0game_key_event)?
    JSel.z1xjm_0fire_event(c, JSel.z1xjm_0get_instance_for_device(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0device_id)?, vl_0game_key_event)?
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0currently_pressed_touch_button_singleton())?, vl_0touch_button_input)?
    c.n
  fun i3xjm_0release_touch_button_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0touch_button_input: JV = c.n
    var vl_0list: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0point: JV = c.n
    var vl_0touch_button: JV = c.n
    var vl_0index: JV = c.n
    vl_0touch_button_input = JR.getf(c, jt, JFld.ff_0last_pressed_touch_button_input())?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0currently_pressed_touch_button_singleton())?, vl_0touch_button_input)?)? then
      JR.setf(c, jt, JFld.ff_0last_pressed_touch_button_input(), JR.getf(c, Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?
      JSel.z2xjm_0process_release(c, jt, vl_0touch_button_input, vl_0device_id)?
      if true then return JB(true) end
    else
      vl_0list = JSel.z0xjm_0get_list(c, Jzjcztouchzbuttonzfactory.s0xjm_0get_instance(c)?)?
      vl_0rectangle = c.n
      vl_0point = c.n
      vl_0touch_button = c.n
      vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        vl_0touch_button = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
        vl_0rectangle = JSel.z0xjm_0get_rectangle(c, vl_0touch_button)?
        vl_0point = JSel.z0xjm_0get_point(c, vl_0rectangle)?
        if JR.tb(c, JSel.z6xjm_0is_inside(c, JR.getf(c, jt, JFld.ff_0rectangle_collision_util())?, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_max_x(c, vl_0rectangle)?, JSel.z0xjm_0get_max_y(c, vl_0rectangle)?, vl_0x, vl_0y)?)? then
          vl_0touch_button_input = JSel.z0xjm_0get_touch_button_input(c, vl_0touch_button)?
          JSel.z2xjm_0process_release(c, jt, vl_0touch_button_input, vl_0device_id)?
          if true then return JB(true) end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
    end
    if true then return JB(false) end
    c.n
  fun i3xjm_0press_touch_button_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0list: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0point: JV = c.n
    var vl_0touch_button: JV = c.n
    var vl_0touch_button_input: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0index: JV = c.n
    vl_0list = JSel.z0xjm_0get_list(c, Jzjcztouchzbuttonzfactory.s0xjm_0get_instance(c)?)?
    vl_0rectangle = c.n
    vl_0point = c.n
    vl_0touch_button = c.n
    vl_0touch_button_input = c.n
    vl_0game_key_event = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0touch_button = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      vl_0rectangle = JSel.z0xjm_0get_rectangle(c, vl_0touch_button)?
      vl_0point = JSel.z0xjm_0get_point(c, vl_0rectangle)?
      if JR.tb(c, JSel.z6xjm_0is_inside(c, JR.getf(c, jt, JFld.ff_0rectangle_collision_util())?, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_max_x(c, vl_0rectangle)?, JSel.z0xjm_0get_max_y(c, vl_0rectangle)?, vl_0x, vl_0y)?)? then
        vl_0touch_button_input = JSel.z0xjm_0get_touch_button_input(c, vl_0touch_button)?
        if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0currently_pressed_touch_button_singleton())?, vl_0touch_button_input)?)?) then
          JSel.z2xjm_0release(c, JR.getf(c, jt, JFld.ff_0release_helper())?, vl_0touch_button_input, vl_0device_id)?
          JR.setf(c, jt, JFld.ff_0last_pressed_touch_button_input(), vl_0touch_button_input)?
          JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0currently_pressed_touch_button_singleton())?, vl_0touch_button_input)?
          vl_0game_key_event = JSel.z0xjm_0get_game_key_event(c, vl_0touch_button_input)?
          JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0down_game_key_event_handler())?, vl_0game_key_event)?
          JSel.z1xjm_0fire_event(c, JSel.z1xjm_0get_instance_for_device(c, JR.getf(c, jt, JFld.ff_0down_game_key_event_handler())?, vl_0device_id)?, vl_0game_key_event)?
        end
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JB(false) end
    c.n

