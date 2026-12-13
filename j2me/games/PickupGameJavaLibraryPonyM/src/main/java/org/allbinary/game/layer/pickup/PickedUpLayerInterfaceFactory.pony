// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactory class Jzjczpickedzupzlayerzinterfacezfactory
//@t c"jclass"(a"JcPickedUpLayerInterfaceFactory"a"JcPickedUpLayerInterfaceFactoryBase"[][c"="(a"f_pickedUpLayerType"a"null")c"="(a"f_iconLayer"a"null")c"="(a"f_animationInterface"a"null")][]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPickedUpLayerInterfaceFactoryBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactory"a"s"a"jnew"[a"l_pickeUpLayerType"a"l_iconLayer"a"l_animationInterface"][c"ret"(c"alloc"(a"JcPickedUpLayerInterfaceFactory"a"jinit_JcPickedUpLayerInterfaceFactory"[a"l_pickeUpLayerType"a"l_iconLayer"a"l_animationInterface"]a"false"))])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactory"a"i"a"jinit_JcPickedUpLayerInterfaceFactory"[a"l_pickeUpLayerType"a"l_iconLayer"a"l_animationInterface"][a"nop"c"do"(c"nv"(a"this"a"JcPickedUpLayerInterfaceFactoryBase"a"jinit_JcPickedUpLayerInterfaceFactoryBase"[]))c"set"(c"fld"(a"this"a"f_pickedUpLayerType")a"l_pickeUpLayerType")c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")c"set"(c"fld"(a"this"a"f_iconLayer")a"l_iconLayer")])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactory"a"i"a"jm_getIconLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_iconLayer"))])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactory"a"i"a"jm_getAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_animationInterface"))])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactory"a"i"a"jm_getPickedUpLayerType"[][a"nop"c"ret"(c"fld"(a"this"a"f_pickedUpLayerType"))])
//@sel 3xjinit_0_jc_picked_up_layer_interface_factory jinit_JcPickedUpLayerInterfaceFactory 3
//@sel 0xjm_0get_icon_layer jm_getIconLayer 0
//@sel 0xjm_0get_animation_interface jm_getAnimationInterface 0
//@sel 0xjm_0get_picked_up_layer_type jm_getPickedUpLayerType 0
//@fld f_0picked_up_layer_type f_pickedUpLayerType
//@fld f_0icon_layer f_iconLayer
//@fld f_0animation_interface f_animationInterface
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_picked_up_layer_interface_factory jinit_JcPickedUpLayerInterfaceFactory/3
//@mi i0xjm_0get_icon_layer jm_getIconLayer/0
//@mi i0xjm_0get_animation_interface jm_getAnimationInterface/0
//@mi i0xjm_0get_picked_up_layer_type jm_getPickedUpLayerType/0
primitive Jzjczpickedzupzlayerzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickedUpLayerInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_picked_up_layer_interface_factory() => true
    | JSel.n0xjm_0get_icon_layer() => true
    | JSel.n0xjm_0get_animation_interface() => true
    | JSel.n0xjm_0get_picked_up_layer_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_picked_up_layer_interface_factory() => i3xjinit_0_jc_picked_up_layer_interface_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_icon_layer() => i0xjm_0get_icon_layer(c, t)?
    | JSel.n0xjm_0get_animation_interface() => i0xjm_0get_animation_interface(c, t)?
    | JSel.n0xjm_0get_picked_up_layer_type() => i0xjm_0get_picked_up_layer_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPickedUpLayerInterfaceFactory/3" => i3xjinit_0_jc_picked_up_layer_interface_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getIconLayer/0" => i0xjm_0get_icon_layer(c, t)?
    | "jm_getAnimationInterface/0" => i0xjm_0get_animation_interface(c, t)?
    | "jm_getPickedUpLayerType/0" => i0xjm_0get_picked_up_layer_type(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpickedzupzlayerzinterfacezfactoryzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0picke_up_layer_type: JV = a1
    var vl_0icon_layer: JV = a2
    var vl_0animation_interface: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0picke_up_layer_type; let jo2 = vl_0icon_layer; let jo3 = vl_0animation_interface; Jzjczpickedzupzlayerzinterfacezfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczpickedzupzlayerzinterfacezfactory.jd(c)?, false)?; Jzjczpickedzupzlayerzinterfacezfactory.i3xjinit_0_jc_picked_up_layer_interface_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_picked_up_layer_interface_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0picke_up_layer_type: JV = a1
    var vl_0icon_layer: JV = a2
    var vl_0animation_interface: JV = a3
    Jzjczpickedzupzlayerzinterfacezfactoryzbase.i0xjinit_0_jc_picked_up_layer_interface_factory_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0picked_up_layer_type(), vl_0picke_up_layer_type)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    JR.setf(c, jt, JFld.ff_0icon_layer(), vl_0icon_layer)?
    c.n
  fun i0xjm_0get_icon_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0icon_layer())? end
    c.n
  fun i0xjm_0get_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0animation_interface())? end
    c.n
  fun i0xjm_0get_picked_up_layer_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0picked_up_layer_type())? end
    c.n

