// Generated Code Do Not Modify

//@class JcMotionRectangleConstraints class Jzjczmotionzrectanglezconstraints
//@t c"jclass"(a"JcMotionRectangleConstraints"a"JObject"[a"JcMotionRectangleConstraintsInterface"][c"="(a"f_minDimension"a"null")c"="(a"f_maxDimension"a"null")c"="(a"f_maxMotionRectangles"i0)c"="(a"f_minArea"i0)][]a"org.allbinary.input.automation.module"a"class")
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMotionRectangleConstraints"a"jinit_JcMotionRectangleConstraints"[]a"false"))])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jinit_JcMotionRectangleConstraints"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_getMinDimension"[][a"nop"c"ret"(c"fld"(a"this"a"f_minDimension"))])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_getMaxDimension"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxDimension"))])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_isTooSmall"[a"l_rectangle"][a"nop"c"if"(c"or"(c"cmp"(a"lt"c"fld"(a"l_rectangle"a"f_width")c"fld"(c"send"(a"this"a"jm_getMinDimension"[])a"f_width"))c"cmp"(a"lt"c"fld"(a"l_rectangle"a"f_height")c"fld"(c"send"(a"this"a"jm_getMinDimension"[])a"f_height")))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_isAreaTooSmall"[a"l_rectangle"][a"nop"c"if"(c"cmp"(a"lt"c"bin"(a"i"a"mul"c"fld"(a"l_rectangle"a"f_width")c"fld"(a"l_rectangle"a"f_height"))c"send"(a"this"a"jm_getMinArea"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_isTooBig"[a"l_rectangle"][a"nop"c"if"(c"or"(c"cmp"(a"gt"c"fld"(a"l_rectangle"a"f_width")c"fld"(c"send"(a"this"a"jm_getMaxDimension"[])a"f_width"))c"cmp"(a"gt"c"fld"(a"l_rectangle"a"f_height")c"fld"(c"send"(a"this"a"jm_getMaxDimension"[])a"f_height")))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_isValid"[a"l_frame"a"l_bufferedImage"a"l_rectangle"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_setMinDimension"[a"l_minDimension"][a"nop"c"set"(c"fld"(a"this"a"f_minDimension")a"l_minDimension")])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_setMaxDimension"[a"l_maxDimension"][a"nop"c"set"(c"fld"(a"this"a"f_maxDimension")a"l_maxDimension")])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_getMaxMotionRectangles"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxMotionRectangles"))])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_setMaxMotionRectangles"[a"l_maxMotionRectangles"][a"nop"c"set"(c"fld"(a"this"a"f_maxMotionRectangles")a"l_maxMotionRectangles")])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_getMinArea"[][a"nop"c"ret"(c"fld"(a"this"a"f_minArea"))])
//@t c"jmethod"(a"JcMotionRectangleConstraints"a"i"a"jm_setMinArea"[a"l_minArea"][a"nop"c"set"(c"fld"(a"this"a"f_minArea")a"l_minArea")])
//@sel 0xjinit_0_jc_motion_rectangle_constraints jinit_JcMotionRectangleConstraints 0
//@sel 0xjm_0get_min_dimension jm_getMinDimension 0
//@sel 0xjm_0get_max_dimension jm_getMaxDimension 0
//@sel 1xjm_0is_too_small jm_isTooSmall 1
//@sel 1xjm_0is_area_too_small jm_isAreaTooSmall 1
//@sel 1xjm_0is_too_big jm_isTooBig 1
//@sel 3xjm_0is_valid jm_isValid 3
//@sel 1xjm_0set_min_dimension jm_setMinDimension 1
//@sel 1xjm_0set_max_dimension jm_setMaxDimension 1
//@sel 0xjm_0get_max_motion_rectangles jm_getMaxMotionRectangles 0
//@sel 1xjm_0set_max_motion_rectangles jm_setMaxMotionRectangles 1
//@sel 0xjm_0get_min_area jm_getMinArea 0
//@sel 1xjm_0set_min_area jm_setMinArea 1
//@fld f_0min_dimension f_minDimension
//@fld f_0max_dimension f_maxDimension
//@fld f_0max_motion_rectangles f_maxMotionRectangles
//@fld f_0min_area f_minArea
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_motion_rectangle_constraints jinit_JcMotionRectangleConstraints/0
//@mi i0xjm_0get_min_dimension jm_getMinDimension/0
//@mi i0xjm_0get_max_dimension jm_getMaxDimension/0
//@mi i1xjm_0is_too_small jm_isTooSmall/1
//@mi i1xjm_0is_area_too_small jm_isAreaTooSmall/1
//@mi i1xjm_0is_too_big jm_isTooBig/1
//@mi i3xjm_0is_valid jm_isValid/3
//@mi i1xjm_0set_min_dimension jm_setMinDimension/1
//@mi i1xjm_0set_max_dimension jm_setMaxDimension/1
//@mi i0xjm_0get_max_motion_rectangles jm_getMaxMotionRectangles/0
//@mi i1xjm_0set_max_motion_rectangles jm_setMaxMotionRectangles/1
//@mi i0xjm_0get_min_area jm_getMinArea/0
//@mi i1xjm_0set_min_area jm_setMinArea/1
primitive Jzjczmotionzrectanglezconstraints is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionRectangleConstraints")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_motion_rectangle_constraints() => true
    | JSel.n0xjm_0get_min_dimension() => true
    | JSel.n0xjm_0get_max_dimension() => true
    | JSel.n1xjm_0is_too_small() => true
    | JSel.n1xjm_0is_area_too_small() => true
    | JSel.n1xjm_0is_too_big() => true
    | JSel.n3xjm_0is_valid() => true
    | JSel.n1xjm_0set_min_dimension() => true
    | JSel.n1xjm_0set_max_dimension() => true
    | JSel.n0xjm_0get_max_motion_rectangles() => true
    | JSel.n1xjm_0set_max_motion_rectangles() => true
    | JSel.n0xjm_0get_min_area() => true
    | JSel.n1xjm_0set_min_area() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_motion_rectangle_constraints() => i0xjinit_0_jc_motion_rectangle_constraints(c, t)?
    | JSel.n0xjm_0get_min_dimension() => i0xjm_0get_min_dimension(c, t)?
    | JSel.n0xjm_0get_max_dimension() => i0xjm_0get_max_dimension(c, t)?
    | JSel.n1xjm_0is_too_small() => i1xjm_0is_too_small(c, t, a(0)?)?
    | JSel.n1xjm_0is_area_too_small() => i1xjm_0is_area_too_small(c, t, a(0)?)?
    | JSel.n1xjm_0is_too_big() => i1xjm_0is_too_big(c, t, a(0)?)?
    | JSel.n3xjm_0is_valid() => i3xjm_0is_valid(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_min_dimension() => i1xjm_0set_min_dimension(c, t, a(0)?)?
    | JSel.n1xjm_0set_max_dimension() => i1xjm_0set_max_dimension(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_motion_rectangles() => i0xjm_0get_max_motion_rectangles(c, t)?
    | JSel.n1xjm_0set_max_motion_rectangles() => i1xjm_0set_max_motion_rectangles(c, t, a(0)?)?
    | JSel.n0xjm_0get_min_area() => i0xjm_0get_min_area(c, t)?
    | JSel.n1xjm_0set_min_area() => i1xjm_0set_min_area(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionRectangleConstraints/0" => i0xjinit_0_jc_motion_rectangle_constraints(c, t)?
    | "jm_getMinDimension/0" => i0xjm_0get_min_dimension(c, t)?
    | "jm_getMaxDimension/0" => i0xjm_0get_max_dimension(c, t)?
    | "jm_isTooSmall/1" => i1xjm_0is_too_small(c, t, a(0)?)?
    | "jm_isAreaTooSmall/1" => i1xjm_0is_area_too_small(c, t, a(0)?)?
    | "jm_isTooBig/1" => i1xjm_0is_too_big(c, t, a(0)?)?
    | "jm_isValid/3" => i3xjm_0is_valid(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setMinDimension/1" => i1xjm_0set_min_dimension(c, t, a(0)?)?
    | "jm_setMaxDimension/1" => i1xjm_0set_max_dimension(c, t, a(0)?)?
    | "jm_getMaxMotionRectangles/0" => i0xjm_0get_max_motion_rectangles(c, t)?
    | "jm_setMaxMotionRectangles/1" => i1xjm_0set_max_motion_rectangles(c, t, a(0)?)?
    | "jm_getMinArea/0" => i0xjm_0get_min_area(c, t)?
    | "jm_setMinArea/1" => i1xjm_0set_min_area(c, t, a(0)?)?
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
    if true then return (Jzjczmotionzrectanglezconstraints.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmotionzrectanglezconstraints.jd(c)?, false)?; Jzjczmotionzrectanglezconstraints.i0xjinit_0_jc_motion_rectangle_constraints(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_motion_rectangle_constraints(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_min_dimension(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0min_dimension())? end
    c.n
  fun i0xjm_0get_max_dimension(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_dimension())? end
    c.n
  fun i1xjm_0is_too_small(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if (JR.lt(c, JR.getf(c, vl_0rectangle, JFld.ff_0width())?, JR.getf(c, JSel.z0xjm_0get_min_dimension(c, jt)?, JFld.ff_0width())?)? or JR.lt(c, JR.getf(c, vl_0rectangle, JFld.ff_0height())?, JR.getf(c, JSel.z0xjm_0get_min_dimension(c, jt)?, JFld.ff_0height())?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0is_area_too_small(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if JR.lt(c, JR.muli(c, JR.getf(c, vl_0rectangle, JFld.ff_0width())?, JR.getf(c, vl_0rectangle, JFld.ff_0height())?)?, JSel.z0xjm_0get_min_area(c, jt)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0is_too_big(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if (JR.gt(c, JR.getf(c, vl_0rectangle, JFld.ff_0width())?, JR.getf(c, JSel.z0xjm_0get_max_dimension(c, jt)?, JFld.ff_0width())?)? or JR.gt(c, JR.getf(c, vl_0rectangle, JFld.ff_0height())?, JR.getf(c, JSel.z0xjm_0get_max_dimension(c, jt)?, JFld.ff_0height())?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i3xjm_0is_valid(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0buffered_image: JV = a2
    var vl_0rectangle: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_min_dimension(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_dimension: JV = a1
    JR.setf(c, jt, JFld.ff_0min_dimension(), vl_0min_dimension)?
    c.n
  fun i1xjm_0set_max_dimension(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_dimension: JV = a1
    JR.setf(c, jt, JFld.ff_0max_dimension(), vl_0max_dimension)?
    c.n
  fun i0xjm_0get_max_motion_rectangles(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_motion_rectangles())? end
    c.n
  fun i1xjm_0set_max_motion_rectangles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_motion_rectangles: JV = a1
    JR.setf(c, jt, JFld.ff_0max_motion_rectangles(), vl_0max_motion_rectangles)?
    c.n
  fun i0xjm_0get_min_area(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0min_area())? end
    c.n
  fun i1xjm_0set_min_area(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_area: JV = a1
    JR.setf(c, jt, JFld.ff_0min_area(), vl_0min_area)?
    c.n

