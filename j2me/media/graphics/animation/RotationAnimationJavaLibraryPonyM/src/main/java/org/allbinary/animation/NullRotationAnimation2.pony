// Generated Code Do Not Modify

//@class JcNullRotationAnimation2 class Jzjcznullzrotationzanimation2
//@t c"jclass"(a"JcNullRotationAnimation2"a"JcNullRotationAnimation"[][][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcNullRotationAnimation2"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcNullRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcNullRotationAnimation2"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullRotationAnimation2"a"jinit_JcNullRotationAnimation2"[]a"false"))])
//@t c"jmethod"(a"JcNullRotationAnimation2"a"i"a"jinit_JcNullRotationAnimation2"[][a"nop"c"do"(c"nv"(a"this"a"JcNullRotationAnimation"a"jinit_JcNullRotationAnimation"[c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_QUARTER_TOTAL_ANGLE")])c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[i4])c"new"(a"JcIndexedAnimationBehavior"[i1i250])]))])
//@t c"jmethod"(a"JcNullRotationAnimation2"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"])
//@sel 0xjinit_0_jc_null_rotation_animation2 jinit_JcNullRotationAnimation2 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_rotation_animation2 jinit_JcNullRotationAnimation2/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjcznullzrotationzanimation2 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullRotationAnimation2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_rotation_animation2() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_rotation_animation2() => i0xjinit_0_jc_null_rotation_animation2(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullRotationAnimation2/0" => i0xjinit_0_jc_null_rotation_animation2(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcznullzrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzrotationzanimation2.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzrotationzanimation2.jd(c)?, false)?; Jzjcznullzrotationzanimation2.i0xjinit_0_jc_null_rotation_animation2(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_rotation_animation2(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcznullzrotationzanimation.i3xjinit_0_jc_null_rotation_animation(c, jt, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_q_u_a_r_t_e_r_0_t_o_t_a_l_0_a_n_g_l_e())?)?, Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JI(4))?, Jzjczindexedzanimationzbehavior.s2xjnew(c, JI(1), JI(250))?)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    c.n

