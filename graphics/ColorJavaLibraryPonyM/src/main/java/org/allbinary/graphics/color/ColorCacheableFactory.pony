// Generated Code Do Not Modify

//@class JcColorCacheableFactory class Jzjczcolorzcacheablezfactory
//@t c"jclass"(a"JcColorCacheableFactory"a"JObject"[a"JcCacheableInterfaceFactoryInterface"][][]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcColorCacheableFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcColorCacheableFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorCacheableFactory"a"jinit_JcColorCacheableFactory"[]a"false"))])
//@t c"jmethod"(a"JcColorCacheableFactory"a"i"a"jinit_JcColorCacheableFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcColorCacheableFactory"a"i"a"jm_getInstance"[a"l_key"][a"nop"c"ret"(c"new"(a"JcColorCacheable"[a"l_key"]))])
//@sel 0xjinit_0_jc_color_cacheable_factory jinit_JcColorCacheableFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_color_cacheable_factory jinit_JcColorCacheableFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczcolorzcacheablezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorCacheableFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_cacheable_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_cacheable_factory() => i0xjinit_0_jc_color_cacheable_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorCacheableFactory/0" => i0xjinit_0_jc_color_cacheable_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
    if true then return (Jzjczcolorzcacheablezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzcacheablezfactory.jd(c)?, false)?; Jzjczcolorzcacheablezfactory.i0xjinit_0_jc_color_cacheable_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_cacheable_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return Jzjczcolorzcacheable.s1xjnew(c, vl_0key)? end
    c.n

