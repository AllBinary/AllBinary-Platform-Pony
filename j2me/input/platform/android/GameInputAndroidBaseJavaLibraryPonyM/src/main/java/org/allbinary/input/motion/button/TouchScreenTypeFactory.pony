// Generated Code Do Not Modify

//@class JcTouchScreenTypeFactory class Jzjcztouchzscreenztypezfactory
//@t c"jclass"(a"JcTouchScreenTypeFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchScreenTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTouchScreenTypeFactory"a"instance")c"new"(a"JcTouchScreenTypeFactory"[]))])
//@t c"jmethod"(a"JcTouchScreenTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchScreenTypeFactory"a"jinit_JcTouchScreenTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcTouchScreenTypeFactory"a"i"a"jinit_JcTouchScreenTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTouchScreenTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTouchScreenTypeFactory"a"instance"))])
//@t c"jmethod"(a"JcTouchScreenTypeFactory"a"i"a"jm_update"[a"l_activity"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_touchScreenFactory"c"scall"(a"JcTouchScreenFactory"a"jm_getInstance"[]))c"local"(a"l_touchScreenTypesFactory"c"scall"(a"JcTouchScreenTypesFactory"a"jm_getInstance"[]))c"local"(a"l_configuration"c"send"(c"send"(a"l_activity"a"jm_getResources"[])a"jm_getConfiguration"[]))c"local"(a"l_touchScreen"c"fld"(a"l_configuration"a"f_touchscreen"))c"if"(c"eq"(a"l_touchScreen"c"sf"(a"JcConfiguration"a"TOUCHSCREEN_FINGER"))[c"do"(c"send"(a"l_touchScreenFactory"a"jm_setTouchScreenType"[c"fld"(a"l_touchScreenTypesFactory"a"f_FINGER")]))c"if"(c"not"(c"send"(a"l_touchScreenFactory"a"jm_isTouch"[]))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")]))c"do"(c"send"(a"l_touchScreenFactory"a"jm_setTouch"[a"true"]))][])][c"if"(c"eq"(a"l_touchScreen"c"sf"(a"JcConfiguration"a"TOUCHSCREEN_STYLUS"))[c"do"(c"send"(a"l_touchScreenFactory"a"jm_setTouchScreenType"[c"fld"(a"l_touchScreenTypesFactory"a"f_STYLUS")]))c"if"(c"not"(c"send"(a"l_touchScreenFactory"a"jm_isTouch"[]))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")]))c"do"(c"send"(a"l_touchScreenFactory"a"jm_setTouch"[a"true"]))][])][c"if"(c"eq"(a"l_touchScreen"c"sf"(a"JcConfiguration"a"TOUCHSCREEN_NOTOUCH"))[c"do"(c"send"(a"l_touchScreenFactory"a"jm_setTouchScreenType"[c"fld"(a"l_touchScreenTypesFactory"a"f_NOTOUCH")]))][c"if"(c"eq"(a"l_touchScreen"c"sf"(a"JcConfiguration"a"TOUCHSCREEN_UNDEFINED"))[c"do"(c"send"(a"l_touchScreenFactory"a"jm_setTouchScreenType"[c"fld"(a"l_touchScreenTypesFactory"a"f_UNDEFINED")]))][])])])])])
//@sel 0xjinit_0_jc_touch_screen_type_factory jinit_JcTouchScreenTypeFactory 0
//@sel 1xjm_0update jm_update 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_touch_screen_type_factory jinit_JcTouchScreenTypeFactory/0
//@mi i1xjm_0update jm_update/1
//@sf fxinstance 0
primitive Jzjcztouchzscreenztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchScreenTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_screen_type_factory() => true
    | JSel.n1xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_screen_type_factory() => i0xjinit_0_jc_touch_screen_type_factory(c, t)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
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
    | "jinit_JcTouchScreenTypeFactory/0" => i0xjinit_0_jc_touch_screen_type_factory(c, t)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztouchzscreenztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzscreenztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzscreenztypezfactory.jd(c)?, false)?; Jzjcztouchzscreenztypezfactory.i0xjinit_0_jc_touch_screen_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_screen_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0touch_screen_factory: JV = c.n
    var vl_0touch_screen_types_factory: JV = c.n
    var vl_0configuration: JV = c.n
    var vl_0touch_screen: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0touch_screen_factory = Jzjcztouchzscreenzfactory.s0xjm_0get_instance(c)?
    vl_0touch_screen_types_factory = Jzjcztouchzscreenztypeszfactory.s0xjm_0get_instance(c)?
    vl_0configuration = JSel.z0xjm_0get_configuration(c, JSel.z0xjm_0get_resources(c, vl_0activity)?)?
    vl_0touch_screen = JR.getf(c, vl_0configuration, JFld.ff_0touchscreen())?
    if JR.jeq(c, vl_0touch_screen, JR.sget(c, Jzjczconfiguration.jd(c)?, Jzjczconfiguration.fx_t_o_u_c_h_s_c_r_e_e_n_0_f_i_n_g_e_r(), true)?)? then
      JSel.z1xjm_0set_touch_screen_type(c, vl_0touch_screen_factory, JR.getf(c, vl_0touch_screen_types_factory, JFld.ff_0_f_i_n_g_e_r())?)?
      if (not JR.tb(c, JSel.z0xjm_0is_touch(c, vl_0touch_screen_factory)?)?) then
        Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
        JSel.z1xjm_0set_touch(c, vl_0touch_screen_factory, JB(true))?
      end
    else
      if JR.jeq(c, vl_0touch_screen, JR.sget(c, Jzjczconfiguration.jd(c)?, Jzjczconfiguration.fx_t_o_u_c_h_s_c_r_e_e_n_0_s_t_y_l_u_s(), true)?)? then
        JSel.z1xjm_0set_touch_screen_type(c, vl_0touch_screen_factory, JR.getf(c, vl_0touch_screen_types_factory, JFld.ff_0_s_t_y_l_u_s())?)?
        if (not JR.tb(c, JSel.z0xjm_0is_touch(c, vl_0touch_screen_factory)?)?) then
          Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
          JSel.z1xjm_0set_touch(c, vl_0touch_screen_factory, JB(true))?
        end
      else
        if JR.jeq(c, vl_0touch_screen, JR.sget(c, Jzjczconfiguration.jd(c)?, Jzjczconfiguration.fx_t_o_u_c_h_s_c_r_e_e_n_0_n_o_t_o_u_c_h(), true)?)? then
          JSel.z1xjm_0set_touch_screen_type(c, vl_0touch_screen_factory, JR.getf(c, vl_0touch_screen_types_factory, JFld.ff_0_n_o_t_o_u_c_h())?)?
        else
          if JR.jeq(c, vl_0touch_screen, JR.sget(c, Jzjczconfiguration.jd(c)?, Jzjczconfiguration.fx_t_o_u_c_h_s_c_r_e_e_n_0_u_n_d_e_f_i_n_e_d(), true)?)? then
            JSel.z1xjm_0set_touch_screen_type(c, vl_0touch_screen_factory, JR.getf(c, vl_0touch_screen_types_factory, JFld.ff_0_u_n_d_e_f_i_n_e_d())?)?
          end
        end
      end
    end
    c.n

