// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactoryInterface interface Jzjczpickedzupzlayerzinterfacezfactoryzinterface
//@t c"jclass"(a"JcPickedUpLayerInterfaceFactoryInterface"a"JObject"[][][]a"org.allbinary.game.layer.pickup"a"interface")
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactoryInterface"a"i"a"jm_getPickedUpLayerType"[][c"abstract"(a"JcPickedUpLayerInterfaceFactoryInterface.getPickedUpLayerType")])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactoryInterface"a"i"a"jm_getIconLayer"[][c"abstract"(a"JcPickedUpLayerInterfaceFactoryInterface.getIconLayer")])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactoryInterface"a"i"a"jm_getAnimationInterface"[][c"abstract"(a"JcPickedUpLayerInterfaceFactoryInterface.getAnimationInterface")])
//@sel 0xjm_0get_picked_up_layer_type jm_getPickedUpLayerType 0
//@sel 0xjm_0get_icon_layer jm_getIconLayer 0
//@sel 0xjm_0get_animation_interface jm_getAnimationInterface 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_picked_up_layer_type jm_getPickedUpLayerType/0
//@mi i0xjm_0get_icon_layer jm_getIconLayer/0
//@mi i0xjm_0get_animation_interface jm_getAnimationInterface/0
primitive Jzjczpickedzupzlayerzinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickedUpLayerInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_picked_up_layer_type() => true
    | JSel.n0xjm_0get_icon_layer() => true
    | JSel.n0xjm_0get_animation_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_picked_up_layer_type() => i0xjm_0get_picked_up_layer_type(c, t)?
    | JSel.n0xjm_0get_icon_layer() => i0xjm_0get_icon_layer(c, t)?
    | JSel.n0xjm_0get_animation_interface() => i0xjm_0get_animation_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getPickedUpLayerType/0" => i0xjm_0get_picked_up_layer_type(c, t)?
    | "jm_getIconLayer/0" => i0xjm_0get_icon_layer(c, t)?
    | "jm_getAnimationInterface/0" => i0xjm_0get_animation_interface(c, t)?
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
  fun i0xjm_0get_picked_up_layer_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPickedUpLayerInterfaceFactoryInterface.getPickedUpLayerType")? end
    c.n
  fun i0xjm_0get_icon_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPickedUpLayerInterfaceFactoryInterface.getIconLayer")? end
    c.n
  fun i0xjm_0get_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPickedUpLayerInterfaceFactoryInterface.getAnimationInterface")? end
    c.n

