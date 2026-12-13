// Generated Code Do Not Modify

//@class JcColorLessVectorAnimation class Jzjczcolorzlesszvectorzanimation
//@t c"jclass"(a"JcColorLessVectorAnimation"a"JcVectorAnimation"[][][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcColorLessVectorAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVectorAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcColorLessVectorAnimation"a"s"a"jnew"[a"l_currentPoints"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcColorLessVectorAnimation"a"jinit_JcColorLessVectorAnimation"[a"l_currentPoints"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcColorLessVectorAnimation"a"i"a"jinit_JcColorLessVectorAnimation"[a"l_currentPoints"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcVectorAnimation"a"jinit_JcVectorAnimation"[a"l_currentPoints"c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")a"l_animationBehavior"]))])
//@t c"jmethod"(a"JcColorLessVectorAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcVectorAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(a"this"a"jm_paintVectors"[a"l_graphics"a"l_x"a"l_y"]))])
//@sel 2xjinit_0_jc_color_less_vector_animation jinit_JcColorLessVectorAnimation 2
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_color_less_vector_animation jinit_JcColorLessVectorAnimation/2
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczcolorzlesszvectorzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorLessVectorAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_color_less_vector_animation() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_color_less_vector_animation() => i2xjinit_0_jc_color_less_vector_animation(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorLessVectorAnimation/2" => i2xjinit_0_jc_color_less_vector_animation(c, t, a(0)?, a(1)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvectorzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    var vl_0animation_behavior: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0current_points; let jo2 = vl_0animation_behavior; Jzjczcolorzlesszvectorzanimation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcolorzlesszvectorzanimation.jd(c)?, false)?; Jzjczcolorzlesszvectorzanimation.i2xjinit_0_jc_color_less_vector_animation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_color_less_vector_animation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    var vl_0animation_behavior: JV = a2
    Jzjczvectorzanimation.i3xjinit_0_jc_vector_animation(c, jt, vl_0current_points, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?, vl_0animation_behavior)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczvectorzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z3xjm_0paint_vectors(c, jt, vl_0graphics, vl_0x, vl_0y)?
    c.n

