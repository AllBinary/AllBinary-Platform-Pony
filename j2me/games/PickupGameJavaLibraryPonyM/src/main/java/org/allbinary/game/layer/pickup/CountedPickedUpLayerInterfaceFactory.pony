// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactory class Jzjczcountedzpickedzupzlayerzinterfacezfactory
//@t c"jclass"(a"JcCountedPickedUpLayerInterfaceFactory"a"JcPickedUpLayerInterfaceFactory"[a"JcCountedPickedUpLayerInterfaceFactoryInterface"][c"="(a"f_id"i0)][c"="(a"NULL_COUNTED_PICKUP_LAYER_FACTORY"a"null")]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPickedUpLayerInterfaceFactory"a"jclinit"[]))c"set"(c"sf"(a"JcCountedPickedUpLayerInterfaceFactory"a"NULL_COUNTED_PICKUP_LAYER_FACTORY")c"new"(a"JcCountedPickedUpLayerInterfaceFactory"[c"fld"(c"scall"(a"JcPickedUpLayerTypeFactory"a"jm_getInstance"[])a"f_NONE")c"sf"(a"JcIconLayer"a"NULL_ICON_LAYER")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0])]))])
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactory"a"s"a"jnew"[a"l_pickeUpLayerType"a"l_iconLayer"a"l_animationInterface"][c"ret"(c"alloc"(a"JcCountedPickedUpLayerInterfaceFactory"a"jinit_JcCountedPickedUpLayerInterfaceFactory"[a"l_pickeUpLayerType"a"l_iconLayer"a"l_animationInterface"]a"false"))])
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactory"a"i"a"jinit_JcCountedPickedUpLayerInterfaceFactory"[a"l_pickeUpLayerType"a"l_iconLayer"a"l_animationInterface"][a"nop"c"do"(c"nv"(a"this"a"JcPickedUpLayerInterfaceFactory"a"jinit_JcPickedUpLayerInterfaceFactory"[a"l_pickeUpLayerType"a"l_iconLayer"a"l_animationInterface"]))c"local"(a"l_list"c"send"(c"scall"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"jm_getInstance"[])a"jm_getList"[]))c"set"(c"fld"(a"this"a"f_id")c"send"(a"l_list"a"jm_size"[]))c"do"(c"send"(a"l_list"a"jm_add"[a"this"]))])
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactory"a"i"a"jm_getNextInstance"[a"l_hashtable"a"l_x"a"l_y"a"l_z"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactory"a"i"a"jm_getTotal"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactory"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@sel 3xjinit_0_jc_counted_picked_up_layer_interface_factory jinit_JcCountedPickedUpLayerInterfaceFactory 3
//@sel 4xjm_0get_next_instance jm_getNextInstance 4
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 0xjm_0get_id jm_getId 0
//@fld f_0id f_id
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_counted_picked_up_layer_interface_factory jinit_JcCountedPickedUpLayerInterfaceFactory/3
//@mi i4xjm_0get_next_instance jm_getNextInstance/4
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i0xjm_0get_id jm_getId/0
//@sf fx_n_u_l_l_0_c_o_u_n_t_e_d_0_p_i_c_k_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y 0
primitive Jzjczcountedzpickedzupzlayerzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCountedPickedUpLayerInterfaceFactory")?
  fun fx_n_u_l_l_0_c_o_u_n_t_e_d_0_p_i_c_k_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_counted_picked_up_layer_interface_factory() => true
    | JSel.n4xjm_0get_next_instance() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n0xjm_0get_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_counted_picked_up_layer_interface_factory() => i3xjinit_0_jc_counted_picked_up_layer_interface_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0get_next_instance() => i4xjm_0get_next_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCountedPickedUpLayerInterfaceFactory/3" => i3xjinit_0_jc_counted_picked_up_layer_interface_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getNextInstance/4" => i4xjm_0get_next_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpickedzupzlayerzinterfacezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_u_n_t_e_d_0_p_i_c_k_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(), false, Jzjczcountedzpickedzupzlayerzinterfacezfactory.s3xjnew(c, JR.getf(c, Jzjczpickedzupzlayerztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?, JR.sget(c, Jzjcziconzlayer.jd(c)?, Jzjcziconzlayer.fx_n_u_l_l_0_i_c_o_n_0_l_a_y_e_r(), true)?, JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0picke_up_layer_type: JV = a1
    var vl_0icon_layer: JV = a2
    var vl_0animation_interface: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0picke_up_layer_type; let jo2 = vl_0icon_layer; let jo3 = vl_0animation_interface; Jzjczcountedzpickedzupzlayerzinterfacezfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcountedzpickedzupzlayerzinterfacezfactory.jd(c)?, false)?; Jzjczcountedzpickedzupzlayerzinterfacezfactory.i3xjinit_0_jc_counted_picked_up_layer_interface_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_counted_picked_up_layer_interface_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0picke_up_layer_type: JV = a1
    var vl_0icon_layer: JV = a2
    var vl_0animation_interface: JV = a3
    var vl_0list: JV = c.n
    Jzjczpickedzupzlayerzinterfacezfactory.i3xjinit_0_jc_picked_up_layer_interface_factory(c, jt, vl_0picke_up_layer_type, vl_0icon_layer, vl_0animation_interface)?
    vl_0list = JSel.z0xjm_0get_list(c, Jzjczcountedzpickedzupzlayerzinterfacezfactoryzpool.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z0xjm_0size(c, vl_0list)?)?
    JSel.z1xjm_0add(c, vl_0list, jt)?
    c.n
  fun i4xjm_0get_next_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n

