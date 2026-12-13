// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactoryBase class Jzjczpickedzupzlayerzinterfacezfactoryzbase
//@t c"jclass"(a"JcPickedUpLayerInterfaceFactoryBase"a"JObject"[a"JcPickedUpLayerInterfaceFactoryInterface"][][c"="(a"NULL_PICKED_UP_LAYER_FACTORY_BASE"a"null")]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactoryBase"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPickedUpLayerInterfaceFactoryBase"a"NULL_PICKED_UP_LAYER_FACTORY_BASE")c"new"(a"JcPickedUpLayerInterfaceFactoryBase"[]))])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactoryBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPickedUpLayerInterfaceFactoryBase"a"jinit_JcPickedUpLayerInterfaceFactoryBase"[]a"false"))])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactoryBase"a"i"a"jinit_JcPickedUpLayerInterfaceFactoryBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactoryBase"a"i"a"jm_getIconLayer"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactoryBase"a"i"a"jm_getAnimationInterface"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPickedUpLayerInterfaceFactoryBase"a"i"a"jm_getPickedUpLayerType"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_picked_up_layer_interface_factory_base jinit_JcPickedUpLayerInterfaceFactoryBase 0
//@sel 0xjm_0get_icon_layer jm_getIconLayer 0
//@sel 0xjm_0get_animation_interface jm_getAnimationInterface 0
//@sel 0xjm_0get_picked_up_layer_type jm_getPickedUpLayerType 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_picked_up_layer_interface_factory_base jinit_JcPickedUpLayerInterfaceFactoryBase/0
//@mi i0xjm_0get_icon_layer jm_getIconLayer/0
//@mi i0xjm_0get_animation_interface jm_getAnimationInterface/0
//@mi i0xjm_0get_picked_up_layer_type jm_getPickedUpLayerType/0
//@sf fx_n_u_l_l_0_p_i_c_k_e_d_0_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y_0_b_a_s_e 0
primitive Jzjczpickedzupzlayerzinterfacezfactoryzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickedUpLayerInterfaceFactoryBase")?
  fun fx_n_u_l_l_0_p_i_c_k_e_d_0_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y_0_b_a_s_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_picked_up_layer_interface_factory_base() => true
    | JSel.n0xjm_0get_icon_layer() => true
    | JSel.n0xjm_0get_animation_interface() => true
    | JSel.n0xjm_0get_picked_up_layer_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_picked_up_layer_interface_factory_base() => i0xjinit_0_jc_picked_up_layer_interface_factory_base(c, t)?
    | JSel.n0xjm_0get_icon_layer() => i0xjm_0get_icon_layer(c, t)?
    | JSel.n0xjm_0get_animation_interface() => i0xjm_0get_animation_interface(c, t)?
    | JSel.n0xjm_0get_picked_up_layer_type() => i0xjm_0get_picked_up_layer_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPickedUpLayerInterfaceFactoryBase/0" => i0xjinit_0_jc_picked_up_layer_interface_factory_base(c, t)?
    | "jm_getIconLayer/0" => i0xjm_0get_icon_layer(c, t)?
    | "jm_getAnimationInterface/0" => i0xjm_0get_animation_interface(c, t)?
    | "jm_getPickedUpLayerType/0" => i0xjm_0get_picked_up_layer_type(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_i_c_k_e_d_0_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y_0_b_a_s_e(), false, Jzjczpickedzupzlayerzinterfacezfactoryzbase.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpickedzupzlayerzinterfacezfactoryzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpickedzupzlayerzinterfacezfactoryzbase.jd(c)?, false)?; Jzjczpickedzupzlayerzinterfacezfactoryzbase.i0xjinit_0_jc_picked_up_layer_interface_factory_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_picked_up_layer_interface_factory_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_icon_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_picked_up_layer_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

