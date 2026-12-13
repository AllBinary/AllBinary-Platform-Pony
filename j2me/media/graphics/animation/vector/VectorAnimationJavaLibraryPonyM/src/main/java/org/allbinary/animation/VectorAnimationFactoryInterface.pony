// Generated Code Do Not Modify

//@class JcVectorAnimationFactoryInterface interface Jzjczvectorzanimationzfactoryzinterface
//@t c"jclass"(a"JcVectorAnimationFactoryInterface"a"JObject"[][][]a"org.allbinary.animation"a"interface")
//@t c"jmethod"(a"JcVectorAnimationFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVectorAnimationFactoryInterface"a"i"a"jm_getInstance"[a"l_points"a"l_basicColor"][c"abstract"(a"JcVectorAnimationFactoryInterface.getInstance")])
//@sel 2xjm_0get_instance jm_getInstance 2
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0get_instance jm_getInstance/2
primitive Jzjczvectorzanimationzfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorAnimationFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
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
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    var vl_0basic_color: JV = a2
    if true then return JR.abstractm(c, "JcVectorAnimationFactoryInterface.getInstance")? end
    c.n

