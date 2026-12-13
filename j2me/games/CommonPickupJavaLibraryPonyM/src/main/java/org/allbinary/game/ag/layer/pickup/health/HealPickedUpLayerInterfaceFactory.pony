// Generated Code Do Not Modify

//@class JcHealPickedUpLayerInterfaceFactory class Jzjczhealzpickedzupzlayerzinterfacezfactory
//@t c"jclass"(a"JcHealPickedUpLayerInterfaceFactory"a"JcPickedUpLayerInterfaceFactory"[a"JcPickupProcessorInterface"][c"="(a"f_pool"a"null")][c"="(a"pickedUpLayerInterfaceFactoryInterface"a"null")]a"org.allbinary.game.ag.layer.pickup.health"a"class")
//@t c"jmethod"(a"JcHealPickedUpLayerInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPickedUpLayerInterfaceFactory"a"jclinit"[]))c"set"(c"sf"(a"JcHealPickedUpLayerInterfaceFactory"a"pickedUpLayerInterfaceFactoryInterface")c"sf"(a"JcCountedPickedUpLayerInterfaceFactory"a"NULL_COUNTED_PICKUP_LAYER_FACTORY"))])
//@t c"jmethod"(a"JcHealPickedUpLayerInterfaceFactory"a"s"a"jm_init"[][a"nop"c"set"(c"sf"(a"JcHealPickedUpLayerInterfaceFactory"a"pickedUpLayerInterfaceFactoryInterface")c"new"(a"JcHealPickedUpLayerInterfaceFactory"[]))])
//@t c"jmethod"(a"JcHealPickedUpLayerInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHealPickedUpLayerInterfaceFactory"a"jinit_JcHealPickedUpLayerInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcHealPickedUpLayerInterfaceFactory"a"i"a"jinit_JcHealPickedUpLayerInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcPickedUpLayerInterfaceFactory"a"jinit_JcPickedUpLayerInterfaceFactory"[c"fld"(c"scall"(a"JcPickedUpLayerTypeFactory"a"jm_getInstance"[])a"f_HEAL")c"scall"(a"JcIconLayerFactory"a"jm_getInstance"[c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_get"[c"fld"(c"scall"(a"JcHealthResources"a"jm_getInstance"[])a"f_RESOURCE")])a"jm_getInstance"[i0])i10i10])c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_get"[c"fld"(c"scall"(a"JcHealthResources"a"jm_getInstance"[])a"f_RESOURCE")])a"jm_getInstance"[i0])]))c"set"(c"fld"(a"this"a"f_pool")c"new"(a"JcHealLayerCircularStaticPool"[c"new"(a"JcHealLayerFactory"[])i1]))])
//@t c"jmethod"(a"JcHealPickedUpLayerInterfaceFactory"a"i"a"jm_getTotal"[][a"nop"c"ret"(i1)])
//@t c"jmethod"(a"JcHealPickedUpLayerInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHealPickedUpLayerInterfaceFactory"a"pickedUpLayerInterfaceFactoryInterface"))])
//@t c"jmethod"(a"JcHealPickedUpLayerInterfaceFactory"a"i"a"jm_process"[a"l_sourceLayerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_pool")a"jm_visit"[a"l_sourceLayerInterface"]))])
//@sel 0xjinit_0_jc_heal_picked_up_layer_interface_factory jinit_JcHealPickedUpLayerInterfaceFactory 0
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 1xjm_0process jm_process 1
//@fld f_0pool f_pool
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0init jm_init/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_heal_picked_up_layer_interface_factory jinit_JcHealPickedUpLayerInterfaceFactory/0
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i1xjm_0process jm_process/1
//@sf fxpicked_up_layer_interface_factory_interface 0
primitive Jzjczhealzpickedzupzlayerzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealPickedUpLayerInterfaceFactory")?
  fun fxpicked_up_layer_interface_factory_interface(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_heal_picked_up_layer_interface_factory() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_heal_picked_up_layer_interface_factory() => i0xjinit_0_jc_heal_picked_up_layer_interface_factory(c, t)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_init/0" => s0xjm_0init(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealPickedUpLayerInterfaceFactory/0" => i0xjinit_0_jc_heal_picked_up_layer_interface_factory(c, t)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpickedzupzlayerzinterfacezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxpicked_up_layer_interface_factory_interface(), false, JR.sget(c, Jzjczcountedzpickedzupzlayerzinterfacezfactory.jd(c)?, Jzjczcountedzpickedzupzlayerzinterfacezfactory.fx_n_u_l_l_0_c_o_u_n_t_e_d_0_p_i_c_k_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(), true)?)?
      None
    end
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxpicked_up_layer_interface_factory_interface(), false, Jzjczhealzpickedzupzlayerzinterfacezfactory.s0xjnew(c)?)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhealzpickedzupzlayerzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhealzpickedzupzlayerzinterfacezfactory.jd(c)?, false)?; Jzjczhealzpickedzupzlayerzinterfacezfactory.i0xjinit_0_jc_heal_picked_up_layer_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_heal_picked_up_layer_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpickedzupzlayerzinterfacezfactory.i3xjinit_0_jc_picked_up_layer_interface_factory(c, jt, JR.getf(c, Jzjczpickedzupzlayerztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_e_a_l())?, Jzjcziconzlayerzfactory.s3xjm_0get_instance(c, JSel.z1xjm_0get_instance(c, JSel.z1xjm_0get(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczhealthzresources.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_o_u_r_c_e())?)?, JI(0))?, JI(10), JI(10))?, JSel.z1xjm_0get_instance(c, JSel.z1xjm_0get(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczhealthzresources.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_o_u_r_c_e())?)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0pool(), Jzjczhealzlayerzcircularzstaticzpool.s2xjnew(c, Jzjczhealzlayerzfactory.s0xjnew(c)?, JI(1))?)?
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(1) end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxpicked_up_layer_interface_factory_interface(), false)? end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0source_layer_interface: JV = a1
    JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0pool())?, vl_0source_layer_interface)?
    c.n

