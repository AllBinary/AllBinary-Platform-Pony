// Generated Code Do Not Modify

//@class JcNoImageComparatorConstraints class Jzjcznozimagezcomparatorzconstraints
//@t c"jclass"(a"JcNoImageComparatorConstraints"a"JcImageComparatorConstraints"[][][]a"org.allbinary.input.automation.module.generic.constraints"a"class")
//@t c"jmethod"(a"JcNoImageComparatorConstraints"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageComparatorConstraints"a"jclinit"[]))])
//@t c"jmethod"(a"JcNoImageComparatorConstraints"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoImageComparatorConstraints"a"jinit_JcNoImageComparatorConstraints"[]a"false"))])
//@t c"jmethod"(a"JcNoImageComparatorConstraints"a"i"a"jinit_JcNoImageComparatorConstraints"[][a"nop"c"do"(c"nv"(a"this"a"JcImageComparatorConstraints"a"jinit_JcImageComparatorConstraints"[i1]))c"do"(c"send"(a"this"a"jm_setMaxNonMatchingPixelDeltas"[c"sf"(a"JcInteger"a"MAX_VALUE")]))])
//@t c"jmethod"(a"JcNoImageComparatorConstraints"a"i"a"jm_isColorAllowed"[a"l_frame"a"l_point"a"l_color"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_point"a"null")c"not"(c"inst"(a"l_point"a"JcGPoint")))c"and"(c"ne"(a"l_color"a"null")c"not"(c"inst"(a"l_color"a"JcColor")))])[c"ret"(c"sup"(a"this"a"JcImageComparatorConstraints"a"jm_isColorAllowed"[a"l_frame"a"l_point"a"l_color"]))][])c"ret"(a"true")])
//@t c"jmethod"(a"JcNoImageComparatorConstraints"a"i"a"jm_isImageValid"[a"l_bufferedImage"][a"nop"c"ret"(a"true")])
//@sel 0xjinit_0_jc_no_image_comparator_constraints jinit_JcNoImageComparatorConstraints 0
//@sel 3xjm_0is_color_allowed jm_isColorAllowed 3
//@sel 1xjm_0is_image_valid jm_isImageValid 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_image_comparator_constraints jinit_JcNoImageComparatorConstraints/0
//@mi i3xjm_0is_color_allowed jm_isColorAllowed/3
//@mi i1xjm_0is_image_valid jm_isImageValid/1
primitive Jzjcznozimagezcomparatorzconstraints is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoImageComparatorConstraints")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_image_comparator_constraints() => true
    | JSel.n3xjm_0is_color_allowed() => true
    | JSel.n1xjm_0is_image_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_image_comparator_constraints() => i0xjinit_0_jc_no_image_comparator_constraints(c, t)?
    | JSel.n3xjm_0is_color_allowed() => i3xjm_0is_color_allowed(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_image_valid() => i1xjm_0is_image_valid(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoImageComparatorConstraints/0" => i0xjinit_0_jc_no_image_comparator_constraints(c, t)?
    | "jm_isColorAllowed/3" => i3xjm_0is_color_allowed(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isImageValid/1" => i1xjm_0is_image_valid(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezcomparatorzconstraints.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozimagezcomparatorzconstraints.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozimagezcomparatorzconstraints.jd(c)?, false)?; Jzjcznozimagezcomparatorzconstraints.i0xjinit_0_jc_no_image_comparator_constraints(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_image_comparator_constraints(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczimagezcomparatorzconstraints.i1xjinit_0_jc_image_comparator_constraints(c, jt, JI(1))?
    JSel.z1xjm_0set_max_non_matching_pixel_deltas(c, jt, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    c.n
  fun i3xjm_0is_color_allowed(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0point: JV = a2
    var vl_0color: JV = a3
    if (((not JR.jeq(c, vl_0point, c.n)?) and (not JR.inst(c, vl_0point, "JcGPoint")?)) or ((not JR.jeq(c, vl_0color, c.n)?) and (not JR.inst(c, vl_0color, "JcColor")?))) then
      if true then return JR.supsend(c, jt, Jzjczimagezcomparatorzconstraints.jd(c)?, JSel.n3xjm_0is_color_allowed(), [as JV: vl_0frame; vl_0point; vl_0color])? end
    end
    if true then return JB(true) end
    c.n
  fun i1xjm_0is_image_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    if true then return JB(true) end
    c.n

