// Generated Code Do Not Modify

//@class JcMineCountedPickedUpLayerInterfaceFactory class Jzjczminezcountedzpickedzupzlayerzinterfacezfactory
//@t c"jclass"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"JcCountedPickedUpLayerInterfaceFactory"[][c"="(a"f_weaponLayerCircularStaticPool"a"null")c"="(a"f_weaponProperties"a"null")c"="(a"f_smallIntegerSingletonFactory"a"null")][c"="(a"pickedUpLayerInterfaceFactoryInterface"a"null")]a"org.allbinary.game.ag.layer.weapon.mine"a"class")
//@t c"jmethod"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCountedPickedUpLayerInterfaceFactory"a"jclinit"[]))c"set"(c"sf"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"pickedUpLayerInterfaceFactoryInterface")c"sf"(a"JcCountedPickedUpLayerInterfaceFactory"a"NULL_COUNTED_PICKUP_LAYER_FACTORY"))])
//@t c"jmethod"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"s"a"jm_init"[][a"nop"c"set"(c"sf"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"pickedUpLayerInterfaceFactoryInterface")c"new"(a"JcMineCountedPickedUpLayerInterfaceFactory"[]))])
//@t c"jmethod"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"jinit_JcMineCountedPickedUpLayerInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"i"a"jinit_JcMineCountedPickedUpLayerInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcCountedPickedUpLayerInterfaceFactory"a"jinit_JcCountedPickedUpLayerInterfaceFactory"[c"fld"(c"scall"(a"JcPickedUpLayerTypeFactory"a"jm_getInstance"[])a"f_MINE")c"scall"(a"JcIconLayerFactory"a"jm_getInstance"[c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_get"[c"fld"(c"scall"(a"JcMineWeaponResources"a"jm_getInstance"[])a"f_DROP_ICON_RESOURCE")])a"jm_getInstance"[i0])i10i10])c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_get"[c"fld"(c"scall"(a"JcMineWeaponResources"a"jm_getInstance"[])a"f_DROP_RESOURCE")])a"jm_getInstance"[i0])]))c"set"(c"fld"(a"this"a"f_weaponLayerCircularStaticPool")c"scall"(a"JcMineLayerCircularStaticPool"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_weaponProperties")c"new"(a"JcWeaponProperties"[c"neg"(a"l"i1)c"neg"(a"l"i1)i0i8000c"conv"(a"s"i10)]))c"set"(c"fld"(a"this"a"f_smallIntegerSingletonFactory")c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"pickedUpLayerInterfaceFactoryInterface"))])
//@t c"jmethod"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"i"a"jm_getTotal"[][a"nop"c"ret"(i3)])
//@t c"jmethod"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"i"a"jm_getNextInstance"[a"l_hashtable"a"l_x"a"l_y"a"l_z"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_hashtable"a"null")c"not"(c"inst"(a"l_hashtable"a"JcABHashtable")))])[c"ret"(c"sup"(a"this"a"JcCountedPickedUpLayerInterfaceFactory"a"jm_getNextInstance"[a"l_hashtable"a"l_x"a"l_y"a"l_z"]))][])c"local"(a"l_sourceLayerInterface"c"send"(a"l_hashtable"a"jm_get"[c"send"(c"fld"(a"this"a"f_smallIntegerSingletonFactory")a"jm_getAt"[i0])]))c"local"(a"l_angle"c"send"(a"l_hashtable"a"jm_get"[c"send"(c"fld"(a"this"a"f_smallIntegerSingletonFactory")a"jm_getAt"[i1])]))c"local"(a"l_scoreableInterface"a"l_sourceLayerInterface")c"ret"(c"send"(c"fld"(a"this"a"f_weaponLayerCircularStaticPool")a"jm_getInstanceWeaponLayer"[a"l_sourceLayerInterface"a"l_x"a"l_y"a"l_z"c"send"(a"l_angle"a"jm_intValue"[])i0c"fld"(a"this"a"f_weaponProperties")a"l_scoreableInterface"]))])
//@sel 0xjinit_0_jc_mine_counted_picked_up_layer_interface_factory jinit_JcMineCountedPickedUpLayerInterfaceFactory 0
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 4xjm_0get_next_instance jm_getNextInstance 4
//@fld f_0weapon_layer_circular_static_pool f_weaponLayerCircularStaticPool
//@fld f_0weapon_properties f_weaponProperties
//@fld f_0small_integer_singleton_factory f_smallIntegerSingletonFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0init jm_init/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_mine_counted_picked_up_layer_interface_factory jinit_JcMineCountedPickedUpLayerInterfaceFactory/0
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i4xjm_0get_next_instance jm_getNextInstance/4
//@sf fxpicked_up_layer_interface_factory_interface 0
primitive Jzjczminezcountedzpickedzupzlayerzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMineCountedPickedUpLayerInterfaceFactory")?
  fun fxpicked_up_layer_interface_factory_interface(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_mine_counted_picked_up_layer_interface_factory() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n4xjm_0get_next_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_mine_counted_picked_up_layer_interface_factory() => i0xjinit_0_jc_mine_counted_picked_up_layer_interface_factory(c, t)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n4xjm_0get_next_instance() => i4xjm_0get_next_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcMineCountedPickedUpLayerInterfaceFactory/0" => i0xjinit_0_jc_mine_counted_picked_up_layer_interface_factory(c, t)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_getNextInstance/4" => i4xjm_0get_next_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcountedzpickedzupzlayerzinterfacezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxpicked_up_layer_interface_factory_interface(), false, JR.sget(c, Jzjczcountedzpickedzupzlayerzinterfacezfactory.jd(c)?, Jzjczcountedzpickedzupzlayerzinterfacezfactory.fx_n_u_l_l_0_c_o_u_n_t_e_d_0_p_i_c_k_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(), true)?)?
      None
    end
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxpicked_up_layer_interface_factory_interface(), false, Jzjczminezcountedzpickedzupzlayerzinterfacezfactory.s0xjnew(c)?)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczminezcountedzpickedzupzlayerzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczminezcountedzpickedzupzlayerzinterfacezfactory.jd(c)?, false)?; Jzjczminezcountedzpickedzupzlayerzinterfacezfactory.i0xjinit_0_jc_mine_counted_picked_up_layer_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mine_counted_picked_up_layer_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcountedzpickedzupzlayerzinterfacezfactory.i3xjinit_0_jc_counted_picked_up_layer_interface_factory(c, jt, JR.getf(c, Jzjczpickedzupzlayerztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_i_n_e())?, Jzjcziconzlayerzfactory.s3xjm_0get_instance(c, JSel.z1xjm_0get_instance(c, JSel.z1xjm_0get(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczminezweaponzresources.s0xjm_0get_instance(c)?, JFld.ff_0_d_r_o_p_0_i_c_o_n_0_r_e_s_o_u_r_c_e())?)?, JI(0))?, JI(10), JI(10))?, JSel.z1xjm_0get_instance(c, JSel.z1xjm_0get(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczminezweaponzresources.s0xjm_0get_instance(c)?, JFld.ff_0_d_r_o_p_0_r_e_s_o_u_r_c_e())?)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0weapon_layer_circular_static_pool(), Jzjczminezlayerzcircularzstaticzpool.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0weapon_properties(), Jzjczweaponzproperties.s5xjnew(c, JR.neg(c, JI(1), 'l')?, JR.neg(c, JI(1), 'l')?, JI(0), JI(8000), JR.conv(c, JI(10), 's')?)?)?
    JR.setf(c, jt, JFld.ff_0small_integer_singleton_factory(), Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxpicked_up_layer_interface_factory_interface(), false)? end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(3) end
    c.n
  fun i4xjm_0get_next_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    var vl_0source_layer_interface: JV = c.n
    var vl_0angle: JV = c.n
    var vl_0scoreable_interface: JV = c.n
    if ((not JR.jeq(c, vl_0hashtable, c.n)?) and (not JR.inst(c, vl_0hashtable, "JcABHashtable")?)) then
      if true then return JR.supsend(c, jt, Jzjczcountedzpickedzupzlayerzinterfacezfactory.jd(c)?, JSel.n4xjm_0get_next_instance(), [as JV: vl_0hashtable; vl_0x; vl_0y; vl_0z])? end
    end
    vl_0source_layer_interface = JSel.z1xjm_0get(c, vl_0hashtable, JSel.z1xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0small_integer_singleton_factory())?, JI(0))?)?
    vl_0angle = JSel.z1xjm_0get(c, vl_0hashtable, JSel.z1xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0small_integer_singleton_factory())?, JI(1))?)?
    vl_0scoreable_interface = vl_0source_layer_interface
    if true then return JSel.z8xjm_0get_instance_weapon_layer(c, JR.getf(c, jt, JFld.ff_0weapon_layer_circular_static_pool())?, vl_0source_layer_interface, vl_0x, vl_0y, vl_0z, JSel.z0xjm_0int_value(c, vl_0angle)?, JI(0), JR.getf(c, jt, JFld.ff_0weapon_properties())?, vl_0scoreable_interface)? end
    c.n

