// Generated Code Do Not Modify

//@class JcTouchScreenTypesFactory class Jzjcztouchzscreenztypeszfactory
//@t c"jclass"(a"JcTouchScreenTypesFactory"a"JObject"[][c"="(a"f_FINGER"a"null")c"="(a"f_NOTOUCH"a"null")c"="(a"f_STYLUS"a"null")c"="(a"f_UNDEFINED"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchScreenTypesFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTouchScreenTypesFactory"a"instance")c"new"(a"JcTouchScreenTypesFactory"[]))])
//@t c"jmethod"(a"JcTouchScreenTypesFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchScreenTypesFactory"a"jinit_JcTouchScreenTypesFactory"[]a"false"))])
//@t c"jmethod"(a"JcTouchScreenTypesFactory"a"i"a"jinit_JcTouchScreenTypesFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_FINGER")c"new"(a"JcTouchScreenType"[s"Finger"]))c"set"(c"fld"(a"this"a"f_NOTOUCH")c"new"(a"JcTouchScreenType"[s"No Touch"]))c"set"(c"fld"(a"this"a"f_STYLUS")c"new"(a"JcTouchScreenType"[s"Stylus"]))c"set"(c"fld"(a"this"a"f_UNDEFINED")c"new"(a"JcTouchScreenType"[s"Undefined"]))])
//@t c"jmethod"(a"JcTouchScreenTypesFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTouchScreenTypesFactory"a"instance"))])
//@sel 0xjinit_0_jc_touch_screen_types_factory jinit_JcTouchScreenTypesFactory 0
//@fld f_0_f_i_n_g_e_r f_FINGER
//@fld f_0_n_o_t_o_u_c_h f_NOTOUCH
//@fld f_0_s_t_y_l_u_s f_STYLUS
//@fld f_0_u_n_d_e_f_i_n_e_d f_UNDEFINED
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_touch_screen_types_factory jinit_JcTouchScreenTypesFactory/0
//@sf fxinstance 0
primitive Jzjcztouchzscreenztypeszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchScreenTypesFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_screen_types_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_screen_types_factory() => i0xjinit_0_jc_touch_screen_types_factory(c, t)?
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
    | "jinit_JcTouchScreenTypesFactory/0" => i0xjinit_0_jc_touch_screen_types_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztouchzscreenztypeszfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzscreenztypeszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzscreenztypeszfactory.jd(c)?, false)?; Jzjcztouchzscreenztypeszfactory.i0xjinit_0_jc_touch_screen_types_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_screen_types_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_f_i_n_g_e_r(), Jzjcztouchzscreenztype.s1xjnew(c, JS.s("Finger"))?)?
    JR.setf(c, jt, JFld.ff_0_n_o_t_o_u_c_h(), Jzjcztouchzscreenztype.s1xjnew(c, JS.s("No Touch"))?)?
    JR.setf(c, jt, JFld.ff_0_s_t_y_l_u_s(), Jzjcztouchzscreenztype.s1xjnew(c, JS.s("Stylus"))?)?
    JR.setf(c, jt, JFld.ff_0_u_n_d_e_f_i_n_e_d(), Jzjcztouchzscreenztype.s1xjnew(c, JS.s("Undefined"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

