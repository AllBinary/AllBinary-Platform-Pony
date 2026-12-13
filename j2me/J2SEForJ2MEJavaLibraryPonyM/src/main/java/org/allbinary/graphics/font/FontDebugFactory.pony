// Generated Code Do Not Modify

//@class JcFontDebugFactory class Jzjczfontzdebugzfactory
//@t c"jclass"(a"JcFontDebugFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.font"a"class")
//@t c"jmethod"(a"JcFontDebugFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFontDebugFactory"a"instance")c"new"(a"JcFontDebugFactory"[]))])
//@t c"jmethod"(a"JcFontDebugFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFontDebugFactory"a"jinit_JcFontDebugFactory"[]a"false"))])
//@t c"jmethod"(a"JcFontDebugFactory"a"i"a"jinit_JcFontDebugFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFontDebugFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFontDebugFactory"a"instance"))])
//@t c"jmethod"(a"JcFontDebugFactory"a"i"a"jm_setFont"[a"l_font"a"l_graphics"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_setFont"[a"l_font"]))])
//@sel 0xjinit_0_jc_font_debug_factory jinit_JcFontDebugFactory 0
//@sel 2xjm_0set_font jm_setFont 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_font_debug_factory jinit_JcFontDebugFactory/0
//@mi i2xjm_0set_font jm_setFont/2
//@sf fxinstance 0
primitive Jzjczfontzdebugzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFontDebugFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_font_debug_factory() => true
    | JSel.n2xjm_0set_font() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_font_debug_factory() => i0xjinit_0_jc_font_debug_factory(c, t)?
    | JSel.n2xjm_0set_font() => i2xjm_0set_font(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcFontDebugFactory/0" => i0xjinit_0_jc_font_debug_factory(c, t)?
    | "jm_setFont/2" => i2xjm_0set_font(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfontzdebugzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfontzdebugzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfontzdebugzfactory.jd(c)?, false)?; Jzjczfontzdebugzfactory.i0xjinit_0_jc_font_debug_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_font_debug_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0set_font(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0font: JV = a1
    var vl_0graphics: JV = a2
    JSel.z1xjm_0set_font(c, vl_0graphics, vl_0font)?
    c.n

