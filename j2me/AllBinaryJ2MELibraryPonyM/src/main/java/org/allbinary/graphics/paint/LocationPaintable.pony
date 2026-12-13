// Generated Code Do Not Modify

//@class JcLocationPaintable class Jzjczlocationzpaintable
//@t c"jclass"(a"JcLocationPaintable"a"JObject"[a"JcLocationPaintableInterface"][][c"="(a"instance"a"null")]a"org.allbinary.graphics.paint"a"class")
//@t c"jmethod"(a"JcLocationPaintable"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLocationPaintable"a"instance")c"new"(a"JcLocationPaintable"[]))])
//@t c"jmethod"(a"JcLocationPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLocationPaintable"a"jinit_JcLocationPaintable"[]a"false"))])
//@t c"jmethod"(a"JcLocationPaintable"a"i"a"jinit_JcLocationPaintable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLocationPaintable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLocationPaintable"a"instance"))])
//@t c"jmethod"(a"JcLocationPaintable"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"])
//@sel 0xjinit_0_jc_location_paintable jinit_JcLocationPaintable 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_location_paintable jinit_JcLocationPaintable/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@sf fxinstance 0
primitive Jzjczlocationzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLocationPaintable")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_location_paintable() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_location_paintable() => i0xjinit_0_jc_location_paintable(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcLocationPaintable/0" => i0xjinit_0_jc_location_paintable(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlocationzpaintable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlocationzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlocationzpaintable.jd(c)?, false)?; Jzjczlocationzpaintable.i0xjinit_0_jc_location_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_location_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    c.n

