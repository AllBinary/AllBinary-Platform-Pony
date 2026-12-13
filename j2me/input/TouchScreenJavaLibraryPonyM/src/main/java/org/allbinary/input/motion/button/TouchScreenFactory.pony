// Generated Code Do Not Modify

//@class JcTouchScreenFactory class Jzjcztouchzscreenzfactory
//@t c"jclass"(a"JcTouchScreenFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_touch"a"false")c"="(a"f_multiTouch"a"false")c"="(a"f_multiTouchDistinct"a"false")c"="(a"f_touchScreenType"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchScreenFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTouchScreenFactory"a"SINGLETON")c"new"(a"JcTouchScreenFactory"[]))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchScreenFactory"a"jinit_JcTouchScreenFactory"[]a"false"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jinit_JcTouchScreenFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_touchScreenType")c"fld"(c"scall"(a"JcTouchScreenTypesFactory"a"jm_getInstance"[])a"f_NOTOUCH"))c"try"([c"do"(c"send"(a"this"a"jm_setTouch"[a"true"]))c"do"(c"send"(a"this"a"jm_setMultiTouch"[a"false"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")c"sf"(a"JcTouchScreenFactory"a"SINGLETON")c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcTouchScreenFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTouchScreenFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_setMultiTouch"[a"l_multiTouch"][a"nop"c"set"(c"fld"(a"this"a"f_multiTouch")a"l_multiTouch")])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_isMultiTouch"[][a"nop"c"ret"(c"fld"(a"this"a"f_multiTouch"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_setTouch"[a"l_touch"][a"nop"c"set"(c"fld"(a"this"a"f_touch")a"l_touch")])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_isTouch"[][a"nop"c"ret"(c"fld"(a"this"a"f_touch"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_setMultiTouchDistinct"[a"l_multiTouchDistinct"][a"nop"c"set"(c"fld"(a"this"a"f_multiTouchDistinct")a"l_multiTouchDistinct")])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_isMultiTouchDistinct"[][a"nop"c"ret"(c"fld"(a"this"a"f_multiTouchDistinct"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_setTouchScreenType"[a"l_touchScreenType"][a"nop"c"set"(c"fld"(a"this"a"f_touchScreenType")a"l_touchScreenType")])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_getTouchScreenType"[][a"nop"c"ret"(c"fld"(a"this"a"f_touchScreenType"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"TouchScreen: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isTouch"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" MultiTouch: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isMultiTouch"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Distinct MultiTouch: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isMultiTouchDistinct"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" TouchScreenType: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"send"(a"this"a"jm_getTouchScreenType"[])])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_touch_screen_factory jinit_JcTouchScreenFactory 0
//@sel 1xjm_0set_multi_touch jm_setMultiTouch 1
//@sel 0xjm_0is_multi_touch jm_isMultiTouch 0
//@sel 1xjm_0set_touch jm_setTouch 1
//@sel 0xjm_0is_touch jm_isTouch 0
//@sel 1xjm_0set_multi_touch_distinct jm_setMultiTouchDistinct 1
//@sel 0xjm_0is_multi_touch_distinct jm_isMultiTouchDistinct 0
//@sel 1xjm_0set_touch_screen_type jm_setTouchScreenType 1
//@sel 0xjm_0get_touch_screen_type jm_getTouchScreenType 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0touch f_touch
//@fld f_0multi_touch f_multiTouch
//@fld f_0multi_touch_distinct f_multiTouchDistinct
//@fld f_0touch_screen_type f_touchScreenType
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_touch_screen_factory jinit_JcTouchScreenFactory/0
//@mi i1xjm_0set_multi_touch jm_setMultiTouch/1
//@mi i0xjm_0is_multi_touch jm_isMultiTouch/0
//@mi i1xjm_0set_touch jm_setTouch/1
//@mi i0xjm_0is_touch jm_isTouch/0
//@mi i1xjm_0set_multi_touch_distinct jm_setMultiTouchDistinct/1
//@mi i0xjm_0is_multi_touch_distinct jm_isMultiTouchDistinct/0
//@mi i1xjm_0set_touch_screen_type jm_setTouchScreenType/1
//@mi i0xjm_0get_touch_screen_type jm_getTouchScreenType/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcztouchzscreenzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchScreenFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_screen_factory() => true
    | JSel.n1xjm_0set_multi_touch() => true
    | JSel.n0xjm_0is_multi_touch() => true
    | JSel.n1xjm_0set_touch() => true
    | JSel.n0xjm_0is_touch() => true
    | JSel.n1xjm_0set_multi_touch_distinct() => true
    | JSel.n0xjm_0is_multi_touch_distinct() => true
    | JSel.n1xjm_0set_touch_screen_type() => true
    | JSel.n0xjm_0get_touch_screen_type() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_screen_factory() => i0xjinit_0_jc_touch_screen_factory(c, t)?
    | JSel.n1xjm_0set_multi_touch() => i1xjm_0set_multi_touch(c, t, a(0)?)?
    | JSel.n0xjm_0is_multi_touch() => i0xjm_0is_multi_touch(c, t)?
    | JSel.n1xjm_0set_touch() => i1xjm_0set_touch(c, t, a(0)?)?
    | JSel.n0xjm_0is_touch() => i0xjm_0is_touch(c, t)?
    | JSel.n1xjm_0set_multi_touch_distinct() => i1xjm_0set_multi_touch_distinct(c, t, a(0)?)?
    | JSel.n0xjm_0is_multi_touch_distinct() => i0xjm_0is_multi_touch_distinct(c, t)?
    | JSel.n1xjm_0set_touch_screen_type() => i1xjm_0set_touch_screen_type(c, t, a(0)?)?
    | JSel.n0xjm_0get_touch_screen_type() => i0xjm_0get_touch_screen_type(c, t)?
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
    | "jinit_JcTouchScreenFactory/0" => i0xjinit_0_jc_touch_screen_factory(c, t)?
    | "jm_setMultiTouch/1" => i1xjm_0set_multi_touch(c, t, a(0)?)?
    | "jm_isMultiTouch/0" => i0xjm_0is_multi_touch(c, t)?
    | "jm_setTouch/1" => i1xjm_0set_touch(c, t, a(0)?)?
    | "jm_isTouch/0" => i0xjm_0is_touch(c, t)?
    | "jm_setMultiTouchDistinct/1" => i1xjm_0set_multi_touch_distinct(c, t, a(0)?)?
    | "jm_isMultiTouchDistinct/0" => i0xjm_0is_multi_touch_distinct(c, t)?
    | "jm_setTouchScreenType/1" => i1xjm_0set_touch_screen_type(c, t, a(0)?)?
    | "jm_getTouchScreenType/0" => i0xjm_0get_touch_screen_type(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcztouchzscreenzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzscreenzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzscreenzfactory.jd(c)?, false)?; Jzjcztouchzscreenzfactory.i0xjinit_0_jc_touch_screen_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_screen_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0touch_screen_type(), JR.getf(c, Jzjcztouchzscreenztypeszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_o_u_c_h())?)?
    try
      c.chk()?
      JSel.z1xjm_0set_touch(c, jt, JB(true))?
      JSel.z1xjm_0set_multi_touch(c, jt, JB(false))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)?, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i1xjm_0set_multi_touch(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0multi_touch: JV = a1
    JR.setf(c, jt, JFld.ff_0multi_touch(), vl_0multi_touch)?
    c.n
  fun i0xjm_0is_multi_touch(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0multi_touch())? end
    c.n
  fun i1xjm_0set_touch(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch: JV = a1
    JR.setf(c, jt, JFld.ff_0touch(), vl_0touch)?
    c.n
  fun i0xjm_0is_touch(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0touch())? end
    c.n
  fun i1xjm_0set_multi_touch_distinct(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0multi_touch_distinct: JV = a1
    JR.setf(c, jt, JFld.ff_0multi_touch_distinct(), vl_0multi_touch_distinct)?
    c.n
  fun i0xjm_0is_multi_touch_distinct(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0multi_touch_distinct())? end
    c.n
  fun i1xjm_0set_touch_screen_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_screen_type: JV = a1
    JR.setf(c, jt, JFld.ff_0touch_screen_type(), vl_0touch_screen_type)?
    c.n
  fun i0xjm_0get_touch_screen_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0touch_screen_type())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TouchScreen: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_touch(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" MultiTouch: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_multi_touch(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Distinct MultiTouch: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_multi_touch_distinct(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" TouchScreenType: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_touch_screen_type(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

