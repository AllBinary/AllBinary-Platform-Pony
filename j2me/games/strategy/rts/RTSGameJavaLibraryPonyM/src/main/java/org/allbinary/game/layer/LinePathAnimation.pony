// Generated Code Do Not Modify

//@class JcLinePathAnimation class Jzjczlinezpathzanimation
//@t c"jclass"(a"JcLinePathAnimation"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcLinePathAnimation"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLinePathAnimation"a"instance")c"new"(a"JcLinePathAnimation"[]))])
//@t c"jmethod"(a"JcLinePathAnimation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLinePathAnimation"a"jinit_JcLinePathAnimation"[]a"false"))])
//@t c"jmethod"(a"JcLinePathAnimation"a"i"a"jinit_JcLinePathAnimation"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLinePathAnimation"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLinePathAnimation"a"instance"))])
//@t c"jmethod"(a"JcLinePathAnimation"a"i"a"jm_paint"[a"l_graphics"a"l_point"a"l_nextPoint"a"l_tiledLayer"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_drawLine"[c"send"(a"l_nextPoint"a"jm_getX"[])c"send"(a"l_nextPoint"a"jm_getY"[])c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])]))])
//@sel 0xjinit_0_jc_line_path_animation jinit_JcLinePathAnimation 0
//@sel 4xjm_0paint jm_paint 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_line_path_animation jinit_JcLinePathAnimation/0
//@mi i4xjm_0paint jm_paint/4
//@sf fxinstance 0
primitive Jzjczlinezpathzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLinePathAnimation")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_line_path_animation() => true
    | JSel.n4xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_line_path_animation() => i0xjinit_0_jc_line_path_animation(c, t)?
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
    | "jinit_JcLinePathAnimation/0" => i0xjinit_0_jc_line_path_animation(c, t)?
    | "jm_paint/4" => i4xjm_0paint(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlinezpathzanimation.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlinezpathzanimation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlinezpathzanimation.jd(c)?, false)?; Jzjczlinezpathzanimation.i0xjinit_0_jc_line_path_animation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_line_path_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i4xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0point: JV = a2
    var vl_0next_point: JV = a3
    var vl_0tiled_layer: JV = a4
    JSel.z4xjm_0draw_line(c, vl_0graphics, JSel.z0xjm_0get_x(c, vl_0next_point)?, JSel.z0xjm_0get_y(c, vl_0next_point)?, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?)?
    c.n

