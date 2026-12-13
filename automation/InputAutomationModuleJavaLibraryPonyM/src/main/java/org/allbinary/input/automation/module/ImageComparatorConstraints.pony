// Generated Code Do Not Modify

//@class JcImageComparatorConstraints class Jzjczimagezcomparatorzconstraints
//@t c"jclass"(a"JcImageComparatorConstraints"a"JObject"[a"JcImageComparatorConstraintsInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_avoidVector"a"null")c"="(a"f_maxNonMatchingPixelDeltas"i0)c"="(a"f_doImageComparisonEveryNthFrame"i0)][]a"org.allbinary.input.automation.module"a"class")
//@t c"jmethod"(a"JcImageComparatorConstraints"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"s"a"jnew"[a"l_doImageComparisonEveryNthFrame"][c"ret"(c"alloc"(a"JcImageComparatorConstraints"a"jinit_JcImageComparatorConstraints"[a"l_doImageComparisonEveryNthFrame"]a"false"))])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jinit_JcImageComparatorConstraints"[a"l_doImageComparisonEveryNthFrame"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_doImageComparisonEveryNthFrame")a"l_doImageComparisonEveryNthFrame")c"do"(c"send"(a"this"a"jm_setAvoidVector"[c"new"(a"JcBasicArrayListD"[])]))])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_getAvoidVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_avoidVector"))])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_isColorAllowed"[a"l_frame"a"l_point"a"l_color"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_isCollisionWithAvoidRectangles"[a"l_rectangle"][c"ret"(c"overload"(a"this"[a"jm_isCollisionWithAvoidRectangles__1"a"jm_isCollisionWithAvoidRectangles__2"][[a"L:JcRectangle"][a"L:JcGPoint"]][a"l_rectangle"]))])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_isCollisionWithAvoidRectangles__1"[a"l_rectangle"][a"nop"c"local"(a"l_isCollsionWithAvoidRectangles"a"false")c"local"(a"l_avoidVector"c"send"(a"this"a"jm_getAvoidVector"[]))c"local"(a"l_size"c"send"(a"l_avoidVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_avoidRectangle"c"send"(a"l_avoidVector"a"jm_get"[a"l_index"]))c"if"(c"scall"(a"JcRectangleCollisionUtil"a"jm_isCollision"[a"l_avoidRectangle"a"l_rectangle"])[c"set"(a"l_isCollsionWithAvoidRectangles"a"true")][])])c"ret"(a"l_isCollsionWithAvoidRectangles")])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_isCollisionWithAvoidRectangles__2"[a"l_point"][a"nop"c"local"(a"l_isCollsionWithAvoidRectangles"a"false")c"local"(a"l_avoidVector"c"send"(a"this"a"jm_getAvoidVector"[]))c"local"(a"l_size"c"send"(a"l_avoidVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_avoidRectangle"c"send"(a"l_avoidVector"a"jm_get"[a"l_index"]))c"if"(c"scall"(a"JcRectangleCollisionUtil"a"jm_isCollision"[a"l_avoidRectangle"a"l_point"])[c"set"(a"l_isCollsionWithAvoidRectangles"a"true")a"break"][])])c"ret"(a"l_isCollsionWithAvoidRectangles")])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_setAvoidVector"[a"l_avoidVector"][a"nop"c"set"(c"fld"(a"this"a"f_avoidVector")a"l_avoidVector")])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_getMaxNonMatchingPixelDeltas"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxNonMatchingPixelDeltas"))])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_setMaxNonMatchingPixelDeltas"[a"l_maxNonMatchingPixelDeltas"][a"nop"c"set"(c"fld"(a"this"a"f_maxNonMatchingPixelDeltas")a"l_maxNonMatchingPixelDeltas")])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_isFrameAllowed"[a"l_frame"][a"nop"c"local"(a"l_remainder"c"bin"(a"i"a"rem"c"bin"(a"i"a"add"a"l_frame"i1)c"fld"(a"this"a"f_doImageComparisonEveryNthFrame")))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s" Frame: ")c"str"(a"l_frame")))c"str"(s" remainder: ")))c"str"(a"l_remainder")))c"str"(s" this.doImageComparisonEveryNthFrame: ")))c"str"(c"fld"(a"this"a"f_doImageComparisonEveryNthFrame")))a"this"s"isCollisionWithAvoidRectangles"]))c"if"(c"eq"(a"l_remainder"i0)[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_isImageValid"[a"l_bufferedImage"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcImageComparatorConstraints"a"i"a"jm_log"[][a"nop"c"local"(a"l_avoidVector"c"send"(a"this"a"jm_getAvoidVector"[]))c"local"(a"l_size"c"send"(a"l_avoidVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_avoidRectangle"c"send"(a"l_avoidVector"a"jm_get"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Avoid Rectangle: ")c"str"(a"l_avoidRectangle"))a"this"s"log"]))])])
//@sel 1xjinit_0_jc_image_comparator_constraints jinit_JcImageComparatorConstraints 1
//@sel 0xjm_0get_avoid_vector jm_getAvoidVector 0
//@sel 3xjm_0is_color_allowed jm_isColorAllowed 3
//@sel 1xjm_0is_collision_with_avoid_rectangles jm_isCollisionWithAvoidRectangles 1
//@sel 1xjm_0is_collision_with_avoid_rectangles_0_01 jm_isCollisionWithAvoidRectangles__1 1
//@sel 1xjm_0is_collision_with_avoid_rectangles_0_02 jm_isCollisionWithAvoidRectangles__2 1
//@sel 1xjm_0set_avoid_vector jm_setAvoidVector 1
//@sel 0xjm_0get_max_non_matching_pixel_deltas jm_getMaxNonMatchingPixelDeltas 0
//@sel 1xjm_0set_max_non_matching_pixel_deltas jm_setMaxNonMatchingPixelDeltas 1
//@sel 1xjm_0is_frame_allowed jm_isFrameAllowed 1
//@sel 1xjm_0is_image_valid jm_isImageValid 1
//@sel 0xjm_0log jm_log 0
//@fld f_0log_util f_logUtil
//@fld f_0avoid_vector f_avoidVector
//@fld f_0max_non_matching_pixel_deltas f_maxNonMatchingPixelDeltas
//@fld f_0do_image_comparison_every_nth_frame f_doImageComparisonEveryNthFrame
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_image_comparator_constraints jinit_JcImageComparatorConstraints/1
//@mi i0xjm_0get_avoid_vector jm_getAvoidVector/0
//@mi i3xjm_0is_color_allowed jm_isColorAllowed/3
//@mi i1xjm_0is_collision_with_avoid_rectangles jm_isCollisionWithAvoidRectangles/1
//@mi i1xjm_0is_collision_with_avoid_rectangles_0_01 jm_isCollisionWithAvoidRectangles__1/1
//@mi i1xjm_0is_collision_with_avoid_rectangles_0_02 jm_isCollisionWithAvoidRectangles__2/1
//@mi i1xjm_0set_avoid_vector jm_setAvoidVector/1
//@mi i0xjm_0get_max_non_matching_pixel_deltas jm_getMaxNonMatchingPixelDeltas/0
//@mi i1xjm_0set_max_non_matching_pixel_deltas jm_setMaxNonMatchingPixelDeltas/1
//@mi i1xjm_0is_frame_allowed jm_isFrameAllowed/1
//@mi i1xjm_0is_image_valid jm_isImageValid/1
//@mi i0xjm_0log jm_log/0
primitive Jzjczimagezcomparatorzconstraints is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageComparatorConstraints")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_image_comparator_constraints() => true
    | JSel.n0xjm_0get_avoid_vector() => true
    | JSel.n3xjm_0is_color_allowed() => true
    | JSel.n1xjm_0is_collision_with_avoid_rectangles() => true
    | JSel.n1xjm_0is_collision_with_avoid_rectangles_0_01() => true
    | JSel.n1xjm_0is_collision_with_avoid_rectangles_0_02() => true
    | JSel.n1xjm_0set_avoid_vector() => true
    | JSel.n0xjm_0get_max_non_matching_pixel_deltas() => true
    | JSel.n1xjm_0set_max_non_matching_pixel_deltas() => true
    | JSel.n1xjm_0is_frame_allowed() => true
    | JSel.n1xjm_0is_image_valid() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_image_comparator_constraints() => i1xjinit_0_jc_image_comparator_constraints(c, t, a(0)?)?
    | JSel.n0xjm_0get_avoid_vector() => i0xjm_0get_avoid_vector(c, t)?
    | JSel.n3xjm_0is_color_allowed() => i3xjm_0is_color_allowed(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_collision_with_avoid_rectangles() => i1xjm_0is_collision_with_avoid_rectangles(c, t, a(0)?)?
    | JSel.n1xjm_0is_collision_with_avoid_rectangles_0_01() => i1xjm_0is_collision_with_avoid_rectangles_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0is_collision_with_avoid_rectangles_0_02() => i1xjm_0is_collision_with_avoid_rectangles_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0set_avoid_vector() => i1xjm_0set_avoid_vector(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_non_matching_pixel_deltas() => i0xjm_0get_max_non_matching_pixel_deltas(c, t)?
    | JSel.n1xjm_0set_max_non_matching_pixel_deltas() => i1xjm_0set_max_non_matching_pixel_deltas(c, t, a(0)?)?
    | JSel.n1xjm_0is_frame_allowed() => i1xjm_0is_frame_allowed(c, t, a(0)?)?
    | JSel.n1xjm_0is_image_valid() => i1xjm_0is_image_valid(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageComparatorConstraints/1" => i1xjinit_0_jc_image_comparator_constraints(c, t, a(0)?)?
    | "jm_getAvoidVector/0" => i0xjm_0get_avoid_vector(c, t)?
    | "jm_isColorAllowed/3" => i3xjm_0is_color_allowed(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isCollisionWithAvoidRectangles/1" => i1xjm_0is_collision_with_avoid_rectangles(c, t, a(0)?)?
    | "jm_isCollisionWithAvoidRectangles__1/1" => i1xjm_0is_collision_with_avoid_rectangles_0_01(c, t, a(0)?)?
    | "jm_isCollisionWithAvoidRectangles__2/1" => i1xjm_0is_collision_with_avoid_rectangles_0_02(c, t, a(0)?)?
    | "jm_setAvoidVector/1" => i1xjm_0set_avoid_vector(c, t, a(0)?)?
    | "jm_getMaxNonMatchingPixelDeltas/0" => i0xjm_0get_max_non_matching_pixel_deltas(c, t)?
    | "jm_setMaxNonMatchingPixelDeltas/1" => i1xjm_0set_max_non_matching_pixel_deltas(c, t, a(0)?)?
    | "jm_isFrameAllowed/1" => i1xjm_0is_frame_allowed(c, t, a(0)?)?
    | "jm_isImageValid/1" => i1xjm_0is_image_valid(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0do_image_comparison_every_nth_frame: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0do_image_comparison_every_nth_frame; Jzjczimagezcomparatorzconstraints.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczimagezcomparatorzconstraints.jd(c)?, false)?; Jzjczimagezcomparatorzconstraints.i1xjinit_0_jc_image_comparator_constraints(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_image_comparator_constraints(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0do_image_comparison_every_nth_frame: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0do_image_comparison_every_nth_frame(), vl_0do_image_comparison_every_nth_frame)?
    JSel.z1xjm_0set_avoid_vector(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_avoid_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0avoid_vector())? end
    c.n
  fun i3xjm_0is_color_allowed(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0point: JV = a2
    var vl_0color: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0is_collision_with_avoid_rectangles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0is_collision_with_avoid_rectangles_0_01(); JSel.n1xjm_0is_collision_with_avoid_rectangles_0_02()], "jm_isCollisionWithAvoidRectangles__1 jm_isCollisionWithAvoidRectangles__2", "L:JcRectangle L:JcGPoint", [as JV: vl_0rectangle])? end
    c.n
  fun i1xjm_0is_collision_with_avoid_rectangles_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0is_collsion_with_avoid_rectangles: JV = c.n
    var vl_0avoid_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0avoid_rectangle: JV = c.n
    vl_0is_collsion_with_avoid_rectangles = JB(false)
    vl_0avoid_vector = JSel.z0xjm_0get_avoid_vector(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0avoid_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0avoid_rectangle = JSel.z1xjm_0get(c, vl_0avoid_vector, vl_0index)?
      if JR.tb(c, Jzjczrectanglezcollisionzutil.s2xjm_0is_collision(c, vl_0avoid_rectangle, vl_0rectangle)?)? then
        vl_0is_collsion_with_avoid_rectangles = JB(true)
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0is_collsion_with_avoid_rectangles end
    c.n
  fun i1xjm_0is_collision_with_avoid_rectangles_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0is_collsion_with_avoid_rectangles: JV = c.n
    var vl_0avoid_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0avoid_rectangle: JV = c.n
    vl_0is_collsion_with_avoid_rectangles = JB(false)
    vl_0avoid_vector = JSel.z0xjm_0get_avoid_vector(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0avoid_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0avoid_rectangle = JSel.z1xjm_0get(c, vl_0avoid_vector, vl_0index)?
      if JR.tb(c, Jzjczrectanglezcollisionzutil.s2xjm_0is_collision(c, vl_0avoid_rectangle, vl_0point)?)? then
        vl_0is_collsion_with_avoid_rectangles = JB(true)
        if true then break end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0is_collsion_with_avoid_rectangles end
    c.n
  fun i1xjm_0set_avoid_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0avoid_vector: JV = a1
    JR.setf(c, jt, JFld.ff_0avoid_vector(), vl_0avoid_vector)?
    c.n
  fun i0xjm_0get_max_non_matching_pixel_deltas(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_non_matching_pixel_deltas())? end
    c.n
  fun i1xjm_0set_max_non_matching_pixel_deltas(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_non_matching_pixel_deltas: JV = a1
    JR.setf(c, jt, JFld.ff_0max_non_matching_pixel_deltas(), vl_0max_non_matching_pixel_deltas)?
    c.n
  fun i1xjm_0is_frame_allowed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0remainder: JV = c.n
    vl_0remainder = JR.remi(c, JR.addi(c, vl_0frame, JI(1))?, JR.getf(c, jt, JFld.ff_0do_image_comparison_every_nth_frame())?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s(" Frame: "))?, JR.str(c, vl_0frame)?)?)?, JR.str(c, JS.s(" remainder: "))?)?)?, JR.str(c, vl_0remainder)?)?)?, JR.str(c, JS.s(" this.doImageComparisonEveryNthFrame: "))?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0do_image_comparison_every_nth_frame())?)?)?, jt, JS.s("isCollisionWithAvoidRectangles"))?
    if JR.jeq(c, vl_0remainder, JI(0))? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0is_image_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0avoid_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0avoid_rectangle: JV = c.n
    vl_0avoid_vector = JSel.z0xjm_0get_avoid_vector(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0avoid_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0avoid_rectangle = JSel.z1xjm_0get(c, vl_0avoid_vector, vl_0index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Avoid Rectangle: "))?, JR.str(c, vl_0avoid_rectangle)?)?, jt, JS.s("log"))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

