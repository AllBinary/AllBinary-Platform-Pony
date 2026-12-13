// Generated Code Do Not Modify

//@class JcImageArraySpecialAnimation class Jzjczimagezarrayzspecialzanimation
//@t c"jclass"(a"JcImageArraySpecialAnimation"a"JcImageArrayAnimation"[a"JcSpecialAnimationInterface"][c"="(a"f_timeDelayHelper"a"null")c"="(a"f_loopCount"i0)c"="(a"f_loopCountTotal"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageArraySpecialAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageArrayAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageArraySpecialAnimation"a"s"a"jnew"[a"l_imageArray"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcImageArraySpecialAnimation"a"jinit_JcImageArraySpecialAnimation"[a"l_imageArray"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcImageArraySpecialAnimation"a"i"a"jinit_JcImageArraySpecialAnimation"[a"l_imageArray"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcImageArrayAnimation"a"jinit_JcImageArrayAnimation"[a"l_imageArray"a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i270]))c"set"(c"fld"(a"this"a"f_loopCount")i0)c"set"(c"fld"(a"this"a"f_loopCountTotal")i1)c"do"(c"send"(a"this"a"jm_reset"[]))])
//@t c"jmethod"(a"JcImageArraySpecialAnimation"a"i"a"jm_getLoopCount"[][a"nop"c"ret"(c"fld"(a"this"a"f_loopCount"))])
//@t c"jmethod"(a"JcImageArraySpecialAnimation"a"i"a"jm_setLastFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setIndex"[c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getSize"[])i1)]))])
//@t c"jmethod"(a"JcImageArraySpecialAnimation"a"i"a"jm_reset"[][a"nop"c"do"(c"send"(a"this"a"jm_setFrame"[c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getSize"[])i1)]))c"set"(c"fld"(a"this"a"f_loopCount")i0)])
//@t c"jmethod"(a"JcImageArraySpecialAnimation"a"i"a"jm_nextFrame"[][a"nop"c"if"(c"cmp"(a"gt"c"send"(a"this"a"jm_getFrame"[])i0)[c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTime"[c"fld"(c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[])a"f_startTime")])[c"do"(c"send"(a"this"a"jm_previousFrame"[]))c"if"(c"eq"(c"send"(a"this"a"jm_getFrame"[])i0)[c"do"(c"pre"(c"fld"(a"this"a"f_loopCount")a"i"i1))][])][])][])])
//@t c"jmethod"(a"JcImageArraySpecialAnimation"a"i"a"jm_isComplete"[][a"nop"c"if"(c"or"(c"cmp"(a"lt"c"fld"(a"this"a"f_loopCount")c"fld"(a"this"a"f_loopCountTotal"))c"ne"(c"send"(a"this"a"jm_getFrame"[])i0))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcImageArraySpecialAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcImageArrayAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"set"(a"l_x"c"bin"(a"i"a"sub"c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_getLastHalfWidth"[])c"bin"(a"i"a"shr"c"send"(c"send"(a"this"a"jm_getImage"[c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])])a"jm_getWidth"[])i1)))c"set"(a"l_y"i5)c"do"(c"sup"(a"this"a"JcImageArrayAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))])
//@sel 2xjinit_0_jc_image_array_special_animation jinit_JcImageArraySpecialAnimation 2
//@sel 0xjm_0get_loop_count jm_getLoopCount 0
//@sel 0xjm_0set_last_frame jm_setLastFrame 0
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0is_complete jm_isComplete 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0loop_count f_loopCount
//@fld f_0loop_count_total f_loopCountTotal
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_image_array_special_animation jinit_JcImageArraySpecialAnimation/2
//@mi i0xjm_0get_loop_count jm_getLoopCount/0
//@mi i0xjm_0set_last_frame jm_setLastFrame/0
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0is_complete jm_isComplete/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczimagezarrayzspecialzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageArraySpecialAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_image_array_special_animation() => true
    | JSel.n0xjm_0get_loop_count() => true
    | JSel.n0xjm_0set_last_frame() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0is_complete() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_image_array_special_animation() => i2xjinit_0_jc_image_array_special_animation(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_loop_count() => i0xjm_0get_loop_count(c, t)?
    | JSel.n0xjm_0set_last_frame() => i0xjm_0set_last_frame(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0is_complete() => i0xjm_0is_complete(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageArraySpecialAnimation/2" => i2xjinit_0_jc_image_array_special_animation(c, t, a(0)?, a(1)?)?
    | "jm_getLoopCount/0" => i0xjm_0get_loop_count(c, t)?
    | "jm_setLastFrame/0" => i0xjm_0set_last_frame(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_isComplete/0" => i0xjm_0is_complete(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezarrayzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0animation_behavior: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_array; let jo2 = vl_0animation_behavior; Jzjczimagezarrayzspecialzanimation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimagezarrayzspecialzanimation.jd(c)?, false)?; Jzjczimagezarrayzspecialzanimation.i2xjinit_0_jc_image_array_special_animation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_image_array_special_animation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0animation_behavior: JV = a2
    Jzjczimagezarrayzanimation.i2xjinit_0_jc_image_array_animation(c, jt, vl_0image_array, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(270))?)?
    JR.setf(c, jt, JFld.ff_0loop_count(), JI(0))?
    JR.setf(c, jt, JFld.ff_0loop_count_total(), JI(1))?
    JSel.z0xjm_0reset(c, jt)?
    c.n
  fun i0xjm_0get_loop_count(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0loop_count())? end
    c.n
  fun i0xjm_0set_last_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?, JR.subi(c, JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?, JI(1))?)?
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_frame(c, jt, JR.subi(c, JSel.z0xjm_0get_size(c, jt)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0loop_count(), JI(0))?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.gt(c, JSel.z0xjm_0get_frame(c, jt)?, JI(0))? then
      if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?, JFld.ff_0start_time())?)?)? then
        JSel.z0xjm_0previous_frame(c, jt)?
        if JR.jeq(c, JSel.z0xjm_0get_frame(c, jt)?, JI(0))? then
          JR.incf(c, jt, JFld.ff_0loop_count(), 'i', JI(1), false)?
        end
      end
    end
    c.n
  fun i0xjm_0is_complete(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (JR.lt(c, JR.getf(c, jt, JFld.ff_0loop_count())?, JR.getf(c, jt, JFld.ff_0loop_count_total())?)? or (not JR.jeq(c, JSel.z0xjm_0get_frame(c, jt)?, JI(0))?)) then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczimagezarrayzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    vl_0x = JR.subi(c, JSel.z0xjm_0get_last_half_width(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?, JR.shri(c, JSel.z0xjm_0get_width(c, JSel.z1xjm_0get_image(c, jt, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?)?, JI(1))?)?
    vl_0y = JI(5)
    JR.supsend(c, jt, Jzjczimagezarrayzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])?
    c.n

