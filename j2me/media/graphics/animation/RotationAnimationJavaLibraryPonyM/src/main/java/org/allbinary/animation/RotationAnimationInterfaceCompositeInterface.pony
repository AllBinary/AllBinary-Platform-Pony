// Generated Code Do Not Modify

//@class JcRotationAnimationInterfaceCompositeInterface interface Jzjczrotationzanimationzinterfacezcompositezinterface
//@t c"jclass"(a"JcRotationAnimationInterfaceCompositeInterface"a"JObject"[a"JcIndexedAnimationInterfaceCompositeInterface"][][]a"org.allbinary.animation"a"interface")
//@t c"jmethod"(a"JcRotationAnimationInterfaceCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRotationAnimationInterfaceCompositeInterface"a"i"a"jm_getRotationAnimationInterface"[][c"abstract"(a"JcRotationAnimationInterfaceCompositeInterface.getRotationAnimationInterface")])
//@t c"jmethod"(a"JcRotationAnimationInterfaceCompositeInterface"a"i"a"jm_setFrame"[a"l_index"][c"abstract"(a"JcRotationAnimationInterfaceCompositeInterface.setFrame")])
//@sel 0xjm_0get_rotation_animation_interface jm_getRotationAnimationInterface 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_rotation_animation_interface jm_getRotationAnimationInterface/0
//@mi i1xjm_0set_frame jm_setFrame/1
primitive Jzjczrotationzanimationzinterfacezcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRotationAnimationInterfaceCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_rotation_animation_interface() => true
    | JSel.n1xjm_0set_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_rotation_animation_interface() => i0xjm_0get_rotation_animation_interface(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getRotationAnimationInterface/0" => i0xjm_0get_rotation_animation_interface(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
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
  fun i0xjm_0get_rotation_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRotationAnimationInterfaceCompositeInterface.getRotationAnimationInterface")? end
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.abstractm(c, "JcRotationAnimationInterfaceCompositeInterface.setFrame")? end
    c.n

