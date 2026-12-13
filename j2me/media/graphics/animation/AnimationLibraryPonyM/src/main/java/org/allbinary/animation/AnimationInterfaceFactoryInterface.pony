// Generated Code Do Not Modify

//@class JcAnimationInterfaceFactoryInterface interface Jzjczanimationzinterfacezfactoryzinterface
//@t c"jclass"(a"JcAnimationInterfaceFactoryInterface"a"JObject"[a"JcBasicAnimationInterfaceFactoryInterface"][][]a"org.allbinary.animation"a"interface")
//@t c"jmethod"(a"JcAnimationInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAnimationInterfaceFactoryInterface"a"i"a"jm_getInstance"[a"l_instanceId"][c"abstract"(a"JcAnimationInterfaceFactoryInterface.getInstance")])
//@t c"jmethod"(a"JcAnimationInterfaceFactoryInterface"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][c"abstract"(a"JcAnimationInterfaceFactoryInterface.setInitialScale")])
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczanimationzinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimationInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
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
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if true then return JR.abstractm(c, "JcAnimationInterfaceFactoryInterface.getInstance")? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    if true then return JR.abstractm(c, "JcAnimationInterfaceFactoryInterface.setInitialScale")? end
    c.n

