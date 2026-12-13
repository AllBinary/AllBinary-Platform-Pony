// Generated Code Do Not Modify

//@class JcCaptionAnimationHelper class Jzjczcaptionzanimationzhelper
//@t c"jclass"(a"JcCaptionAnimationHelper"a"JcCaptionAnimationHelperBase"[][c"="(a"f_timeHelper"a"null")c"="(a"f_textAnimation"a"null")c"="(a"f_captionAnimation"a"null")c"="(a"f_animation"a"null")][]a"org.allbinary.animation.caption"a"class")
//@t c"jmethod"(a"JcCaptionAnimationHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCaptionAnimationHelperBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcCaptionAnimationHelper"a"s"a"jnew"[a"l_captionAnimation"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"][c"ret"(c"alloc"(a"JcCaptionAnimationHelper"a"jinit_JcCaptionAnimationHelper"[a"l_captionAnimation"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"]a"false"))])
//@t c"jmethod"(a"JcCaptionAnimationHelper"a"i"a"jinit_JcCaptionAnimationHelper"[a"l_captionAnimation"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"][a"nop"c"do"(c"nv"(a"this"a"JcCaptionAnimationHelperBase"a"jinit_JcCaptionAnimationHelperBase"[]))c"set"(c"fld"(a"this"a"f_timeHelper")c"new"(a"JcTimeDelayHelper"[i620]))c"set"(c"fld"(a"this"a"f_textAnimation")c"new"(a"JcTextAnimation"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])]))c"set"(c"fld"(a"this"a"f_animation")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_captionAnimation")c"new"(a"JcCaptionAnimation"[a"l_captionAnimation"c"fld"(a"this"a"f_textAnimation")a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"]))])
//@t c"jmethod"(a"JcCaptionAnimationHelper"a"i"a"jm_isShowing"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_animation")c"fld"(a"this"a"f_captionAnimation"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcCaptionAnimationHelper"a"i"a"jm_tick"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_timeHelper")a"jm_isTime"[c"fld"(c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[])a"f_startTime")])[c"set"(c"fld"(a"this"a"f_animation")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))][])])
//@t c"jmethod"(a"JcCaptionAnimationHelper"a"i"a"jm_update"[a"l_message"a"l_basicColor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_basicColor"a"null")c"not"(c"inst"(a"l_basicColor"a"JcBasicColor")))])[c"ret"(c"sup"(a"this"a"JcCaptionAnimationHelperBase"a"jm_update"[a"l_message"a"l_basicColor"]))][])c"do"(c"send"(c"fld"(a"this"a"f_textAnimation")a"jm_setBasicColorP"[a"l_basicColor"]))c"do"(c"send"(c"fld"(a"this"a"f_textAnimation")a"jm_setText"[a"l_message"]))c"set"(c"fld"(a"this"a"f_animation")c"fld"(a"this"a"f_captionAnimation"))c"do"(c"send"(c"fld"(a"this"a"f_timeHelper")a"jm_setStartTimeTNT"[]))])
//@t c"jmethod"(a"JcCaptionAnimationHelper"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcCaptionAnimationHelperBase"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))])
//@sel 5xjinit_0_jc_caption_animation_helper jinit_JcCaptionAnimationHelper 5
//@sel 0xjm_0is_showing jm_isShowing 0
//@sel 0xjm_0tick jm_tick 0
//@sel 2xjm_0update jm_update 2
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0time_helper f_timeHelper
//@fld f_0text_animation f_textAnimation
//@fld f_0caption_animation f_captionAnimation
//@fld f_0animation f_animation
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_caption_animation_helper jinit_JcCaptionAnimationHelper/5
//@mi i0xjm_0is_showing jm_isShowing/0
//@mi i0xjm_0tick jm_tick/0
//@mi i2xjm_0update jm_update/2
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczcaptionzanimationzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCaptionAnimationHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_caption_animation_helper() => true
    | JSel.n0xjm_0is_showing() => true
    | JSel.n0xjm_0tick() => true
    | JSel.n2xjm_0update() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_caption_animation_helper() => i5xjinit_0_jc_caption_animation_helper(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0is_showing() => i0xjm_0is_showing(c, t)?
    | JSel.n0xjm_0tick() => i0xjm_0tick(c, t)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCaptionAnimationHelper/5" => i5xjinit_0_jc_caption_animation_helper(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_isShowing/0" => i0xjm_0is_showing(c, t)?
    | "jm_tick/0" => i0xjm_0tick(c, t)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcaptionzanimationzhelperzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0caption_animation: JV = a1
    var vl_0caption_dx: JV = a2
    var vl_0caption_dy: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0caption_animation; let jo2 = vl_0caption_dx; let jo3 = vl_0caption_dy; let jo4 = vl_0dx; let jo5 = vl_0dy; Jzjczcaptionzanimationzhelper.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczcaptionzanimationzhelper.jd(c)?, false)?; Jzjczcaptionzanimationzhelper.i5xjinit_0_jc_caption_animation_helper(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_caption_animation_helper(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0caption_animation: JV = a1
    var vl_0caption_dx: JV = a2
    var vl_0caption_dy: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    Jzjczcaptionzanimationzhelperzbase.i0xjinit_0_jc_caption_animation_helper_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(620))?)?
    JR.setf(c, jt, JFld.ff_0text_animation(), Jzjcztextzanimation.s2xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0caption_animation(), Jzjczcaptionzanimation.s6xjnew(c, vl_0caption_animation, JR.getf(c, jt, JFld.ff_0text_animation())?, vl_0caption_dx, vl_0caption_dy, vl_0dx, vl_0dy)?)?
    c.n
  fun i0xjm_0is_showing(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0animation())?, JR.getf(c, jt, JFld.ff_0caption_animation())?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0tick(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_helper())?, JR.getf(c, Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?, JFld.ff_0start_time())?)?)? then
      JR.setf(c, jt, JFld.ff_0animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0message: JV = a1
    var vl_0basic_color: JV = a2
    if ((not JR.jeq(c, vl_0basic_color, c.n)?) and (not JR.inst(c, vl_0basic_color, "JcBasicColor")?)) then
      if true then return JR.supsend(c, jt, Jzjczcaptionzanimationzhelperzbase.jd(c)?, JSel.n2xjm_0update(), [as JV: vl_0message; vl_0basic_color])? end
    end
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0text_animation())?, vl_0basic_color)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0text_animation())?, vl_0message)?
    JR.setf(c, jt, JFld.ff_0animation(), JR.getf(c, jt, JFld.ff_0caption_animation())?)?
    JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_helper())?)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczcaptionzanimationzhelperzbase.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0graphics, vl_0x, vl_0y)?
    c.n

