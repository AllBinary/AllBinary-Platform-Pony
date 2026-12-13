// Generated Code Do Not Modify

//@class JcMotionRectangles class Jzjczmotionzrectangles
//@t c"jclass"(a"JcMotionRectangles"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_rectangleVector"a"null")c"="(a"f_imageComparisonResult"a"null")c"="(a"f_MAX_PIXEL_DISTANCE_THRESHOLD"i0)][]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcMotionRectangles"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionRectangles"a"s"a"jnew"[a"l_name"a"l_imageComparisonResult"][c"ret"(c"alloc"(a"JcMotionRectangles"a"jinit_JcMotionRectangles"[a"l_name"a"l_imageComparisonResult"]a"false"))])
//@t c"jmethod"(a"JcMotionRectangles"a"i"a"jinit_JcMotionRectangles"[a"l_name"a"l_imageComparisonResult"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MAX_PIXEL_DISTANCE_THRESHOLD")i2)c"set"(c"fld"(a"this"a"f_name")a"l_name")c"do"(c"send"(a"this"a"jm_setImageComparisonResult"[a"l_imageComparisonResult"]))c"do"(c"send"(a"this"a"jm_setVector"[c"new"(a"JcBasicArrayListD"[])]))])
//@t c"jmethod"(a"JcMotionRectangles"a"i"a"jm_getVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_rectangleVector"))])
//@t c"jmethod"(a"JcMotionRectangles"a"i"a"jm_setVector"[a"l_rectangleVector"][a"nop"c"set"(c"fld"(a"this"a"f_rectangleVector")a"l_rectangleVector")])
//@t c"jmethod"(a"JcMotionRectangles"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcMotionRectangles"a"i"a"jm_getImageComparisonResult"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageComparisonResult"))])
//@t c"jmethod"(a"JcMotionRectangles"a"i"a"jm_setImageComparisonResult"[a"l_imageComparisonResult"][a"nop"c"set"(c"fld"(a"this"a"f_imageComparisonResult")a"l_imageComparisonResult")])
//@sel 2xjinit_0_jc_motion_rectangles jinit_JcMotionRectangles 2
//@sel 0xjm_0get_vector jm_getVector 0
//@sel 1xjm_0set_vector jm_setVector 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_image_comparison_result jm_getImageComparisonResult 0
//@sel 1xjm_0set_image_comparison_result jm_setImageComparisonResult 1
//@fld f_0name f_name
//@fld f_0rectangle_vector f_rectangleVector
//@fld f_0image_comparison_result f_imageComparisonResult
//@fld f_0_m_a_x_0_p_i_x_e_l_0_d_i_s_t_a_n_c_e_0_t_h_r_e_s_h_o_l_d f_MAX_PIXEL_DISTANCE_THRESHOLD
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_motion_rectangles jinit_JcMotionRectangles/2
//@mi i0xjm_0get_vector jm_getVector/0
//@mi i1xjm_0set_vector jm_setVector/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_image_comparison_result jm_getImageComparisonResult/0
//@mi i1xjm_0set_image_comparison_result jm_setImageComparisonResult/1
primitive Jzjczmotionzrectangles is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionRectangles")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_motion_rectangles() => true
    | JSel.n0xjm_0get_vector() => true
    | JSel.n1xjm_0set_vector() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_image_comparison_result() => true
    | JSel.n1xjm_0set_image_comparison_result() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_motion_rectangles() => i2xjinit_0_jc_motion_rectangles(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_vector() => i0xjm_0get_vector(c, t)?
    | JSel.n1xjm_0set_vector() => i1xjm_0set_vector(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_image_comparison_result() => i0xjm_0get_image_comparison_result(c, t)?
    | JSel.n1xjm_0set_image_comparison_result() => i1xjm_0set_image_comparison_result(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionRectangles/2" => i2xjinit_0_jc_motion_rectangles(c, t, a(0)?, a(1)?)?
    | "jm_getVector/0" => i0xjm_0get_vector(c, t)?
    | "jm_setVector/1" => i1xjm_0set_vector(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getImageComparisonResult/0" => i0xjm_0get_image_comparison_result(c, t)?
    | "jm_setImageComparisonResult/1" => i1xjm_0set_image_comparison_result(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0image_comparison_result: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0image_comparison_result; Jzjczmotionzrectangles.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmotionzrectangles.jd(c)?, false)?; Jzjczmotionzrectangles.i2xjinit_0_jc_motion_rectangles(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_motion_rectangles(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0image_comparison_result: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_p_i_x_e_l_0_d_i_s_t_a_n_c_e_0_t_h_r_e_s_h_o_l_d(), JI(2))?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JSel.z1xjm_0set_image_comparison_result(c, jt, vl_0image_comparison_result)?
    JSel.z1xjm_0set_vector(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rectangle_vector())? end
    c.n
  fun i1xjm_0set_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle_vector: JV = a1
    JR.setf(c, jt, JFld.ff_0rectangle_vector(), vl_0rectangle_vector)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_image_comparison_result(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_comparison_result())? end
    c.n
  fun i1xjm_0set_image_comparison_result(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_result: JV = a1
    JR.setf(c, jt, JFld.ff_0image_comparison_result(), vl_0image_comparison_result)?
    c.n

