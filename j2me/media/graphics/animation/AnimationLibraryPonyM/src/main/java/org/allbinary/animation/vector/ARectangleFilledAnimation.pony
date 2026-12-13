// Generated Code Do Not Modify

//@class JcARectangleFilledAnimation class Jzjczazrectanglezfilledzanimation
//@t c"jclass"(a"JcARectangleFilledAnimation"a"JcRectangleFilledAnimation"[][c"="(a"f_x"i0)c"="(a"f_y"i0)][]a"org.allbinary.animation.vector"a"class")
//@t c"jmethod"(a"JcARectangleFilledAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRectangleFilledAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcARectangleFilledAnimation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcARectangleFilledAnimation"a"jinit_JcARectangleFilledAnimation"[]a"false"))])
//@t c"jmethod"(a"JcARectangleFilledAnimation"a"i"a"jinit_JcARectangleFilledAnimation"[][a"nop"c"do"(c"nv"(a"this"a"JcRectangleFilledAnimation"a"jinit_JcRectangleFilledAnimation"[i0i0c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")]))])
//@t c"jmethod"(a"JcARectangleFilledAnimation"a"i"a"jm_nextFrame"[][a"nop"])
//@t c"jmethod"(a"JcARectangleFilledAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_unusedX"a"l_unusedY"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcRectangleFilledAnimation"a"jm_paintXY"[a"l_graphics"a"l_unusedX"a"l_unusedY"]))][])c"do"(c"sup"(a"this"a"JcRectangleFilledAnimation"a"jm_paintXY"[a"l_graphics"c"fld"(a"this"a"f_x")c"fld"(a"this"a"f_y")]))])
//@sel 0xjinit_0_jc_a_rectangle_filled_animation jinit_JcARectangleFilledAnimation 0
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0x f_x
//@fld f_0y f_y
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_a_rectangle_filled_animation jinit_JcARectangleFilledAnimation/0
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczazrectanglezfilledzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcARectangleFilledAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_rectangle_filled_animation() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_rectangle_filled_animation() => i0xjinit_0_jc_a_rectangle_filled_animation(c, t)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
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
    | "jinit_JcARectangleFilledAnimation/0" => i0xjinit_0_jc_a_rectangle_filled_animation(c, t)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrectanglezfilledzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczazrectanglezfilledzanimation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazrectanglezfilledzanimation.jd(c)?, false)?; Jzjczazrectanglezfilledzanimation.i0xjinit_0_jc_a_rectangle_filled_animation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_rectangle_filled_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczrectanglezfilledzanimation.i3xjinit_0_jc_rectangle_filled_animation(c, jt, JI(0), JI(0), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0unused_x: JV = a2
    var vl_0unused_y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczrectanglezfilledzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0unused_x; vl_0unused_y])? end
    end
    JR.supsend(c, jt, Jzjczrectanglezfilledzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; JR.getf(c, jt, JFld.ff_0x())?; JR.getf(c, jt, JFld.ff_0y())?])?
    c.n

