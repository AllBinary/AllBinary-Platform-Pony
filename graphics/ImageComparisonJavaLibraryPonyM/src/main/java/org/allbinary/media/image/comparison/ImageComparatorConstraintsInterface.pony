// Generated Code Do Not Modify

//@class JcImageComparatorConstraintsInterface interface Jzjczimagezcomparatorzconstraintszinterface
//@t c"jclass"(a"JcImageComparatorConstraintsInterface"a"JObject"[][][]a"org.allbinary.media.image.comparison"a"interface")
//@t c"jmethod"(a"JcImageComparatorConstraintsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageComparatorConstraintsInterface"a"i"a"jm_getMaxNonMatchingPixelDeltas"[][c"abstract"(a"JcImageComparatorConstraintsInterface.getMaxNonMatchingPixelDeltas")])
//@t c"jmethod"(a"JcImageComparatorConstraintsInterface"a"i"a"jm_isCollisionWithAvoidRectangles"[a"l_rectangle"][c"ret"(c"overload"(a"this"[a"jm_isCollisionWithAvoidRectangles__1"a"jm_isCollisionWithAvoidRectangles__2"][[a"L:JcRectangle"][a"L:JcGPoint"]][a"l_rectangle"]))])
//@t c"jmethod"(a"JcImageComparatorConstraintsInterface"a"i"a"jm_isCollisionWithAvoidRectangles__1"[a"l_rectangle"][c"abstract"(a"JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles")])
//@t c"jmethod"(a"JcImageComparatorConstraintsInterface"a"i"a"jm_isCollisionWithAvoidRectangles__2"[a"l_point"][c"abstract"(a"JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles")])
//@t c"jmethod"(a"JcImageComparatorConstraintsInterface"a"i"a"jm_isColorAllowed"[a"l_frame"a"l_point"a"l_color"][c"abstract"(a"JcImageComparatorConstraintsInterface.isColorAllowed")])
//@t c"jmethod"(a"JcImageComparatorConstraintsInterface"a"i"a"jm_isImageValid"[a"l_bufferedImage"][c"abstract"(a"JcImageComparatorConstraintsInterface.isImageValid")])
//@t c"jmethod"(a"JcImageComparatorConstraintsInterface"a"i"a"jm_isFrameAllowed"[a"l_frame"][c"abstract"(a"JcImageComparatorConstraintsInterface.isFrameAllowed")])
//@sel 0xjm_0get_max_non_matching_pixel_deltas jm_getMaxNonMatchingPixelDeltas 0
//@sel 1xjm_0is_collision_with_avoid_rectangles jm_isCollisionWithAvoidRectangles 1
//@sel 1xjm_0is_collision_with_avoid_rectangles_0_01 jm_isCollisionWithAvoidRectangles__1 1
//@sel 1xjm_0is_collision_with_avoid_rectangles_0_02 jm_isCollisionWithAvoidRectangles__2 1
//@sel 3xjm_0is_color_allowed jm_isColorAllowed 3
//@sel 1xjm_0is_image_valid jm_isImageValid 1
//@sel 1xjm_0is_frame_allowed jm_isFrameAllowed 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_max_non_matching_pixel_deltas jm_getMaxNonMatchingPixelDeltas/0
//@mi i1xjm_0is_collision_with_avoid_rectangles jm_isCollisionWithAvoidRectangles/1
//@mi i1xjm_0is_collision_with_avoid_rectangles_0_01 jm_isCollisionWithAvoidRectangles__1/1
//@mi i1xjm_0is_collision_with_avoid_rectangles_0_02 jm_isCollisionWithAvoidRectangles__2/1
//@mi i3xjm_0is_color_allowed jm_isColorAllowed/3
//@mi i1xjm_0is_image_valid jm_isImageValid/1
//@mi i1xjm_0is_frame_allowed jm_isFrameAllowed/1
primitive Jzjczimagezcomparatorzconstraintszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageComparatorConstraintsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_max_non_matching_pixel_deltas() => true
    | JSel.n1xjm_0is_collision_with_avoid_rectangles() => true
    | JSel.n1xjm_0is_collision_with_avoid_rectangles_0_01() => true
    | JSel.n1xjm_0is_collision_with_avoid_rectangles_0_02() => true
    | JSel.n3xjm_0is_color_allowed() => true
    | JSel.n1xjm_0is_image_valid() => true
    | JSel.n1xjm_0is_frame_allowed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_max_non_matching_pixel_deltas() => i0xjm_0get_max_non_matching_pixel_deltas(c, t)?
    | JSel.n1xjm_0is_collision_with_avoid_rectangles() => i1xjm_0is_collision_with_avoid_rectangles(c, t, a(0)?)?
    | JSel.n1xjm_0is_collision_with_avoid_rectangles_0_01() => i1xjm_0is_collision_with_avoid_rectangles_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0is_collision_with_avoid_rectangles_0_02() => i1xjm_0is_collision_with_avoid_rectangles_0_02(c, t, a(0)?)?
    | JSel.n3xjm_0is_color_allowed() => i3xjm_0is_color_allowed(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_image_valid() => i1xjm_0is_image_valid(c, t, a(0)?)?
    | JSel.n1xjm_0is_frame_allowed() => i1xjm_0is_frame_allowed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getMaxNonMatchingPixelDeltas/0" => i0xjm_0get_max_non_matching_pixel_deltas(c, t)?
    | "jm_isCollisionWithAvoidRectangles/1" => i1xjm_0is_collision_with_avoid_rectangles(c, t, a(0)?)?
    | "jm_isCollisionWithAvoidRectangles__1/1" => i1xjm_0is_collision_with_avoid_rectangles_0_01(c, t, a(0)?)?
    | "jm_isCollisionWithAvoidRectangles__2/1" => i1xjm_0is_collision_with_avoid_rectangles_0_02(c, t, a(0)?)?
    | "jm_isColorAllowed/3" => i3xjm_0is_color_allowed(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isImageValid/1" => i1xjm_0is_image_valid(c, t, a(0)?)?
    | "jm_isFrameAllowed/1" => i1xjm_0is_frame_allowed(c, t, a(0)?)?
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
  fun i0xjm_0get_max_non_matching_pixel_deltas(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcImageComparatorConstraintsInterface.getMaxNonMatchingPixelDeltas")? end
    c.n
  fun i1xjm_0is_collision_with_avoid_rectangles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0is_collision_with_avoid_rectangles_0_01(); JSel.n1xjm_0is_collision_with_avoid_rectangles_0_02()], "jm_isCollisionWithAvoidRectangles__1 jm_isCollisionWithAvoidRectangles__2", "L:JcRectangle L:JcGPoint", [as JV: vl_0rectangle])? end
    c.n
  fun i1xjm_0is_collision_with_avoid_rectangles_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if true then return JR.abstractm(c, "JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles")? end
    c.n
  fun i1xjm_0is_collision_with_avoid_rectangles_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    if true then return JR.abstractm(c, "JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles")? end
    c.n
  fun i3xjm_0is_color_allowed(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0point: JV = a2
    var vl_0color: JV = a3
    if true then return JR.abstractm(c, "JcImageComparatorConstraintsInterface.isColorAllowed")? end
    c.n
  fun i1xjm_0is_image_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    if true then return JR.abstractm(c, "JcImageComparatorConstraintsInterface.isImageValid")? end
    c.n
  fun i1xjm_0is_frame_allowed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    if true then return JR.abstractm(c, "JcImageComparatorConstraintsInterface.isFrameAllowed")? end
    c.n

