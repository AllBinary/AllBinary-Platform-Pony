// Generated Code Do Not Modify

//@class JcResourceAnimationInterfaceFactoryInterface interface Jzjczresourcezanimationzinterfacezfactoryzinterface
//@t c"jclass"(a"JcResourceAnimationInterfaceFactoryInterface"a"JObject"[][][]a"org.allbinary.animation.resource"a"interface")
//@t c"jmethod"(a"JcResourceAnimationInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcResourceAnimationInterfaceFactoryInterface"a"i"a"jm_getBasicAnimationInterfaceFactoryInstance"[a"l_resource"][c"abstract"(a"JcResourceAnimationInterfaceFactoryInterface.getBasicAnimationInterfaceFactoryInstance")])
//@sel 1xjm_0get_basic_animation_interface_factory_instance jm_getBasicAnimationInterfaceFactoryInstance 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_basic_animation_interface_factory_instance jm_getBasicAnimationInterfaceFactoryInstance/1
primitive Jzjczresourcezanimationzinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResourceAnimationInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_basic_animation_interface_factory_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_basic_animation_interface_factory_instance() => i1xjm_0get_basic_animation_interface_factory_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getBasicAnimationInterfaceFactoryInstance/1" => i1xjm_0get_basic_animation_interface_factory_instance(c, t, a(0)?)?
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
  fun i1xjm_0get_basic_animation_interface_factory_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    if true then return JR.abstractm(c, "JcResourceAnimationInterfaceFactoryInterface.getBasicAnimationInterfaceFactoryInstance")? end
    c.n

