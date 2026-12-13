// Generated Code Do Not Modify

//@class JcAnimationInterface interface Jzjczanimationzinterface
//@t c"jclass"(a"JcAnimationInterface"a"JObject"[a"JcLocationPaintableInterface"][][]a"org.allbinary.animation"a"interface")
//@t c"jmethod"(a"JcAnimationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAnimationInterface"a"i"a"jm_nextFrame"[][c"abstract"(a"JcAnimationInterface.nextFrame")])
//@t c"jmethod"(a"JcAnimationInterface"a"i"a"jm_paintThreedXYZ"[a"l_graphics"a"l_x"a"l_y"a"l_z"][c"abstract"(a"JcAnimationInterface.paintThreedXYZ")])
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 4xjm_0paint_threed_x_y_z jm_paintThreedXYZ 4
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i4xjm_0paint_threed_x_y_z jm_paintThreedXYZ/4
primitive Jzjczanimationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0next_frame() => true
    | JSel.n4xjm_0paint_threed_x_y_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n4xjm_0paint_threed_x_y_z() => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_paintThreedXYZ/4" => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAnimationInterface.nextFrame")? end
    c.n
  fun i4xjm_0paint_threed_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    if true then return JR.abstractm(c, "JcAnimationInterface.paintThreedXYZ")? end
    c.n

