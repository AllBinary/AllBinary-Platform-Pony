// Generated Code Do Not Modify

//@class JcPickedUpLayerInterface interface Jzjczpickedzupzlayerzinterface
//@t c"jclass"(a"JcPickedUpLayerInterface"a"JObject"[a"JcLayerInterface"][][]a"org.allbinary.game.layer.pickup"a"interface")
//@t c"jmethod"(a"JcPickedUpLayerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPickedUpLayerInterface"a"i"a"jm_getPickedUpLayerInterfaceFactoryInterface"[][c"abstract"(a"JcPickedUpLayerInterface.getPickedUpLayerInterfaceFactoryInterface")])
//@t c"jmethod"(a"JcPickedUpLayerInterface"a"i"a"jm_setPickedUp"[][c"abstract"(a"JcPickedUpLayerInterface.setPickedUp")])
//@sel 0xjm_0get_picked_up_layer_interface_factory_interface jm_getPickedUpLayerInterfaceFactoryInterface 0
//@sel 0xjm_0set_picked_up jm_setPickedUp 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_picked_up_layer_interface_factory_interface jm_getPickedUpLayerInterfaceFactoryInterface/0
//@mi i0xjm_0set_picked_up jm_setPickedUp/0
primitive Jzjczpickedzupzlayerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickedUpLayerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_picked_up_layer_interface_factory_interface() => true
    | JSel.n0xjm_0set_picked_up() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_picked_up_layer_interface_factory_interface() => i0xjm_0get_picked_up_layer_interface_factory_interface(c, t)?
    | JSel.n0xjm_0set_picked_up() => i0xjm_0set_picked_up(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getPickedUpLayerInterfaceFactoryInterface/0" => i0xjm_0get_picked_up_layer_interface_factory_interface(c, t)?
    | "jm_setPickedUp/0" => i0xjm_0set_picked_up(c, t)?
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
  fun i0xjm_0get_picked_up_layer_interface_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPickedUpLayerInterface.getPickedUpLayerInterfaceFactoryInterface")? end
    c.n
  fun i0xjm_0set_picked_up(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPickedUpLayerInterface.setPickedUp")? end
    c.n

