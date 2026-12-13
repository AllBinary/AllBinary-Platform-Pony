// Generated Code Do Not Modify

//@class JcLinePathRelativeAnimation class Jzjczlinezpathzrelativezanimation
//@t c"jclass"(a"JcLinePathRelativeAnimation"a"JcLinePathAnimation"[][][c"="(a"instanceC"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcLinePathRelativeAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLinePathAnimation"a"jclinit"[]))c"set"(c"sf"(a"JcLinePathRelativeAnimation"a"instanceC")c"new"(a"JcLinePathRelativeAnimation"[]))])
//@t c"jmethod"(a"JcLinePathRelativeAnimation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLinePathRelativeAnimation"a"jinit_JcLinePathRelativeAnimation"[]a"false"))])
//@t c"jmethod"(a"JcLinePathRelativeAnimation"a"i"a"jinit_JcLinePathRelativeAnimation"[][c"do"(c"nv"(a"this"a"JcLinePathAnimation"a"jinit_JcLinePathAnimation"[]))])
//@t c"jmethod"(a"JcLinePathRelativeAnimation"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLinePathRelativeAnimation"a"instanceC"))])
//@t c"jmethod"(a"JcLinePathRelativeAnimation"a"i"a"jm_paint"[a"l_graphics"a"l_point"a"l_nextPoint"a"l_tiledLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))c"and"(c"ne"(a"l_point"a"null")c"not"(c"inst"(a"l_point"a"JcGPoint")))c"and"(c"ne"(a"l_nextPoint"a"null")c"not"(c"inst"(a"l_nextPoint"a"JcGPoint")))c"and"(c"ne"(a"l_tiledLayer"a"null")c"not"(c"inst"(a"l_tiledLayer"a"JcLayer")))])[c"ret"(c"sup"(a"this"a"JcLinePathAnimation"a"jm_paint"[a"l_graphics"a"l_point"a"l_nextPoint"a"l_tiledLayer"]))][])c"do"(c"send"(a"l_graphics"a"jm_drawLine"[c"bin"(a"i"a"sub"c"send"(a"l_nextPoint"a"jm_getX"[])c"send"(a"l_tiledLayer"a"jm_getXP"[]))c"bin"(a"i"a"sub"c"send"(a"l_nextPoint"a"jm_getY"[])c"send"(a"l_tiledLayer"a"jm_getYP"[]))c"bin"(a"i"a"sub"c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_tiledLayer"a"jm_getXP"[]))c"bin"(a"i"a"sub"c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_tiledLayer"a"jm_getYP"[]))]))])
//@sel 0xjinit_0_jc_line_path_relative_animation jinit_JcLinePathRelativeAnimation 0
//@sel 4xjm_0paint jm_paint 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_line_path_relative_animation jinit_JcLinePathRelativeAnimation/0
//@mi i4xjm_0paint jm_paint/4
//@sf fxinstance_c 0
primitive Jzjczlinezpathzrelativezanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLinePathRelativeAnimation")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_line_path_relative_animation() => true
    | JSel.n4xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_line_path_relative_animation() => i0xjinit_0_jc_line_path_relative_animation(c, t)?
    | JSel.n4xjm_0paint() => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLinePathRelativeAnimation/0" => i0xjinit_0_jc_line_path_relative_animation(c, t)?
    | "jm_paint/4" => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlinezpathzanimation.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczlinezpathzrelativezanimation.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlinezpathzrelativezanimation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlinezpathzrelativezanimation.jd(c)?, false)?; Jzjczlinezpathzrelativezanimation.i0xjinit_0_jc_line_path_relative_animation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_line_path_relative_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlinezpathzanimation.i0xjinit_0_jc_line_path_animation(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i4xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0point: JV = a2
    var vl_0next_point: JV = a3
    var vl_0tiled_layer: JV = a4
    if (((((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) or ((not JR.jeq(c, vl_0point, c.n)?) and (not JR.inst(c, vl_0point, "JcGPoint")?))) or ((not JR.jeq(c, vl_0next_point, c.n)?) and (not JR.inst(c, vl_0next_point, "JcGPoint")?))) or ((not JR.jeq(c, vl_0tiled_layer, c.n)?) and (not JR.inst(c, vl_0tiled_layer, "JcLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczlinezpathzanimation.jd(c)?, JSel.n4xjm_0paint(), [as JV: vl_0graphics; vl_0point; vl_0next_point; vl_0tiled_layer])? end
    end
    JSel.z4xjm_0draw_line(c, vl_0graphics, JR.subi(c, JSel.z0xjm_0get_x(c, vl_0next_point)?, JSel.z0xjm_0get_x_p(c, vl_0tiled_layer)?)?, JR.subi(c, JSel.z0xjm_0get_y(c, vl_0next_point)?, JSel.z0xjm_0get_y_p(c, vl_0tiled_layer)?)?, JR.subi(c, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_x_p(c, vl_0tiled_layer)?)?, JR.subi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_y_p(c, vl_0tiled_layer)?)?)?
    c.n

