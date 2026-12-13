// Generated Code Do Not Modify

//@class JcColorFillPaintableFactory class Jzjczcolorzfillzpaintablezfactory
//@t c"jclass"(a"JcColorFillPaintableFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.paint"a"class")
//@t c"jmethod"(a"JcColorFillPaintableFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcColorFillPaintableFactory"a"instance")c"new"(a"JcColorFillPaintableFactory"[]))])
//@t c"jmethod"(a"JcColorFillPaintableFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorFillPaintableFactory"a"jinit_JcColorFillPaintableFactory"[]a"false"))])
//@t c"jmethod"(a"JcColorFillPaintableFactory"a"i"a"jinit_JcColorFillPaintableFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcColorFillPaintableFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcColorFillPaintableFactory"a"instance"))])
//@t c"jmethod"(a"JcColorFillPaintableFactory"a"i"a"jm_getInstance"[a"l_basicColor"a"l_forThreedCanvas"][a"nop"c"local"(a"l_operatingSystem"c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))c"if"(c"send"(a"l_operatingSystem"a"jm_isOverScan"[])[c"ret"(c"new"(a"JcOverScanColorFillPaintable"[a"l_basicColor"]))][c"ret"(c"new"(a"JcColorFillPaintable"[a"l_basicColor"]))])])
//@sel 0xjinit_0_jc_color_fill_paintable_factory jinit_JcColorFillPaintableFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_color_fill_paintable_factory jinit_JcColorFillPaintableFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fxinstance 0
primitive Jzjczcolorzfillzpaintablezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorFillPaintableFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_fill_paintable_factory() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_fill_paintable_factory() => i0xjinit_0_jc_color_fill_paintable_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcColorFillPaintableFactory/0" => i0xjinit_0_jc_color_fill_paintable_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcolorzfillzpaintablezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcolorzfillzpaintablezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzfillzpaintablezfactory.jd(c)?, false)?; Jzjczcolorzfillzpaintablezfactory.i0xjinit_0_jc_color_fill_paintable_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_fill_paintable_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0for_threed_canvas: JV = a2
    var vl_0operating_system: JV = c.n
    vl_0operating_system = JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z0xjm_0is_over_scan(c, vl_0operating_system)?)? then
      if true then return Jzjczoverzscanzcolorzfillzpaintable.s1xjnew(c, vl_0basic_color)? end
    else
      if true then return Jzjczcolorzfillzpaintable.s1xjnew(c, vl_0basic_color)? end
    end
    c.n

