// Generated Code Do Not Modify

//@class JcCurrentlyPressedTouchButtonSingletonDebug class Jzjczcurrentlyzpressedztouchzbuttonzsingletonzdebug
//@t c"jclass"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"JcCurrentlyPressedTouchButtonSingleton"[][c"="(a"f_string"a"null")c"="(a"f_listString"a"null")c"="(a"f_appendText"a"null")c"="(a"f_PRESSED_AND_FIRED"a"null")c"="(a"f_PRESSED_AND_NOT_FIRED"a"null")c"="(a"f_ASSOCIATED_RELEASED_AND_FIRED"a"null")c"="(a"f_RELEASED_AND_FIRED"a"null")c"="(a"f_RELEASED_AND_FIRED_2"a"null")c"="(a"f_RELEASED_AND_NOT_FIRED"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCurrentlyPressedTouchButtonSingleton"a"jclinit"[]))c"set"(c"sf"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"instanceC")c"new"(a"JcCurrentlyPressedTouchButtonSingletonDebug"[]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"jinit_JcCurrentlyPressedTouchButtonSingletonDebug"[]a"false"))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jinit_JcCurrentlyPressedTouchButtonSingletonDebug"[][c"do"(c"nv"(a"this"a"JcCurrentlyPressedTouchButtonSingleton"a"jinit_JcCurrentlyPressedTouchButtonSingleton"[]))c"set"(c"fld"(a"this"a"f_string")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_listString")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_appendText")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_PRESSED_AND_FIRED")s"pressed & fired")c"set"(c"fld"(a"this"a"f_PRESSED_AND_NOT_FIRED")s"pressed in button but not fired")c"set"(c"fld"(a"this"a"f_ASSOCIATED_RELEASED_AND_FIRED")s"assoc. rel & fired")c"set"(c"fld"(a"this"a"f_RELEASED_AND_FIRED")s"rel & fired 1")c"set"(c"fld"(a"this"a"f_RELEASED_AND_FIRED_2")s"rel & fired 2")c"set"(c"fld"(a"this"a"f_RELEASED_AND_NOT_FIRED")s"rel & not fired")])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"instanceC"))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_appendTouchButtonInput"[a"l_append"a"l_touchButtonInput"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_touchButtonInput"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_append"]))c"set"(c"fld"(a"this"a"f_appendText")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"set"(c"fld"(a"this"a"f_string")c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_listString")])a"jm_append"[c"fld"(a"this"a"f_appendText")])a"jm_toString"[]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_append"[a"l_append"][a"nop"c"set"(c"fld"(a"this"a"f_appendText")c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_appendText")])a"jm_append"[a"l_append"])a"jm_toString"[]))c"set"(c"fld"(a"this"a"f_string")c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_listString")])a"jm_append"[c"fld"(a"this"a"f_appendText")])a"jm_toString"[]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_clearLog"[a"l_x"a"l_y"][a"nop"c"set"(c"fld"(a"this"a"f_appendText")c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"scall"(a"JcGPoint"a"jm_toStringStatic"[a"l_x"a"l_y"i0])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_toString"[]))c"set"(c"fld"(a"this"a"f_string")c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_listString")])a"jm_append"[c"fld"(a"this"a"f_appendText")])a"jm_toString"[]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_releaseAndNotFired"[][a"nop"c"do"(c"send"(a"this"a"jm_append"[c"fld"(a"this"a"f_RELEASED_AND_NOT_FIRED")]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_releaseAndFired"[a"l_touchButtonInput"][a"nop"c"do"(c"send"(a"this"a"jm_appendTouchButtonInput"[c"fld"(a"this"a"f_RELEASED_AND_FIRED")a"l_touchButtonInput"]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_releaseAndFired2"[a"l_touchButtonInput"][a"nop"c"do"(c"send"(a"this"a"jm_appendTouchButtonInput"[c"fld"(a"this"a"f_RELEASED_AND_FIRED_2")a"l_touchButtonInput"]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_releaseAndFiredAssociated"[a"l_touchButtonInput"][a"nop"c"do"(c"send"(a"this"a"jm_appendTouchButtonInput"[c"fld"(a"this"a"f_ASSOCIATED_RELEASED_AND_FIRED")a"l_touchButtonInput"]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_pressedAndFired"[a"l_touchButtonInput"][a"nop"c"do"(c"send"(a"this"a"jm_appendTouchButtonInput"[c"fld"(a"this"a"f_PRESSED_AND_FIRED")a"l_touchButtonInput"]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_pressedAndNotFired"[a"l_touchButtonInput"][a"nop"c"do"(c"send"(a"this"a"jm_appendTouchButtonInput"[c"fld"(a"this"a"f_PRESSED_AND_NOT_FIRED")a"l_touchButtonInput"]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_removeAt"[a"l_index"][a"nop"c"local"(a"l_touchButtonInput"c"sup"(a"this"a"JcCurrentlyPressedTouchButtonSingleton"a"jm_removeAt"[a"l_index"]))c"set"(c"fld"(a"this"a"f_listString")c"send"(c"fld"(a"this"a"f_list")a"jm_toString"[]))c"set"(c"fld"(a"this"a"f_string")c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_listString")])a"jm_append"[c"fld"(a"this"a"f_appendText")])a"jm_toString"[]))c"ret"(a"l_touchButtonInput")])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_remove"[a"l_touchButtonInput"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_touchButtonInput"a"null")c"not"(c"inst"(a"l_touchButtonInput"a"JcTouchButtonInput")))])[c"ret"(c"sup"(a"this"a"JcCurrentlyPressedTouchButtonSingleton"a"jm_remove"[a"l_touchButtonInput"]))][])c"local"(a"l_isRemoved"c"sup"(a"this"a"JcCurrentlyPressedTouchButtonSingleton"a"jm_remove"[a"l_touchButtonInput"]))c"set"(c"fld"(a"this"a"f_listString")c"send"(c"fld"(a"this"a"f_list")a"jm_toString"[]))c"set"(c"fld"(a"this"a"f_string")c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_listString")])a"jm_append"[c"fld"(a"this"a"f_appendText")])a"jm_toString"[]))c"ret"(a"l_isRemoved")])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_add"[a"l_touchButtonInput"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_touchButtonInput"a"null")c"not"(c"inst"(a"l_touchButtonInput"a"JcTouchButtonInput")))])[c"ret"(c"sup"(a"this"a"JcCurrentlyPressedTouchButtonSingleton"a"jm_add"[a"l_touchButtonInput"]))][])c"do"(c"sup"(a"this"a"JcCurrentlyPressedTouchButtonSingleton"a"jm_add"[a"l_touchButtonInput"]))c"set"(c"fld"(a"this"a"f_listString")c"send"(c"fld"(a"this"a"f_list")a"jm_toString"[]))c"set"(c"fld"(a"this"a"f_string")c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_listString")])a"jm_append"[c"fld"(a"this"a"f_appendText")])a"jm_toString"[]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingletonDebug"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_string"))])
//@sel 0xjinit_0_jc_currently_pressed_touch_button_singleton_debug jinit_JcCurrentlyPressedTouchButtonSingletonDebug 0
//@sel 2xjm_0append_touch_button_input jm_appendTouchButtonInput 2
//@sel 1xjm_0append jm_append 1
//@sel 2xjm_0clear_log jm_clearLog 2
//@sel 0xjm_0release_and_not_fired jm_releaseAndNotFired 0
//@sel 1xjm_0release_and_fired jm_releaseAndFired 1
//@sel 1xjm_0release_and_fired2 jm_releaseAndFired2 1
//@sel 1xjm_0release_and_fired_associated jm_releaseAndFiredAssociated 1
//@sel 1xjm_0pressed_and_fired jm_pressedAndFired 1
//@sel 1xjm_0pressed_and_not_fired jm_pressedAndNotFired 1
//@sel 1xjm_0remove_at jm_removeAt 1
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0string f_string
//@fld f_0list_string f_listString
//@fld f_0append_text f_appendText
//@fld f_0_p_r_e_s_s_e_d_0_a_n_d_0_f_i_r_e_d f_PRESSED_AND_FIRED
//@fld f_0_p_r_e_s_s_e_d_0_a_n_d_0_n_o_t_0_f_i_r_e_d f_PRESSED_AND_NOT_FIRED
//@fld f_0_a_s_s_o_c_i_a_t_e_d_0_r_e_l_e_a_s_e_d_0_a_n_d_0_f_i_r_e_d f_ASSOCIATED_RELEASED_AND_FIRED
//@fld f_0_r_e_l_e_a_s_e_d_0_a_n_d_0_f_i_r_e_d f_RELEASED_AND_FIRED
//@fld f_0_r_e_l_e_a_s_e_d_0_a_n_d_0_f_i_r_e_d_02 f_RELEASED_AND_FIRED_2
//@fld f_0_r_e_l_e_a_s_e_d_0_a_n_d_0_n_o_t_0_f_i_r_e_d f_RELEASED_AND_NOT_FIRED
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_currently_pressed_touch_button_singleton_debug jinit_JcCurrentlyPressedTouchButtonSingletonDebug/0
//@mi i2xjm_0append_touch_button_input jm_appendTouchButtonInput/2
//@mi i1xjm_0append jm_append/1
//@mi i2xjm_0clear_log jm_clearLog/2
//@mi i0xjm_0release_and_not_fired jm_releaseAndNotFired/0
//@mi i1xjm_0release_and_fired jm_releaseAndFired/1
//@mi i1xjm_0release_and_fired2 jm_releaseAndFired2/1
//@mi i1xjm_0release_and_fired_associated jm_releaseAndFiredAssociated/1
//@mi i1xjm_0pressed_and_fired jm_pressedAndFired/1
//@mi i1xjm_0pressed_and_not_fired jm_pressedAndNotFired/1
//@mi i1xjm_0remove_at jm_removeAt/1
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fxinstance_c 0
primitive Jzjczcurrentlyzpressedztouchzbuttonzsingletonzdebug is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCurrentlyPressedTouchButtonSingletonDebug")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_currently_pressed_touch_button_singleton_debug() => true
    | JSel.n2xjm_0append_touch_button_input() => true
    | JSel.n1xjm_0append() => true
    | JSel.n2xjm_0clear_log() => true
    | JSel.n0xjm_0release_and_not_fired() => true
    | JSel.n1xjm_0release_and_fired() => true
    | JSel.n1xjm_0release_and_fired2() => true
    | JSel.n1xjm_0release_and_fired_associated() => true
    | JSel.n1xjm_0pressed_and_fired() => true
    | JSel.n1xjm_0pressed_and_not_fired() => true
    | JSel.n1xjm_0remove_at() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_currently_pressed_touch_button_singleton_debug() => i0xjinit_0_jc_currently_pressed_touch_button_singleton_debug(c, t)?
    | JSel.n2xjm_0append_touch_button_input() => i2xjm_0append_touch_button_input(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0append() => i1xjm_0append(c, t, a(0)?)?
    | JSel.n2xjm_0clear_log() => i2xjm_0clear_log(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0release_and_not_fired() => i0xjm_0release_and_not_fired(c, t)?
    | JSel.n1xjm_0release_and_fired() => i1xjm_0release_and_fired(c, t, a(0)?)?
    | JSel.n1xjm_0release_and_fired2() => i1xjm_0release_and_fired2(c, t, a(0)?)?
    | JSel.n1xjm_0release_and_fired_associated() => i1xjm_0release_and_fired_associated(c, t, a(0)?)?
    | JSel.n1xjm_0pressed_and_fired() => i1xjm_0pressed_and_fired(c, t, a(0)?)?
    | JSel.n1xjm_0pressed_and_not_fired() => i1xjm_0pressed_and_not_fired(c, t, a(0)?)?
    | JSel.n1xjm_0remove_at() => i1xjm_0remove_at(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCurrentlyPressedTouchButtonSingletonDebug/0" => i0xjinit_0_jc_currently_pressed_touch_button_singleton_debug(c, t)?
    | "jm_appendTouchButtonInput/2" => i2xjm_0append_touch_button_input(c, t, a(0)?, a(1)?)?
    | "jm_append/1" => i1xjm_0append(c, t, a(0)?)?
    | "jm_clearLog/2" => i2xjm_0clear_log(c, t, a(0)?, a(1)?)?
    | "jm_releaseAndNotFired/0" => i0xjm_0release_and_not_fired(c, t)?
    | "jm_releaseAndFired/1" => i1xjm_0release_and_fired(c, t, a(0)?)?
    | "jm_releaseAndFired2/1" => i1xjm_0release_and_fired2(c, t, a(0)?)?
    | "jm_releaseAndFiredAssociated/1" => i1xjm_0release_and_fired_associated(c, t, a(0)?)?
    | "jm_pressedAndFired/1" => i1xjm_0pressed_and_fired(c, t, a(0)?)?
    | "jm_pressedAndNotFired/1" => i1xjm_0pressed_and_not_fired(c, t, a(0)?)?
    | "jm_removeAt/1" => i1xjm_0remove_at(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcurrentlyzpressedztouchzbuttonzsingleton.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczcurrentlyzpressedztouchzbuttonzsingletonzdebug.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcurrentlyzpressedztouchzbuttonzsingletonzdebug.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcurrentlyzpressedztouchzbuttonzsingletonzdebug.jd(c)?, false)?; Jzjczcurrentlyzpressedztouchzbuttonzsingletonzdebug.i0xjinit_0_jc_currently_pressed_touch_button_singleton_debug(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_currently_pressed_touch_button_singleton_debug(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcurrentlyzpressedztouchzbuttonzsingleton.i0xjinit_0_jc_currently_pressed_touch_button_singleton(c, jt)?
    JR.setf(c, jt, JFld.ff_0string(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0list_string(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0append_text(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0_p_r_e_s_s_e_d_0_a_n_d_0_f_i_r_e_d(), JS.s("pressed & fired"))?
    JR.setf(c, jt, JFld.ff_0_p_r_e_s_s_e_d_0_a_n_d_0_n_o_t_0_f_i_r_e_d(), JS.s("pressed in button but not fired"))?
    JR.setf(c, jt, JFld.ff_0_a_s_s_o_c_i_a_t_e_d_0_r_e_l_e_a_s_e_d_0_a_n_d_0_f_i_r_e_d(), JS.s("assoc. rel & fired"))?
    JR.setf(c, jt, JFld.ff_0_r_e_l_e_a_s_e_d_0_a_n_d_0_f_i_r_e_d(), JS.s("rel & fired 1"))?
    JR.setf(c, jt, JFld.ff_0_r_e_l_e_a_s_e_d_0_a_n_d_0_f_i_r_e_d_02(), JS.s("rel & fired 2"))?
    JR.setf(c, jt, JFld.ff_0_r_e_l_e_a_s_e_d_0_a_n_d_0_n_o_t_0_f_i_r_e_d(), JS.s("rel & not fired"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i2xjm_0append_touch_button_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0append: JV = a1
    var vl_0touch_button_input: JV = a2
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0touch_button_input)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0append)?
    JR.setf(c, jt, JFld.ff_0append_text(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0list_string())?)?, JR.getf(c, jt, JFld.ff_0append_text())?)?)?)?
    c.n
  fun i1xjm_0append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0append: JV = a1
    JR.setf(c, jt, JFld.ff_0append_text(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0append_text())?)?, vl_0append)?)?)?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0list_string())?)?, JR.getf(c, jt, JFld.ff_0append_text())?)?)?)?
    c.n
  fun i2xjm_0clear_log(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    JR.setf(c, jt, JFld.ff_0append_text(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, Jzjczgzpoint.s3xjm_0to_string_static(c, vl_0x, vl_0y, JI(0))?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?)?)?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0list_string())?)?, JR.getf(c, jt, JFld.ff_0append_text())?)?)?)?
    c.n
  fun i0xjm_0release_and_not_fired(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0append(c, jt, JR.getf(c, jt, JFld.ff_0_r_e_l_e_a_s_e_d_0_a_n_d_0_n_o_t_0_f_i_r_e_d())?)?
    c.n
  fun i1xjm_0release_and_fired(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    JSel.z2xjm_0append_touch_button_input(c, jt, JR.getf(c, jt, JFld.ff_0_r_e_l_e_a_s_e_d_0_a_n_d_0_f_i_r_e_d())?, vl_0touch_button_input)?
    c.n
  fun i1xjm_0release_and_fired2(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    JSel.z2xjm_0append_touch_button_input(c, jt, JR.getf(c, jt, JFld.ff_0_r_e_l_e_a_s_e_d_0_a_n_d_0_f_i_r_e_d_02())?, vl_0touch_button_input)?
    c.n
  fun i1xjm_0release_and_fired_associated(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    JSel.z2xjm_0append_touch_button_input(c, jt, JR.getf(c, jt, JFld.ff_0_a_s_s_o_c_i_a_t_e_d_0_r_e_l_e_a_s_e_d_0_a_n_d_0_f_i_r_e_d())?, vl_0touch_button_input)?
    c.n
  fun i1xjm_0pressed_and_fired(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    JSel.z2xjm_0append_touch_button_input(c, jt, JR.getf(c, jt, JFld.ff_0_p_r_e_s_s_e_d_0_a_n_d_0_f_i_r_e_d())?, vl_0touch_button_input)?
    c.n
  fun i1xjm_0pressed_and_not_fired(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    JSel.z2xjm_0append_touch_button_input(c, jt, JR.getf(c, jt, JFld.ff_0_p_r_e_s_s_e_d_0_a_n_d_0_n_o_t_0_f_i_r_e_d())?, vl_0touch_button_input)?
    c.n
  fun i1xjm_0remove_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0touch_button_input: JV = c.n
    vl_0touch_button_input = JR.supsend(c, jt, Jzjczcurrentlyzpressedztouchzbuttonzsingleton.jd(c)?, JSel.n1xjm_0remove_at(), [as JV: vl_0index])?
    JR.setf(c, jt, JFld.ff_0list_string(), JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0list())?)?)?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0list_string())?)?, JR.getf(c, jt, JFld.ff_0append_text())?)?)?)?
    if true then return vl_0touch_button_input end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    var vl_0is_removed: JV = c.n
    if ((not JR.jeq(c, vl_0touch_button_input, c.n)?) and (not JR.inst(c, vl_0touch_button_input, "JcTouchButtonInput")?)) then
      if true then return JR.supsend(c, jt, Jzjczcurrentlyzpressedztouchzbuttonzsingleton.jd(c)?, JSel.n1xjm_0remove(), [as JV: vl_0touch_button_input])? end
    end
    vl_0is_removed = JR.supsend(c, jt, Jzjczcurrentlyzpressedztouchzbuttonzsingleton.jd(c)?, JSel.n1xjm_0remove(), [as JV: vl_0touch_button_input])?
    JR.setf(c, jt, JFld.ff_0list_string(), JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0list())?)?)?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0list_string())?)?, JR.getf(c, jt, JFld.ff_0append_text())?)?)?)?
    if true then return vl_0is_removed end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    if ((not JR.jeq(c, vl_0touch_button_input, c.n)?) and (not JR.inst(c, vl_0touch_button_input, "JcTouchButtonInput")?)) then
      if true then return JR.supsend(c, jt, Jzjczcurrentlyzpressedztouchzbuttonzsingleton.jd(c)?, JSel.n1xjm_0add(), [as JV: vl_0touch_button_input])? end
    end
    JR.supsend(c, jt, Jzjczcurrentlyzpressedztouchzbuttonzsingleton.jd(c)?, JSel.n1xjm_0add(), [as JV: vl_0touch_button_input])?
    JR.setf(c, jt, JFld.ff_0list_string(), JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0list())?)?)?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0list_string())?)?, JR.getf(c, jt, JFld.ff_0append_text())?)?)?)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0string())? end
    c.n

