// Generated Code Do Not Modify

//@class JcMotionRectangleConstraintsInterface interface Jzjczmotionzrectanglezconstraintszinterface
//@t c"jclass"(a"JcMotionRectangleConstraintsInterface"a"JObject"[][][]a"org.allbinary.media.image.comparison.motion"a"interface")
//@t c"jmethod"(a"JcMotionRectangleConstraintsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionRectangleConstraintsInterface"a"i"a"jm_getMaxMotionRectangles"[][c"abstract"(a"JcMotionRectangleConstraintsInterface.getMaxMotionRectangles")])
//@t c"jmethod"(a"JcMotionRectangleConstraintsInterface"a"i"a"jm_getMinDimension"[][c"abstract"(a"JcMotionRectangleConstraintsInterface.getMinDimension")])
//@t c"jmethod"(a"JcMotionRectangleConstraintsInterface"a"i"a"jm_getMinArea"[][c"abstract"(a"JcMotionRectangleConstraintsInterface.getMinArea")])
//@t c"jmethod"(a"JcMotionRectangleConstraintsInterface"a"i"a"jm_getMaxDimension"[][c"abstract"(a"JcMotionRectangleConstraintsInterface.getMaxDimension")])
//@t c"jmethod"(a"JcMotionRectangleConstraintsInterface"a"i"a"jm_isTooSmall"[a"l_rectangle"][c"abstract"(a"JcMotionRectangleConstraintsInterface.isTooSmall")])
//@t c"jmethod"(a"JcMotionRectangleConstraintsInterface"a"i"a"jm_isAreaTooSmall"[a"l_rectangle"][c"abstract"(a"JcMotionRectangleConstraintsInterface.isAreaTooSmall")])
//@t c"jmethod"(a"JcMotionRectangleConstraintsInterface"a"i"a"jm_isTooBig"[a"l_rectangle"][c"abstract"(a"JcMotionRectangleConstraintsInterface.isTooBig")])
//@t c"jmethod"(a"JcMotionRectangleConstraintsInterface"a"i"a"jm_isValid"[a"l_frame"a"l_bufferedImage"a"l_rectangle"][c"abstract"(a"JcMotionRectangleConstraintsInterface.isValid")])
//@sel 0xjm_0get_max_motion_rectangles jm_getMaxMotionRectangles 0
//@sel 0xjm_0get_min_dimension jm_getMinDimension 0
//@sel 0xjm_0get_min_area jm_getMinArea 0
//@sel 0xjm_0get_max_dimension jm_getMaxDimension 0
//@sel 1xjm_0is_too_small jm_isTooSmall 1
//@sel 1xjm_0is_area_too_small jm_isAreaTooSmall 1
//@sel 1xjm_0is_too_big jm_isTooBig 1
//@sel 3xjm_0is_valid jm_isValid 3
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_max_motion_rectangles jm_getMaxMotionRectangles/0
//@mi i0xjm_0get_min_dimension jm_getMinDimension/0
//@mi i0xjm_0get_min_area jm_getMinArea/0
//@mi i0xjm_0get_max_dimension jm_getMaxDimension/0
//@mi i1xjm_0is_too_small jm_isTooSmall/1
//@mi i1xjm_0is_area_too_small jm_isAreaTooSmall/1
//@mi i1xjm_0is_too_big jm_isTooBig/1
//@mi i3xjm_0is_valid jm_isValid/3
primitive Jzjczmotionzrectanglezconstraintszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionRectangleConstraintsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_max_motion_rectangles() => true
    | JSel.n0xjm_0get_min_dimension() => true
    | JSel.n0xjm_0get_min_area() => true
    | JSel.n0xjm_0get_max_dimension() => true
    | JSel.n1xjm_0is_too_small() => true
    | JSel.n1xjm_0is_area_too_small() => true
    | JSel.n1xjm_0is_too_big() => true
    | JSel.n3xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_max_motion_rectangles() => i0xjm_0get_max_motion_rectangles(c, t)?
    | JSel.n0xjm_0get_min_dimension() => i0xjm_0get_min_dimension(c, t)?
    | JSel.n0xjm_0get_min_area() => i0xjm_0get_min_area(c, t)?
    | JSel.n0xjm_0get_max_dimension() => i0xjm_0get_max_dimension(c, t)?
    | JSel.n1xjm_0is_too_small() => i1xjm_0is_too_small(c, t, a(0)?)?
    | JSel.n1xjm_0is_area_too_small() => i1xjm_0is_area_too_small(c, t, a(0)?)?
    | JSel.n1xjm_0is_too_big() => i1xjm_0is_too_big(c, t, a(0)?)?
    | JSel.n3xjm_0is_valid() => i3xjm_0is_valid(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getMaxMotionRectangles/0" => i0xjm_0get_max_motion_rectangles(c, t)?
    | "jm_getMinDimension/0" => i0xjm_0get_min_dimension(c, t)?
    | "jm_getMinArea/0" => i0xjm_0get_min_area(c, t)?
    | "jm_getMaxDimension/0" => i0xjm_0get_max_dimension(c, t)?
    | "jm_isTooSmall/1" => i1xjm_0is_too_small(c, t, a(0)?)?
    | "jm_isAreaTooSmall/1" => i1xjm_0is_area_too_small(c, t, a(0)?)?
    | "jm_isTooBig/1" => i1xjm_0is_too_big(c, t, a(0)?)?
    | "jm_isValid/3" => i3xjm_0is_valid(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i0xjm_0get_max_motion_rectangles(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMotionRectangleConstraintsInterface.getMaxMotionRectangles")? end
    c.n
  fun i0xjm_0get_min_dimension(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMotionRectangleConstraintsInterface.getMinDimension")? end
    c.n
  fun i0xjm_0get_min_area(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMotionRectangleConstraintsInterface.getMinArea")? end
    c.n
  fun i0xjm_0get_max_dimension(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMotionRectangleConstraintsInterface.getMaxDimension")? end
    c.n
  fun i1xjm_0is_too_small(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if true then return JR.abstractm(c, "JcMotionRectangleConstraintsInterface.isTooSmall")? end
    c.n
  fun i1xjm_0is_area_too_small(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if true then return JR.abstractm(c, "JcMotionRectangleConstraintsInterface.isAreaTooSmall")? end
    c.n
  fun i1xjm_0is_too_big(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if true then return JR.abstractm(c, "JcMotionRectangleConstraintsInterface.isTooBig")? end
    c.n
  fun i3xjm_0is_valid(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0buffered_image: JV = a2
    var vl_0rectangle: JV = a3
    if true then return JR.abstractm(c, "JcMotionRectangleConstraintsInterface.isValid")? end
    c.n

