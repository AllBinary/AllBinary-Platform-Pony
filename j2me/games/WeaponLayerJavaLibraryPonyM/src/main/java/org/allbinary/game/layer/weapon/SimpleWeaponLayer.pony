// Generated Code Do Not Modify

//@class JcSimpleWeaponLayer class Jzjczsimplezweaponzlayer
//@t c"jclass"(a"JcSimpleWeaponLayer"a"JcWeaponLayer"[][][]a"org.allbinary.game.layer.weapon"a"class")
//@t c"jmethod"(a"JcSimpleWeaponLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWeaponLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcSimpleWeaponLayer"a"s"a"jm_createDestroyed"[][a"nop"c"ret"(c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_getProcedural"[c"fld"(c"scall"(a"JcExplosionResources"a"jm_getInstance"[])a"f_THIRD_EXPLOSION_RESOURCE")])a"jm_getInstanceAnimation"[c"send"(c"scall"(a"JcNullIndexedAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0])]))])
//@t c"jmethod"(a"JcSimpleWeaponLayer"a"s"a"jnew"[a"l_name"a"l_remoteInfo"a"l_multiPlayerType"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"][c"ret"(c"alloc"(a"JcSimpleWeaponLayer"a"jinit_JcSimpleWeaponLayer"[a"l_name"a"l_remoteInfo"a"l_multiPlayerType"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcSimpleWeaponLayer"a"i"a"jinit_JcSimpleWeaponLayer"[a"l_name"a"l_remoteInfo"a"l_multiPlayerType"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcWeaponLayer"a"jinit_JcWeaponLayer"[a"l_name"a"l_remoteInfo"a"l_multiPlayerType"a"l_movement"a"l_animationInterface"a"l_destroyedAnimationInterface"a"l_rectangle"a"l_viewPosition"]))c"do"(c"send"(a"this"a"jm_setCollidableInferface"[c"new"(a"JcCollidableWeaponBehavior"[a"true"])]))])
//@sel 8xjinit_0_jc_simple_weapon_layer jinit_JcSimpleWeaponLayer 8
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0create_destroyed jm_createDestroyed/0
//@ms s8xjnew jnew/8
//@mi i8xjinit_0_jc_simple_weapon_layer jinit_JcSimpleWeaponLayer/8
primitive Jzjczsimplezweaponzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleWeaponLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n8xjinit_0_jc_simple_weapon_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n8xjinit_0_jc_simple_weapon_layer() => i8xjinit_0_jc_simple_weapon_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createDestroyed/0" => s0xjm_0create_destroyed(c)?
    | "jnew/8" => s8xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimpleWeaponLayer/8" => i8xjinit_0_jc_simple_weapon_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczweaponzlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjm_0create_destroyed(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JSel.z1xjm_0get_instance_animation(c, JSel.z1xjm_0get_procedural(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczexplosionzresources.s0xjm_0get_instance(c)?, JFld.ff_0_t_h_i_r_d_0_e_x_p_l_o_s_i_o_n_0_r_e_s_o_u_r_c_e())?)?, JSel.z1xjm_0get_instance(c, Jzjcznullzindexedzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)? end
    c.n
  fun s8xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0remote_info: JV = a2
    var vl_0multi_player_type: JV = a3
    var vl_0movement: JV = a4
    var vl_0animation_interface: JV = a5
    var vl_0destroyed_animation_interface: JV = a6
    var vl_0rectangle: JV = a7
    var vl_0view_position: JV = a8
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0remote_info; let jo3 = vl_0multi_player_type; let jo4 = vl_0movement; let jo5 = vl_0animation_interface; let jo6 = vl_0destroyed_animation_interface; let jo7 = vl_0rectangle; let jo8 = vl_0view_position; Jzjczsimplezweaponzlayer.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczsimplezweaponzlayer.jd(c)?, false)?; Jzjczsimplezweaponzlayer.i8xjinit_0_jc_simple_weapon_layer(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9) end
    c.n
  fun i8xjinit_0_jc_simple_weapon_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0remote_info: JV = a2
    var vl_0multi_player_type: JV = a3
    var vl_0movement: JV = a4
    var vl_0animation_interface: JV = a5
    var vl_0destroyed_animation_interface: JV = a6
    var vl_0rectangle: JV = a7
    var vl_0view_position: JV = a8
    Jzjczweaponzlayer.i8xjinit_0_jc_weapon_layer(c, jt, vl_0name, vl_0remote_info, vl_0multi_player_type, vl_0movement, vl_0animation_interface, vl_0destroyed_animation_interface, vl_0rectangle, vl_0view_position)?
    JSel.z1xjm_0set_collidable_inferface(c, jt, Jzjczcollidablezweaponzbehavior.s1xjnew(c, JB(true))?)?
    c.n

