// Generated Code Do Not Modify

//@class JcProceduralAnimationInterfaceFactoryInterface interface Jzjczproceduralzanimationzinterfacezfactoryzinterface
//@t c"jclass"(a"JcProceduralAnimationInterfaceFactoryInterface"a"JObject"[a"JcBasicAnimationInterfaceFactoryInterface"][][]a"org.allbinary.animation"a"interface")
//@t c"jmethod"(a"JcProceduralAnimationInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcProceduralAnimationInterfaceFactoryInterface"a"i"a"jm_getInstanceAnimation"[a"l_animationInterface"][c"abstract"(a"JcProceduralAnimationInterfaceFactoryInterface.getInstanceAnimation")])
//@sel 1xjm_0get_instance_animation jm_getInstanceAnimation 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_instance_animation jm_getInstanceAnimation/1
primitive Jzjczproceduralzanimationzinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProceduralAnimationInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_instance_animation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_instance_animation() => i1xjm_0get_instance_animation(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstanceAnimation/1" => i1xjm_0get_instance_animation(c, t, a(0)?)?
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
  fun i1xjm_0get_instance_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    if true then return JR.abstractm(c, "JcProceduralAnimationInterfaceFactoryInterface.getInstanceAnimation")? end
    c.n

