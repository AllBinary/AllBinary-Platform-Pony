// Generated Code Do Not Modify

//@class JcGameInitializationInterfaceFactoryInterface interface Jzjczgamezinitializ0ationzinterfacezfactoryzinterface
//@t c"jclass"(a"JcGameInitializationInterfaceFactoryInterface"a"JObject"[][][]a"org.allbinary.game.init"a"interface")
//@t c"jmethod"(a"JcGameInitializationInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameInitializationInterfaceFactoryInterface"a"i"a"jm_getInstance"[][c"abstract"(a"JcGameInitializationInterfaceFactoryInterface.getInstance")])
//@sel 0xjm_0get_instance jm_getInstance 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczgamezinitializ0ationzinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInitializationInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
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
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameInitializationInterfaceFactoryInterface.getInstance")? end
    c.n

