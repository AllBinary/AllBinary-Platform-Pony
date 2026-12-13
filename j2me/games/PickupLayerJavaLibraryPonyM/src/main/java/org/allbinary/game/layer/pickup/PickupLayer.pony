// Generated Code Do Not Modify

//@class JcPickupLayer class Jzjczpickupzlayer
//@t c"jclass"(a"JcPickupLayer"a"JcMultiPlayerGameLayer"[a"JcPickedUpLayerInterface"a"JcPickupableInterface"][c"="(a"f_pickedUpLayerInterfaceFactoryInterface"a"null")c"="(a"f_destroyed"a"false")c"="(a"f_animationInterface"a"null")][]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcPickupLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMultiPlayerGameLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcPickupLayer"a"s"a"jnew"[a"l_name"a"l_remoteInfo"a"l_total"a"l_pickedUpLayerInterfaceFactoryInterface"a"l_animationInterface"a"l_rectangle"a"l_viewPosition"][c"ret"(c"alloc"(a"JcPickupLayer"a"jinit_JcPickupLayer"[a"l_name"a"l_remoteInfo"a"l_total"a"l_pickedUpLayerInterfaceFactoryInterface"a"l_animationInterface"a"l_rectangle"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jinit_JcPickupLayer"[a"l_name"a"l_remoteInfo"a"l_total"a"l_pickedUpLayerInterfaceFactoryInterface"a"l_animationInterface"a"l_rectangle"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcMultiPlayerGameLayer"a"jinit_JcMultiPlayerGameLayer"[a"l_remoteInfo"c"fld"(c"scall"(a"JcBasicGroupFactory"a"jm_getInstance"[])a"f_NONE_ARRAY")a"l_name"a"l_rectangle"a"l_viewPosition"]))c"set"(c"fld"(a"this"a"f_pickedUpLayerInterfaceFactoryInterface")c"sf"(a"JcCountedPickedUpLayerInterfaceFactory"a"NULL_COUNTED_PICKUP_LAYER_FACTORY"))c"set"(c"fld"(a"this"a"f_animationInterface")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"do"(c"send"(a"this"a"jm_setCollidableInferface"[c"send"(c"scall"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"a"jm_getInstance"[])a"jm_createBehavior"[])]))c"do"(c"send"(a"this"a"jm_setLayerWidth"[i10]))c"do"(c"send"(a"this"a"jm_setLayerHeight"[i10]))c"do"(c"send"(a"this"a"jm_init"[a"l_pickedUpLayerInterfaceFactoryInterface"a"l_animationInterface"]))])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_init"[a"l_pickedUpLayerInterfaceFactoryInterface"a"l_animationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_pickedUpLayerInterfaceFactoryInterface")a"l_pickedUpLayerInterfaceFactoryInterface")c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")c"do"(c"send"(a"this"a"jm_setDestroyed"[a"false"]))])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_initXYZ"[a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"send"(a"this"a"jm_setPosition"[a"l_x"a"l_y"a"l_z"]))])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcMultiPlayerGameLayer"a"jm_paint"[a"l_graphics"]))][])c"local"(a"l_viewPosition"c"send"(a"this"a"jm_getViewPosition"[]))c"local"(a"l_viewX"c"send"(a"l_viewPosition"a"jm_getX"[]))c"local"(a"l_viewY"c"send"(a"l_viewPosition"a"jm_getY"[]))c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"a"l_viewX"a"l_viewY"]))])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"c"local"(a"l_viewPosition"c"send"(a"this"a"jm_getViewPosition"[]))c"local"(a"l_viewX"c"send"(a"l_viewPosition"a"jm_getX"[]))c"local"(a"l_viewY"c"send"(a"l_viewPosition"a"jm_getY"[]))c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintThreedXYZ"[a"l_graphics"a"l_viewX"a"l_viewY"i3]))])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_getPickedUpLayerInterfaceFactoryInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_pickedUpLayerInterfaceFactoryInterface"))])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_setPickedUp"[][a"nop"c"do"(c"send"(a"this"a"jm_setDestroyed"[a"true"]))])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_isDestroyed"[][a"nop"c"ret"(c"fld"(a"this"a"f_destroyed"))])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"c"set"(c"fld"(a"this"a"f_destroyed")a"l_destroyed")c"if"(c"send"(a"this"a"jm_isDestroyed"[])[c"do"(c"send"(c"scall"(a"JcDestroyedLayerProcessor"a"jm_getInstance"[])a"jm_add"[a"this"]))][])])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_damage"[a"l_damage"a"l_damageType"][a"nop"])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_getDamage"[a"l_damageType"][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcPickupLayer"a"i"a"jm_set"[a"l_gl"][a"nop"c"local"(a"l_openGLSurfaceChangedInterface"c"fld"(a"this"a"f_animationInterface"))c"do"(c"send"(a"l_openGLSurfaceChangedInterface"a"jm_set"[a"l_gl"]))])
//@sel 7xjinit_0_jc_pickup_layer jinit_JcPickupLayer 7
//@sel 2xjm_0init jm_init 2
//@sel 3xjm_0init_x_y_z jm_initXYZ 3
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0get_picked_up_layer_interface_factory_interface jm_getPickedUpLayerInterfaceFactoryInterface 0
//@sel 0xjm_0set_picked_up jm_setPickedUp 0
//@sel 0xjm_0is_destroyed jm_isDestroyed 0
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@sel 2xjm_0damage jm_damage 2
//@sel 1xjm_0get_damage jm_getDamage 1
//@sel 1xjm_0set jm_set 1
//@fld f_0picked_up_layer_interface_factory_interface f_pickedUpLayerInterfaceFactoryInterface
//@fld f_0destroyed f_destroyed
//@fld f_0animation_interface f_animationInterface
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_pickup_layer jinit_JcPickupLayer/7
//@mi i2xjm_0init jm_init/2
//@mi i3xjm_0init_x_y_z jm_initXYZ/3
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0get_picked_up_layer_interface_factory_interface jm_getPickedUpLayerInterfaceFactoryInterface/0
//@mi i0xjm_0set_picked_up jm_setPickedUp/0
//@mi i0xjm_0is_destroyed jm_isDestroyed/0
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
//@mi i2xjm_0damage jm_damage/2
//@mi i1xjm_0get_damage jm_getDamage/1
//@mi i1xjm_0set jm_set/1
primitive Jzjczpickupzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickupLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_pickup_layer() => true
    | JSel.n2xjm_0init() => true
    | JSel.n3xjm_0init_x_y_z() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0get_picked_up_layer_interface_factory_interface() => true
    | JSel.n0xjm_0set_picked_up() => true
    | JSel.n0xjm_0is_destroyed() => true
    | JSel.n1xjm_0set_destroyed() => true
    | JSel.n2xjm_0damage() => true
    | JSel.n1xjm_0get_damage() => true
    | JSel.n1xjm_0set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_pickup_layer() => i7xjinit_0_jc_pickup_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0init_x_y_z() => i3xjm_0init_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0get_picked_up_layer_interface_factory_interface() => i0xjm_0get_picked_up_layer_interface_factory_interface(c, t)?
    | JSel.n0xjm_0set_picked_up() => i0xjm_0set_picked_up(c, t)?
    | JSel.n0xjm_0is_destroyed() => i0xjm_0is_destroyed(c, t)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
    | JSel.n2xjm_0damage() => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_damage() => i1xjm_0get_damage(c, t, a(0)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPickupLayer/7" => i7xjinit_0_jc_pickup_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_initXYZ/3" => i3xjm_0init_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_getPickedUpLayerInterfaceFactoryInterface/0" => i0xjm_0get_picked_up_layer_interface_factory_interface(c, t)?
    | "jm_setPickedUp/0" => i0xjm_0set_picked_up(c, t)?
    | "jm_isDestroyed/0" => i0xjm_0is_destroyed(c, t)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    | "jm_damage/2" => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | "jm_getDamage/1" => i1xjm_0get_damage(c, t, a(0)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmultizplayerzgamezlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0remote_info: JV = a2
    var vl_0total: JV = a3
    var vl_0picked_up_layer_interface_factory_interface: JV = a4
    var vl_0animation_interface: JV = a5
    var vl_0rectangle: JV = a6
    var vl_0view_position: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0remote_info; let jo3 = vl_0total; let jo4 = vl_0picked_up_layer_interface_factory_interface; let jo5 = vl_0animation_interface; let jo6 = vl_0rectangle; let jo7 = vl_0view_position; Jzjczpickupzlayer.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczpickupzlayer.jd(c)?, false)?; Jzjczpickupzlayer.i7xjinit_0_jc_pickup_layer(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_pickup_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0remote_info: JV = a2
    var vl_0total: JV = a3
    var vl_0picked_up_layer_interface_factory_interface: JV = a4
    var vl_0animation_interface: JV = a5
    var vl_0rectangle: JV = a6
    var vl_0view_position: JV = a7
    Jzjczmultizplayerzgamezlayer.i5xjinit_0_jc_multi_player_game_layer(c, jt, vl_0remote_info, JR.getf(c, Jzjczbasiczgroupzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e_0_a_r_r_a_y())?, vl_0name, vl_0rectangle, vl_0view_position)?
    JR.setf(c, jt, JFld.ff_0picked_up_layer_interface_factory_interface(), JR.sget(c, Jzjczcountedzpickedzupzlayerzinterfacezfactory.jd(c)?, Jzjczcountedzpickedzupzlayerzinterfacezfactory.fx_n_u_l_l_0_c_o_u_n_t_e_d_0_p_i_c_k_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JSel.z1xjm_0set_collidable_inferface(c, jt, JSel.z0xjm_0create_behavior(c, Jzjczcollidablezalwayszpickupzneverzcollidezbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z1xjm_0set_layer_width(c, jt, JI(10))?
    JSel.z1xjm_0set_layer_height(c, jt, JI(10))?
    JSel.z2xjm_0init(c, jt, vl_0picked_up_layer_interface_factory_interface, vl_0animation_interface)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0picked_up_layer_interface_factory_interface: JV = a1
    var vl_0animation_interface: JV = a2
    JR.setf(c, jt, JFld.ff_0picked_up_layer_interface_factory_interface(), vl_0picked_up_layer_interface_factory_interface)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    JSel.z1xjm_0set_destroyed(c, jt, JB(false))?
    c.n
  fun i3xjm_0init_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    JSel.z3xjm_0set_position(c, jt, vl_0x, vl_0y, vl_0z)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0view_position: JV = c.n
    var vl_0view_x: JV = c.n
    var vl_0view_y: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczmultizplayerzgamezlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    vl_0view_position = JSel.z0xjm_0get_view_position(c, jt)?
    vl_0view_x = JSel.z0xjm_0get_x(c, vl_0view_position)?
    vl_0view_y = JSel.z0xjm_0get_y(c, vl_0view_position)?
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, vl_0view_x, vl_0view_y)?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0view_position: JV = c.n
    var vl_0view_x: JV = c.n
    var vl_0view_y: JV = c.n
    vl_0view_position = JSel.z0xjm_0get_view_position(c, jt)?
    vl_0view_x = JSel.z0xjm_0get_x(c, vl_0view_position)?
    vl_0view_y = JSel.z0xjm_0get_y(c, vl_0view_position)?
    JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, vl_0view_x, vl_0view_y, JI(3))?
    c.n
  fun i0xjm_0get_picked_up_layer_interface_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0picked_up_layer_interface_factory_interface())? end
    c.n
  fun i0xjm_0set_picked_up(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_destroyed(c, jt, JB(true))?
    c.n
  fun i0xjm_0is_destroyed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0destroyed())? end
    c.n
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    JR.setf(c, jt, JFld.ff_0destroyed(), vl_0destroyed)?
    if JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)? then
      JSel.z1xjm_0add(c, Jzjczdestroyedzlayerzprocessor.s0xjm_0get_instance(c)?, jt)?
    end
    c.n
  fun i2xjm_0damage(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0damage_type: JV = a2
    c.n
  fun i1xjm_0get_damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage_type: JV = a1
    if true then return JI(0) end
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0open_g_l_surface_changed_interface: JV = c.n
    vl_0open_g_l_surface_changed_interface = JR.getf(c, jt, JFld.ff_0animation_interface())?
    JSel.z1xjm_0set(c, vl_0open_g_l_surface_changed_interface, vl_0gl)?
    c.n

