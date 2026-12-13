// Generated Code Do Not Modify

//@class JcNoMotionRectangleConstraints class Jzjcznozmotionzrectanglezconstraints
//@t c"jclass"(a"JcNoMotionRectangleConstraints"a"JcMotionRectangleConstraints"[][][]a"org.allbinary.input.automation.module.generic.constraints"a"class")
//@t c"jmethod"(a"JcNoMotionRectangleConstraints"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMotionRectangleConstraints"a"jclinit"[]))])
//@t c"jmethod"(a"JcNoMotionRectangleConstraints"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoMotionRectangleConstraints"a"jinit_JcNoMotionRectangleConstraints"[]a"false"))])
//@t c"jmethod"(a"JcNoMotionRectangleConstraints"a"i"a"jinit_JcNoMotionRectangleConstraints"[][a"nop"c"do"(c"nv"(a"this"a"JcMotionRectangleConstraints"a"jinit_JcMotionRectangleConstraints"[]))c"do"(c"send"(a"this"a"jm_setMinDimension"[c"new"(a"JcDimension"[i0i0])]))c"do"(c"send"(a"this"a"jm_setMinArea"[i0]))c"do"(c"send"(a"this"a"jm_setMaxDimension"[c"new"(a"JcDimension"[c"sf"(a"JcInteger"a"MAX_VALUE")c"sf"(a"JcInteger"a"MAX_VALUE")])]))c"do"(c"send"(a"this"a"jm_setMaxMotionRectangles"[c"sf"(a"JcInteger"a"MAX_VALUE")]))])
//@t c"jmethod"(a"JcNoMotionRectangleConstraints"a"i"a"jm_isValid"[a"l_frame"a"l_bufferedImage"a"l_rectangle"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_frame"a"null")c"not"(c"inst"(a"l_frame"a"JcLong")))c"and"(c"ne"(a"l_rectangle"a"null")c"not"(c"inst"(a"l_rectangle"a"JcRectangle")))])[c"ret"(c"sup"(a"this"a"JcMotionRectangleConstraints"a"jm_isValid"[a"l_frame"a"l_bufferedImage"a"l_rectangle"]))][])c"ret"(a"true")])
//@sel 0xjinit_0_jc_no_motion_rectangle_constraints jinit_JcNoMotionRectangleConstraints 0
//@sel 3xjm_0is_valid jm_isValid 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_motion_rectangle_constraints jinit_JcNoMotionRectangleConstraints/0
//@mi i3xjm_0is_valid jm_isValid/3
primitive Jzjcznozmotionzrectanglezconstraints is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoMotionRectangleConstraints")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_motion_rectangle_constraints() => true
    | JSel.n3xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_motion_rectangle_constraints() => i0xjinit_0_jc_no_motion_rectangle_constraints(c, t)?
    | JSel.n3xjm_0is_valid() => i3xjm_0is_valid(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoMotionRectangleConstraints/0" => i0xjinit_0_jc_no_motion_rectangle_constraints(c, t)?
    | "jm_isValid/3" => i3xjm_0is_valid(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmotionzrectanglezconstraints.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozmotionzrectanglezconstraints.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozmotionzrectanglezconstraints.jd(c)?, false)?; Jzjcznozmotionzrectanglezconstraints.i0xjinit_0_jc_no_motion_rectangle_constraints(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_motion_rectangle_constraints(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczmotionzrectanglezconstraints.i0xjinit_0_jc_motion_rectangle_constraints(c, jt)?
    JSel.z1xjm_0set_min_dimension(c, jt, Jzjczdimension.s2xjnew(c, JI(0), JI(0))?)?
    JSel.z1xjm_0set_min_area(c, jt, JI(0))?
    JSel.z1xjm_0set_max_dimension(c, jt, Jzjczdimension.s2xjnew(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_max_motion_rectangles(c, jt, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    c.n
  fun i3xjm_0is_valid(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0buffered_image: JV = a2
    var vl_0rectangle: JV = a3
    if (((not JR.jeq(c, vl_0frame, c.n)?) and (not JR.inst(c, vl_0frame, "JcLong")?)) or ((not JR.jeq(c, vl_0rectangle, c.n)?) and (not JR.inst(c, vl_0rectangle, "JcRectangle")?))) then
      if true then return JR.supsend(c, jt, Jzjczmotionzrectanglezconstraints.jd(c)?, JSel.n3xjm_0is_valid(), [as JV: vl_0frame; vl_0buffered_image; vl_0rectangle])? end
    end
    if true then return JB(true) end
    c.n

