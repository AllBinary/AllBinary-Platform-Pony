// Generated Code Do Not Modify

//@class JcTouchScreenFactory class Jzjcztouchzscreenzfactory
//@t c"jclass"(a"JcTouchScreenFactory"a"JObject"[][c"="(a"f_multiTouch"a"false")c"="(a"f_touch"a"false")c"="(a"f_touchScreenType"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchScreenFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTouchScreenFactory"a"SINGLETON")c"new"(a"JcTouchScreenFactory"[]))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchScreenFactory"a"jinit_JcTouchScreenFactory"[]a"false"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jinit_JcTouchScreenFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_touchScreenType")c"fld"(c"scall"(a"JcTouchScreenTypesFactory"a"jm_getInstance"[])a"f_NOTOUCH"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTouchScreenFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_isMultiTouch"[][a"nop"c"ret"(c"fld"(a"this"a"f_multiTouch"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_setTouch"[a"l_touch"][a"nop"])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_isTouch"[][a"nop"c"ret"(c"fld"(a"this"a"f_touch"))])
//@t c"jmethod"(a"JcTouchScreenFactory"a"i"a"jm_getTouchScreenType"[][a"nop"c"ret"(c"fld"(a"this"a"f_touchScreenType"))])
//@sel 0xjinit_0_jc_touch_screen_factory jinit_JcTouchScreenFactory 0
//@sel 0xjm_0is_multi_touch jm_isMultiTouch 0
//@sel 1xjm_0set_touch jm_setTouch 1
//@sel 0xjm_0is_touch jm_isTouch 0
//@sel 0xjm_0get_touch_screen_type jm_getTouchScreenType 0
//@fld f_0multi_touch f_multiTouch
//@fld f_0touch f_touch
//@fld f_0touch_screen_type f_touchScreenType
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_touch_screen_factory jinit_JcTouchScreenFactory/0
//@mi i0xjm_0is_multi_touch jm_isMultiTouch/0
//@mi i1xjm_0set_touch jm_setTouch/1
//@mi i0xjm_0is_touch jm_isTouch/0
//@mi i0xjm_0get_touch_screen_type jm_getTouchScreenType/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcztouchzscreenzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchScreenFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_screen_factory() => true
    | JSel.n0xjm_0is_multi_touch() => true
    | JSel.n1xjm_0set_touch() => true
    | JSel.n0xjm_0is_touch() => true
    | JSel.n0xjm_0get_touch_screen_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_screen_factory() => i0xjinit_0_jc_touch_screen_factory(c, t)?
    | JSel.n0xjm_0is_multi_touch() => i0xjm_0is_multi_touch(c, t)?
    | JSel.n1xjm_0set_touch() => i1xjm_0set_touch(c, t, a(0)?)?
    | JSel.n0xjm_0is_touch() => i0xjm_0is_touch(c, t)?
    | JSel.n0xjm_0get_touch_screen_type() => i0xjm_0get_touch_screen_type(c, t)?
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
    | "jm_isMultiTouch/0" => i0xjm_0is_multi_touch(c, t)?
    | "jm_setTouch/1" => i1xjm_0set_touch(c, t, a(0)?)?
    | "jm_isTouch/0" => i0xjm_0is_touch(c, t)?
    | "jm_getTouchScreenType/0" => i0xjm_0get_touch_screen_type(c, t)?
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
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0touch_screen_type(), JR.getf(c, Jzjcztouchzscreenztypeszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_o_u_c_h())?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i0xjm_0is_multi_touch(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0multi_touch())? end
    c.n
  fun i1xjm_0set_touch(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch: JV = a1
    c.n
  fun i0xjm_0is_touch(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0touch())? end
    c.n
  fun i0xjm_0get_touch_screen_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0touch_screen_type())? end
    c.n

