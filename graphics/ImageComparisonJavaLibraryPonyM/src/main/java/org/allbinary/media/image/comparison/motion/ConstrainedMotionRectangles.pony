// Generated Code Do Not Modify

//@class JcConstrainedMotionRectangles class Jzjczconstrainedzmotionzrectangles
//@t c"jclass"(a"JcConstrainedMotionRectangles"a"JcMotionRectangles"[][c"="(a"f_logUtil"a"null")c"="(a"f_motionRectangleConstraintsInterface"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcConstrainedMotionRectangles"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMotionRectangles"a"jclinit"[]))c"set"(c"sf"(a"JcConstrainedMotionRectangles"a"NAME")s"constrainedMotionRectangles_")])
//@t c"jmethod"(a"JcConstrainedMotionRectangles"a"s"a"jnew"[a"l_motionRectangleConstraintsInterface"a"l_motionRectangles"][c"ret"(c"alloc"(a"JcConstrainedMotionRectangles"a"jinit_JcConstrainedMotionRectangles"[a"l_motionRectangleConstraintsInterface"a"l_motionRectangles"]a"false"))])
//@t c"jmethod"(a"JcConstrainedMotionRectangles"a"i"a"jinit_JcConstrainedMotionRectangles"[a"l_motionRectangleConstraintsInterface"a"l_motionRectangles"][a"nop"c"do"(c"nv"(a"this"a"JcMotionRectangles"a"jinit_JcMotionRectangles"[c"sf"(a"JcConstrainedMotionRectangles"a"NAME")c"send"(a"l_motionRectangles"a"jm_getImageComparisonResult"[])]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setMotionRectangleConstraintsInterface"[a"l_motionRectangleConstraintsInterface"]))])
//@t c"jmethod"(a"JcConstrainedMotionRectangles"a"i"a"jm_applyMotionRectangleConstraints"[a"l_motionRectangles"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Start - Size Before: ")c"str"(c"send"(c"send"(a"l_motionRectangles"a"jm_getVector"[])a"jm_size"[])))a"this"s"applyMotionRectangleConstraints"]))c"local"(a"l_bufferedImageArray"c"send"(c"send"(a"l_motionRectangles"a"jm_getImageComparisonResult"[])a"jm_getBufferedImages"[]))c"local"(a"l_bufferedImage"c"idx"(a"l_bufferedImageArray"i1))c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_vector2"c"send"(a"l_motionRectangles"a"jm_getVector"[]))c"local"(a"l_size"c"send"(a"l_vector2"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_motionRectangle"c"send"(a"l_vector2"a"jm_get"[a"l_index"]))c"local"(a"l_rectangle"c"send"(a"l_motionRectangle"a"jm_getRectangle"[]))c"local"(a"l_isTooSmall"c"send"(c"send"(a"this"a"jm_getMotionRectangleConstraintsInterface"[])a"jm_isTooSmall"[a"l_rectangle"]))c"if"(a"l_isTooSmall"[a"continue"][])c"local"(a"l_isAreaTooSmall"c"send"(c"send"(a"this"a"jm_getMotionRectangleConstraintsInterface"[])a"jm_isAreaTooSmall"[a"l_rectangle"]))c"if"(a"l_isAreaTooSmall"[a"continue"][])c"local"(a"l_isTooBig"c"send"(c"send"(a"this"a"jm_getMotionRectangleConstraintsInterface"[])a"jm_isTooBig"[a"l_rectangle"]))c"if"(a"l_isTooBig"[a"continue"][])c"local"(a"l_isValid"c"send"(c"send"(a"this"a"jm_getMotionRectangleConstraintsInterface"[])a"jm_isValid"[c"send"(c"send"(a"this"a"jm_getImageComparisonResult"[])a"jm_getFrameTwo"[])a"l_bufferedImage"c"send"(a"l_motionRectangle"a"jm_getRectangle"[])]))c"if"(c"not"(a"l_isValid")[a"continue"][])c"if"(c"and"(c"and"(c"and"(c"not"(a"l_isTooSmall")c"not"(a"l_isAreaTooSmall"))c"not"(a"l_isTooBig"))a"l_isValid")[c"do"(c"send"(a"l_vector"a"jm_add"[a"l_motionRectangle"]))][])])c"do"(c"send"(a"this"a"jm_setVector"[a"l_vector"]))])
//@t c"jmethod"(a"JcConstrainedMotionRectangles"a"i"a"jm_getMotionRectangleConstraintsInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_motionRectangleConstraintsInterface"))])
//@t c"jmethod"(a"JcConstrainedMotionRectangles"a"i"a"jm_setMotionRectangleConstraintsInterface"[a"l_motionRectangleConstraintsInterface"][a"nop"c"set"(c"fld"(a"this"a"f_motionRectangleConstraintsInterface")a"l_motionRectangleConstraintsInterface")])
//@sel 2xjinit_0_jc_constrained_motion_rectangles jinit_JcConstrainedMotionRectangles 2
//@sel 1xjm_0apply_motion_rectangle_constraints jm_applyMotionRectangleConstraints 1
//@sel 0xjm_0get_motion_rectangle_constraints_interface jm_getMotionRectangleConstraintsInterface 0
//@sel 1xjm_0set_motion_rectangle_constraints_interface jm_setMotionRectangleConstraintsInterface 1
//@fld f_0log_util f_logUtil
//@fld f_0motion_rectangle_constraints_interface f_motionRectangleConstraintsInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_constrained_motion_rectangles jinit_JcConstrainedMotionRectangles/2
//@mi i1xjm_0apply_motion_rectangle_constraints jm_applyMotionRectangleConstraints/1
//@mi i0xjm_0get_motion_rectangle_constraints_interface jm_getMotionRectangleConstraintsInterface/0
//@mi i1xjm_0set_motion_rectangle_constraints_interface jm_setMotionRectangleConstraintsInterface/1
//@sf fx_n_a_m_e 0
primitive Jzjczconstrainedzmotionzrectangles is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcConstrainedMotionRectangles")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_constrained_motion_rectangles() => true
    | JSel.n1xjm_0apply_motion_rectangle_constraints() => true
    | JSel.n0xjm_0get_motion_rectangle_constraints_interface() => true
    | JSel.n1xjm_0set_motion_rectangle_constraints_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_constrained_motion_rectangles() => i2xjinit_0_jc_constrained_motion_rectangles(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0apply_motion_rectangle_constraints() => i1xjm_0apply_motion_rectangle_constraints(c, t, a(0)?)?
    | JSel.n0xjm_0get_motion_rectangle_constraints_interface() => i0xjm_0get_motion_rectangle_constraints_interface(c, t)?
    | JSel.n1xjm_0set_motion_rectangle_constraints_interface() => i1xjm_0set_motion_rectangle_constraints_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcConstrainedMotionRectangles/2" => i2xjinit_0_jc_constrained_motion_rectangles(c, t, a(0)?, a(1)?)?
    | "jm_applyMotionRectangleConstraints/1" => i1xjm_0apply_motion_rectangle_constraints(c, t, a(0)?)?
    | "jm_getMotionRectangleConstraintsInterface/0" => i0xjm_0get_motion_rectangle_constraints_interface(c, t)?
    | "jm_setMotionRectangleConstraintsInterface/1" => i1xjm_0set_motion_rectangle_constraints_interface(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmotionzrectangles.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("constrainedMotionRectangles_"))?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangle_constraints_interface: JV = a1
    var vl_0motion_rectangles: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0motion_rectangle_constraints_interface; let jo2 = vl_0motion_rectangles; Jzjczconstrainedzmotionzrectangles.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczconstrainedzmotionzrectangles.jd(c)?, false)?; Jzjczconstrainedzmotionzrectangles.i2xjinit_0_jc_constrained_motion_rectangles(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_constrained_motion_rectangles(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangle_constraints_interface: JV = a1
    var vl_0motion_rectangles: JV = a2
    Jzjczmotionzrectangles.i2xjinit_0_jc_motion_rectangles(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, JSel.z0xjm_0get_image_comparison_result(c, vl_0motion_rectangles)?)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_motion_rectangle_constraints_interface(c, jt, vl_0motion_rectangle_constraints_interface)?
    c.n
  fun i1xjm_0apply_motion_rectangle_constraints(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangles: JV = a1
    var vl_0buffered_image_array: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0vector2: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0motion_rectangle: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0is_too_small: JV = c.n
    var vl_0is_area_too_small: JV = c.n
    var vl_0is_too_big: JV = c.n
    var vl_0is_valid: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Start - Size Before: "))?, JR.str(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_vector(c, vl_0motion_rectangles)?)?)?)?, jt, JS.s("applyMotionRectangleConstraints"))?
    vl_0buffered_image_array = JSel.z0xjm_0get_buffered_images(c, JSel.z0xjm_0get_image_comparison_result(c, vl_0motion_rectangles)?)?
    vl_0buffered_image = JR.aget(c, vl_0buffered_image_array, JI(1))?
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0vector2 = JSel.z0xjm_0get_vector(c, vl_0motion_rectangles)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector2)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      while true do
        vl_0motion_rectangle = JSel.z1xjm_0get(c, vl_0vector2, vl_0index)?
        vl_0rectangle = JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?
        vl_0is_too_small = JSel.z1xjm_0is_too_small(c, JSel.z0xjm_0get_motion_rectangle_constraints_interface(c, jt)?, vl_0rectangle)?
        if JR.tb(c, vl_0is_too_small)? then
          if true then break end
        end
        vl_0is_area_too_small = JSel.z1xjm_0is_area_too_small(c, JSel.z0xjm_0get_motion_rectangle_constraints_interface(c, jt)?, vl_0rectangle)?
        if JR.tb(c, vl_0is_area_too_small)? then
          if true then break end
        end
        vl_0is_too_big = JSel.z1xjm_0is_too_big(c, JSel.z0xjm_0get_motion_rectangle_constraints_interface(c, jt)?, vl_0rectangle)?
        if JR.tb(c, vl_0is_too_big)? then
          if true then break end
        end
        vl_0is_valid = JSel.z3xjm_0is_valid(c, JSel.z0xjm_0get_motion_rectangle_constraints_interface(c, jt)?, JSel.z0xjm_0get_frame_two(c, JSel.z0xjm_0get_image_comparison_result(c, jt)?)?, vl_0buffered_image, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?)?
        if (not JR.tb(c, vl_0is_valid)?) then
          if true then break end
        end
        if ((((not JR.tb(c, vl_0is_too_small)?) and (not JR.tb(c, vl_0is_area_too_small)?)) and (not JR.tb(c, vl_0is_too_big)?)) and JR.tb(c, vl_0is_valid)?) then
          JSel.z1xjm_0add(c, vl_0vector, vl_0motion_rectangle)?
        end
        break
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0set_vector(c, jt, vl_0vector)?
    c.n
  fun i0xjm_0get_motion_rectangle_constraints_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0motion_rectangle_constraints_interface())? end
    c.n
  fun i1xjm_0set_motion_rectangle_constraints_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangle_constraints_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0motion_rectangle_constraints_interface(), vl_0motion_rectangle_constraints_interface)?
    c.n

