// Generated Code Do Not Modify

//@class JcAllMotionRectangles class Jzjczallzmotionzrectangles
//@t c"jclass"(a"JcAllMotionRectangles"a"JcMotionRectangles"[][][c"="(a"NAME"a"null")]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcAllMotionRectangles"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMotionRectangles"a"jclinit"[]))c"set"(c"sf"(a"JcAllMotionRectangles"a"NAME")s"allMotionRectangles_")])
//@t c"jmethod"(a"JcAllMotionRectangles"a"s"a"jnew"[a"l_imageComparisonResult"][c"ret"(c"alloc"(a"JcAllMotionRectangles"a"jinit_JcAllMotionRectangles"[a"l_imageComparisonResult"]a"false"))])
//@t c"jmethod"(a"JcAllMotionRectangles"a"i"a"jinit_JcAllMotionRectangles"[a"l_imageComparisonResult"][a"nop"c"do"(c"nv"(a"this"a"JcMotionRectangles"a"jinit_JcMotionRectangles"[c"sf"(a"JcAllMotionRectangles"a"NAME")a"l_imageComparisonResult"]))c"do"(c"send"(a"this"a"jm_createMotionRectangles"[a"l_imageComparisonResult"]))])
//@t c"jmethod"(a"JcAllMotionRectangles"a"i"a"jm_createMotionRectangles"[a"l_imageComparisonInfo"][a"nop"c"local"(a"l_vector"c"send"(a"l_imageComparisonInfo"a"jm_getNonMatchingPixelVector"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_pixelDelta"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"this"a"jm_addPixelDeltaToAMotionRectangle"[a"l_pixelDelta"]))])])
//@t c"jmethod"(a"JcAllMotionRectangles"a"i"a"jm_addPixelDeltaToExistingMotionRectangle"[a"l_pixelDelta"][a"nop"c"local"(a"l_vector"c"send"(a"this"a"jm_getVector"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_motionRectangle"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"if"(c"send"(a"this"a"jm_shouldPixelDeltaPartOfMotionRectangle"[a"l_motionRectangle"a"l_pixelDelta"])[c"local"(a"l_newWidth"c"bin"(a"i"a"sub"c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getX"[])c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_x")))c"local"(a"l_newHeight"c"bin"(a"i"a"sub"c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getY"[])c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_y")))c"if"(c"cmp"(a"lt"a"l_newWidth"c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_width"))[c"set"(a"l_newWidth"c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_width"))][])c"if"(c"cmp"(a"lt"a"l_newHeight"c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_height"))[c"set"(a"l_newHeight"c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_height"))][])c"do"(c"send"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"jm_setSize"[a"l_newWidth"a"l_newHeight"]))c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcAllMotionRectangles"a"i"a"jm_addPixelDeltaToAMotionRectangle"[a"l_pixelDelta"][a"nop"c"if"(c"not"(c"send"(a"this"a"jm_addPixelDeltaToExistingMotionRectangle"[a"l_pixelDelta"]))[c"local"(a"l_newRectangle"c"new"(a"JcRectangle"[c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getX"[])c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getY"[])i1i1]))c"local"(a"l_motionRectangle"c"new"(a"JcMotionRectangle"[a"l_newRectangle"]))c"do"(c"send"(c"send"(a"l_motionRectangle"a"jm_getPixelDeltaVector"[])a"jm_add"[a"l_pixelDelta"]))c"do"(c"send"(c"send"(a"this"a"jm_getVector"[])a"jm_add"[a"l_motionRectangle"]))][])])
//@t c"jmethod"(a"JcAllMotionRectangles"a"i"a"jm_shouldPixelDeltaPartOfMotionRectangle"[a"l_motionRectangle"a"l_pixelDelta"][a"nop"c"local"(a"l_isPixelLeftOfTheRectangle"a"false")c"if"(c"cmp"(a"gt"c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_y")c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getY"[]))[c"throw"(c"new"(a"JcException"[s"PixelAboveTheRectangle"]))][])c"if"(c"cmp"(a"gt"c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_x")c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getX"[]))[c"set"(a"l_isPixelLeftOfTheRectangle"a"true")][])c"if"(c"not"(a"l_isPixelLeftOfTheRectangle")[c"ret"(c"send"(a"this"a"jm_isPixelDeltaLikelyPartOfMotionRectangle"[a"l_motionRectangle"a"l_pixelDelta"]))][])c"ret"(a"false")])
//@t c"jmethod"(a"JcAllMotionRectangles"a"i"a"jm_isPixelDeltaLikelyPartOfMotionRectangle"[a"l_motionRectangle"a"l_pixelDelta"][a"nop"c"local"(a"l_maxX"c"bin"(a"i"a"add"c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_x")c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_width")))c"local"(a"l_maxY"c"bin"(a"i"a"add"c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_y")c"fld"(c"send"(a"l_motionRectangle"a"jm_getRectangle"[])a"f_height")))c"local"(a"l_horizontalDistance"c"bin"(a"i"a"sub"c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getX"[])a"l_maxX"))c"local"(a"l_verticalDistance"c"bin"(a"i"a"sub"c"send"(c"send"(a"l_pixelDelta"a"jm_getPoint"[])a"jm_getY"[])a"l_maxY"))c"if"(c"and"(c"cmp"(a"lt"a"l_horizontalDistance"c"fld"(a"this"a"f_MAX_PIXEL_DISTANCE_THRESHOLD"))c"cmp"(a"lt"a"l_verticalDistance"c"fld"(a"this"a"f_MAX_PIXEL_DISTANCE_THRESHOLD")))[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 1xjinit_0_jc_all_motion_rectangles jinit_JcAllMotionRectangles 1
//@sel 1xjm_0create_motion_rectangles jm_createMotionRectangles 1
//@sel 1xjm_0add_pixel_delta_to_existing_motion_rectangle jm_addPixelDeltaToExistingMotionRectangle 1
//@sel 1xjm_0add_pixel_delta_to_a_motion_rectangle jm_addPixelDeltaToAMotionRectangle 1
//@sel 2xjm_0should_pixel_delta_part_of_motion_rectangle jm_shouldPixelDeltaPartOfMotionRectangle 2
//@sel 2xjm_0is_pixel_delta_likely_part_of_motion_rectangle jm_isPixelDeltaLikelyPartOfMotionRectangle 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_all_motion_rectangles jinit_JcAllMotionRectangles/1
//@mi i1xjm_0create_motion_rectangles jm_createMotionRectangles/1
//@mi i1xjm_0add_pixel_delta_to_existing_motion_rectangle jm_addPixelDeltaToExistingMotionRectangle/1
//@mi i1xjm_0add_pixel_delta_to_a_motion_rectangle jm_addPixelDeltaToAMotionRectangle/1
//@mi i2xjm_0should_pixel_delta_part_of_motion_rectangle jm_shouldPixelDeltaPartOfMotionRectangle/2
//@mi i2xjm_0is_pixel_delta_likely_part_of_motion_rectangle jm_isPixelDeltaLikelyPartOfMotionRectangle/2
//@sf fx_n_a_m_e 0
primitive Jzjczallzmotionzrectangles is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllMotionRectangles")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_all_motion_rectangles() => true
    | JSel.n1xjm_0create_motion_rectangles() => true
    | JSel.n1xjm_0add_pixel_delta_to_existing_motion_rectangle() => true
    | JSel.n1xjm_0add_pixel_delta_to_a_motion_rectangle() => true
    | JSel.n2xjm_0should_pixel_delta_part_of_motion_rectangle() => true
    | JSel.n2xjm_0is_pixel_delta_likely_part_of_motion_rectangle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_all_motion_rectangles() => i1xjinit_0_jc_all_motion_rectangles(c, t, a(0)?)?
    | JSel.n1xjm_0create_motion_rectangles() => i1xjm_0create_motion_rectangles(c, t, a(0)?)?
    | JSel.n1xjm_0add_pixel_delta_to_existing_motion_rectangle() => i1xjm_0add_pixel_delta_to_existing_motion_rectangle(c, t, a(0)?)?
    | JSel.n1xjm_0add_pixel_delta_to_a_motion_rectangle() => i1xjm_0add_pixel_delta_to_a_motion_rectangle(c, t, a(0)?)?
    | JSel.n2xjm_0should_pixel_delta_part_of_motion_rectangle() => i2xjm_0should_pixel_delta_part_of_motion_rectangle(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_pixel_delta_likely_part_of_motion_rectangle() => i2xjm_0is_pixel_delta_likely_part_of_motion_rectangle(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllMotionRectangles/1" => i1xjinit_0_jc_all_motion_rectangles(c, t, a(0)?)?
    | "jm_createMotionRectangles/1" => i1xjm_0create_motion_rectangles(c, t, a(0)?)?
    | "jm_addPixelDeltaToExistingMotionRectangle/1" => i1xjm_0add_pixel_delta_to_existing_motion_rectangle(c, t, a(0)?)?
    | "jm_addPixelDeltaToAMotionRectangle/1" => i1xjm_0add_pixel_delta_to_a_motion_rectangle(c, t, a(0)?)?
    | "jm_shouldPixelDeltaPartOfMotionRectangle/2" => i2xjm_0should_pixel_delta_part_of_motion_rectangle(c, t, a(0)?, a(1)?)?
    | "jm_isPixelDeltaLikelyPartOfMotionRectangle/2" => i2xjm_0is_pixel_delta_likely_part_of_motion_rectangle(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmotionzrectangles.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("allMotionRectangles_"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_result: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_comparison_result; Jzjczallzmotionzrectangles.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczallzmotionzrectangles.jd(c)?, false)?; Jzjczallzmotionzrectangles.i1xjinit_0_jc_all_motion_rectangles(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_all_motion_rectangles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_result: JV = a1
    Jzjczmotionzrectangles.i2xjinit_0_jc_motion_rectangles(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, vl_0image_comparison_result)?
    JSel.z1xjm_0create_motion_rectangles(c, jt, vl_0image_comparison_result)?
    c.n
  fun i1xjm_0create_motion_rectangles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_info: JV = a1
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0pixel_delta: JV = c.n
    vl_0vector = JSel.z0xjm_0get_non_matching_pixel_vector(c, vl_0image_comparison_info)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0pixel_delta = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      JSel.z1xjm_0add_pixel_delta_to_a_motion_rectangle(c, jt, vl_0pixel_delta)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0add_pixel_delta_to_existing_motion_rectangle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pixel_delta: JV = a1
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0motion_rectangle: JV = c.n
    var vl_0new_width: JV = c.n
    var vl_0new_height: JV = c.n
    vl_0vector = JSel.z0xjm_0get_vector(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0motion_rectangle = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      if JR.tb(c, JSel.z2xjm_0should_pixel_delta_part_of_motion_rectangle(c, jt, vl_0motion_rectangle, vl_0pixel_delta)?)? then
        vl_0new_width = JR.subi(c, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?, JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0x())?)?
        vl_0new_height = JR.subi(c, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?, JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0y())?)?
        if JR.lt(c, vl_0new_width, JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0width())?)? then
          vl_0new_width = JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0width())?
        end
        if JR.lt(c, vl_0new_height, JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0height())?)? then
          vl_0new_height = JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0height())?
        end
        JSel.z2xjm_0set_size(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, vl_0new_width, vl_0new_height)?
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0add_pixel_delta_to_a_motion_rectangle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pixel_delta: JV = a1
    var vl_0new_rectangle: JV = c.n
    var vl_0motion_rectangle: JV = c.n
    if (not JR.tb(c, JSel.z1xjm_0add_pixel_delta_to_existing_motion_rectangle(c, jt, vl_0pixel_delta)?)?) then
      vl_0new_rectangle = Jzjczrectangle.s4xjnew(c, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?, JI(1), JI(1))?
      vl_0motion_rectangle = Jzjczmotionzrectangle.s1xjnew(c, vl_0new_rectangle)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_pixel_delta_vector(c, vl_0motion_rectangle)?, vl_0pixel_delta)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_vector(c, jt)?, vl_0motion_rectangle)?
    end
    c.n
  fun i2xjm_0should_pixel_delta_part_of_motion_rectangle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangle: JV = a1
    var vl_0pixel_delta: JV = a2
    var vl_0is_pixel_left_of_the_rectangle: JV = c.n
    vl_0is_pixel_left_of_the_rectangle = JB(false)
    if JR.gt(c, JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0y())?, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("PixelAboveTheRectangle"))?)?
    end
    if JR.gt(c, JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0x())?, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?)? then
      vl_0is_pixel_left_of_the_rectangle = JB(true)
    end
    if (not JR.tb(c, vl_0is_pixel_left_of_the_rectangle)?) then
      if true then return JSel.z2xjm_0is_pixel_delta_likely_part_of_motion_rectangle(c, jt, vl_0motion_rectangle, vl_0pixel_delta)? end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0is_pixel_delta_likely_part_of_motion_rectangle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangle: JV = a1
    var vl_0pixel_delta: JV = a2
    var vl_0max_x: JV = c.n
    var vl_0max_y: JV = c.n
    var vl_0horizontal_distance: JV = c.n
    var vl_0vertical_distance: JV = c.n
    vl_0max_x = JR.addi(c, JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0x())?, JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0width())?)?
    vl_0max_y = JR.addi(c, JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0y())?, JR.getf(c, JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?, JFld.ff_0height())?)?
    vl_0horizontal_distance = JR.subi(c, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?, vl_0max_x)?
    vl_0vertical_distance = JR.subi(c, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_point(c, vl_0pixel_delta)?)?, vl_0max_y)?
    if (JR.lt(c, vl_0horizontal_distance, JR.getf(c, jt, JFld.ff_0_m_a_x_0_p_i_x_e_l_0_d_i_s_t_a_n_c_e_0_t_h_r_e_s_h_o_l_d())?)? and JR.lt(c, vl_0vertical_distance, JR.getf(c, jt, JFld.ff_0_m_a_x_0_p_i_x_e_l_0_d_i_s_t_a_n_c_e_0_t_h_r_e_s_h_o_l_d())?)?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

