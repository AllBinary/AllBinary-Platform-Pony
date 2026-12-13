// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableFactory class Jzjcztouchzbuttonszpaintablezfactory
//@t c"jclass"(a"JcTouchButtonsPaintableFactory"a"JObject"[][][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonsPaintableFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTouchButtonsPaintableFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchButtonsPaintableFactory"a"jinit_JcTouchButtonsPaintableFactory"[]a"false"))])
//@t c"jmethod"(a"JcTouchButtonsPaintableFactory"a"i"a"jinit_JcTouchButtonsPaintableFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTouchButtonsPaintableFactory"a"s"a"jm_getInstance"[a"l_basicColor"][a"nop"c"ret"(c"new"(a"JcTouchButtonsPaintable"[a"l_basicColor"]))])
//@sel 0xjinit_0_jc_touch_buttons_paintable_factory jinit_JcTouchButtonsPaintableFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_touch_buttons_paintable_factory jinit_JcTouchButtonsPaintableFactory/0
primitive Jzjcztouchzbuttonszpaintablezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonsPaintableFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_buttons_paintable_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_buttons_paintable_factory() => i0xjinit_0_jc_touch_buttons_paintable_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonsPaintableFactory/0" => i0xjinit_0_jc_touch_buttons_paintable_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzbuttonszpaintablezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzbuttonszpaintablezfactory.jd(c)?, false)?; Jzjcztouchzbuttonszpaintablezfactory.i0xjinit_0_jc_touch_buttons_paintable_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_buttons_paintable_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    s0xjclinit(c)?
    if true then return Jzjcztouchzbuttonszpaintable.s1xjnew(c, vl_0basic_color)? end
    c.n

