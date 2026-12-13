// Generated Code Do Not Modify

//@class JcCollidableWeaponBehavior class Jzjczcollidablezweaponzbehavior
//@t c"jclass"(a"JcCollidableWeaponBehavior"a"JcCollidableDestroyableDamageableBehavior"[][c"="(a"f_collided"a"false")c"="(a"f_collisionHelper"a"null")][c"="(a"NULL_COLLIDABLE_WEAPON_BEHAVIOR"a"null")]a"org.allbinary.game.layer.weapon"a"class")
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableDestroyableDamageableBehavior"a"jclinit"[]))c"set"(c"sf"(a"JcCollidableWeaponBehavior"a"NULL_COLLIDABLE_WEAPON_BEHAVIOR")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"s"a"jm_getNullInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcCollidableWeaponBehavior"a"NULL_COLLIDABLE_WEAPON_BEHAVIOR")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcCollidableWeaponBehavior"a"NULL_COLLIDABLE_WEAPON_BEHAVIOR")c"new"(a"JcCollidableWeaponBehavior"[a"false"]))][])c"ret"(c"sf"(a"JcCollidableWeaponBehavior"a"NULL_COLLIDABLE_WEAPON_BEHAVIOR"))])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"s"a"jnew"[a"l_collidable"][c"ret"(c"alloc"(a"JcCollidableWeaponBehavior"a"jinit_JcCollidableWeaponBehavior"[a"l_collidable"]a"false"))])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"i"a"jinit_JcCollidableWeaponBehavior"[a"l_collidable"][a"nop"c"do"(c"nv"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jinit_JcCollidableDestroyableDamageableBehavior"[a"l_collidable"]))c"do"(c"send"(a"this"a"jm_setCollided"[a"false"]))c"do"(c"send"(a"this"a"jm_setCollidable"[a"true"]))c"set"(c"fld"(a"this"a"f_collisionHelper")c"scall"(a"JcCollidableHelperFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"i"a"jm_init"[a"l_sourceLayerInterface"][a"nop"c"do"(c"send"(a"this"a"jm_setCollided"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_collisionHelper")a"jm_setOwnerLayerInterface"[a"l_sourceLayerInterface"]))])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"i"a"jm_isCollision"[a"l_ownerLayer"a"l_collisionLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collisionLayer"a"null")c"not"(c"inst"(a"l_collisionLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_isCollision"[a"l_ownerLayer"a"l_collisionLayer"]))][])c"if"(c"send"(c"fld"(a"this"a"f_collisionHelper")a"jm_isCollidable"[a"l_collisionLayer"])[c"if"(c"ne"(c"idx"(c"send"(a"l_ownerLayer"a"jm_getGroupInterface"[])i0)c"idx"(c"send"(a"l_collisionLayer"a"jm_getGroupInterface"[])i0))[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_isCollision"[a"l_ownerLayer"a"l_collisionLayer"]))][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"i"a"jm_collide"[a"l_ownerLayer"a"l_collisionLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collisionLayer"a"null")c"not"(c"inst"(a"l_collisionLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collide"[a"l_ownerLayer"a"l_collisionLayer"]))][])c"do"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collide"[a"l_ownerLayer"a"l_collisionLayer"]))c"set"(c"fld"(a"this"a"f_collided")a"true")])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"i"a"jm_isCollisionInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_isCollisionInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"if"(c"send"(c"fld"(a"this"a"f_collisionHelper")a"jm_isCollidable"[a"l_collidableInterfaceCompositeInterface"])[c"local"(a"l_layerInterface"a"l_collidableInterfaceCompositeInterface")c"if"(c"ne"(c"idx"(c"send"(a"l_ownerLayer"a"jm_getGroupInterface"[])i0)c"idx"(c"send"(a"l_layerInterface"a"jm_getGroupInterface"[])i0))[c"if"(c"send"(c"fld"(a"this"a"f_layerCollisionUtil")a"jm_isCollision"[a"l_ownerLayer"a"l_layerInterface"])[c"ret"(a"true")][])][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"i"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"local"(a"l_ownerDamageableInterface"a"l_ownerLayer")c"local"(a"l_damageableInterface"a"l_collidableInterfaceCompositeInterface")c"do"(c"send"(c"fld"(a"this"a"f_damageUtil")a"jm_process"[a"l_ownerDamageableInterface"a"l_damageableInterface"]))c"set"(c"fld"(a"this"a"f_collided")a"true")])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"i"a"jm_getCollisionTypeWith"[a"l_layerInterface"][a"nop"c"ret"(c"fld"(c"scall"(a"JcCollisionTypeFactory"a"jm_getInstance"[])a"f_COLLISION"))])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"i"a"jm_isCollided"[][a"nop"c"ret"(c"fld"(a"this"a"f_collided"))])
//@t c"jmethod"(a"JcCollidableWeaponBehavior"a"i"a"jm_setCollided"[a"l_collided"][a"nop"c"set"(c"fld"(a"this"a"f_collided")a"l_collided")])
//@sel 1xjinit_0_jc_collidable_weapon_behavior jinit_JcCollidableWeaponBehavior 1
//@sel 1xjm_0init jm_init 1
//@sel 2xjm_0is_collision jm_isCollision 2
//@sel 2xjm_0collide jm_collide 2
//@sel 2xjm_0is_collision_interface jm_isCollisionInterface 2
//@sel 2xjm_0collide_interface jm_collideInterface 2
//@sel 1xjm_0get_collision_type_with jm_getCollisionTypeWith 1
//@sel 0xjm_0is_collided jm_isCollided 0
//@sel 1xjm_0set_collided jm_setCollided 1
//@fld f_0collided f_collided
//@fld f_0collision_helper f_collisionHelper
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_null_instance jm_getNullInstance/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_collidable_weapon_behavior jinit_JcCollidableWeaponBehavior/1
//@mi i1xjm_0init jm_init/1
//@mi i2xjm_0is_collision jm_isCollision/2
//@mi i2xjm_0collide jm_collide/2
//@mi i2xjm_0is_collision_interface jm_isCollisionInterface/2
//@mi i2xjm_0collide_interface jm_collideInterface/2
//@mi i1xjm_0get_collision_type_with jm_getCollisionTypeWith/1
//@mi i0xjm_0is_collided jm_isCollided/0
//@mi i1xjm_0set_collided jm_setCollided/1
//@sf fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_w_e_a_p_o_n_0_b_e_h_a_v_i_o_r 0
primitive Jzjczcollidablezweaponzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableWeaponBehavior")?
  fun fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_w_e_a_p_o_n_0_b_e_h_a_v_i_o_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_collidable_weapon_behavior() => true
    | JSel.n1xjm_0init() => true
    | JSel.n2xjm_0is_collision() => true
    | JSel.n2xjm_0collide() => true
    | JSel.n2xjm_0is_collision_interface() => true
    | JSel.n2xjm_0collide_interface() => true
    | JSel.n1xjm_0get_collision_type_with() => true
    | JSel.n0xjm_0is_collided() => true
    | JSel.n1xjm_0set_collided() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_collidable_weapon_behavior() => i1xjinit_0_jc_collidable_weapon_behavior(c, t, a(0)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n2xjm_0is_collision() => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide() => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_collision_interface() => i2xjm_0is_collision_interface(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide_interface() => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_collision_type_with() => i1xjm_0get_collision_type_with(c, t, a(0)?)?
    | JSel.n0xjm_0is_collided() => i0xjm_0is_collided(c, t)?
    | JSel.n1xjm_0set_collided() => i1xjm_0set_collided(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getNullInstance/0" => s0xjm_0get_null_instance(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableWeaponBehavior/1" => i1xjinit_0_jc_collidable_weapon_behavior(c, t, a(0)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_isCollision/2" => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | "jm_collide/2" => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | "jm_isCollisionInterface/2" => i2xjm_0is_collision_interface(c, t, a(0)?, a(1)?)?
    | "jm_collideInterface/2" => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    | "jm_getCollisionTypeWith/1" => i1xjm_0get_collision_type_with(c, t, a(0)?)?
    | "jm_isCollided/0" => i0xjm_0is_collided(c, t)?
    | "jm_setCollided/1" => i1xjm_0set_collided(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollidablezdestroyablezdamageablezbehavior.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_w_e_a_p_o_n_0_b_e_h_a_v_i_o_r(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_null_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_w_e_a_p_o_n_0_b_e_h_a_v_i_o_r(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_w_e_a_p_o_n_0_b_e_h_a_v_i_o_r(), false, Jzjczcollidablezweaponzbehavior.s1xjnew(c, JB(false))?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_w_e_a_p_o_n_0_b_e_h_a_v_i_o_r(), false)? end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0collidable; Jzjczcollidablezweaponzbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcollidablezweaponzbehavior.jd(c)?, false)?; Jzjczcollidablezweaponzbehavior.i1xjinit_0_jc_collidable_weapon_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_collidable_weapon_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    Jzjczcollidablezdestroyablezdamageablezbehavior.i1xjinit_0_jc_collidable_destroyable_damageable_behavior(c, jt, vl_0collidable)?
    JSel.z1xjm_0set_collided(c, jt, JB(false))?
    JSel.z1xjm_0set_collidable(c, jt, JB(true))?
    JR.setf(c, jt, JFld.ff_0collision_helper(), Jzjczcollidablezhelperzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0source_layer_interface: JV = a1
    JSel.z1xjm_0set_collided(c, jt, JB(false))?
    JSel.z1xjm_0set_owner_layer_interface(c, JR.getf(c, jt, JFld.ff_0collision_helper())?, vl_0source_layer_interface)?
    c.n
  fun i2xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collision_layer: JV = a2
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collision_layer, c.n)?) and (not JR.inst(c, vl_0collision_layer, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0is_collision(), [as JV: vl_0owner_layer; vl_0collision_layer])? end
    end
    if JR.tb(c, JSel.z1xjm_0is_collidable(c, JR.getf(c, jt, JFld.ff_0collision_helper())?, vl_0collision_layer)?)? then
      if (not JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0owner_layer)?, JI(0))?, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0collision_layer)?, JI(0))?)?) then
        if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0is_collision(), [as JV: vl_0owner_layer; vl_0collision_layer])? end
      end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0collide(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collision_layer: JV = a2
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collision_layer, c.n)?) and (not JR.inst(c, vl_0collision_layer, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0collision_layer])? end
    end
    JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0collision_layer])?
    JR.setf(c, jt, JFld.ff_0collided(), JB(true))?
    c.n
  fun i2xjm_0is_collision_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0layer_interface: JV = c.n
    if ((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0is_collision_interface(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    if JR.tb(c, JSel.z1xjm_0is_collidable(c, JR.getf(c, jt, JFld.ff_0collision_helper())?, vl_0collidable_interface_composite_interface)?)? then
      vl_0layer_interface = vl_0collidable_interface_composite_interface
      if (not JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0owner_layer)?, JI(0))?, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0layer_interface)?, JI(0))?)?) then
        if JR.tb(c, JSel.z2xjm_0is_collision(c, JR.getf(c, jt, JFld.ff_0layer_collision_util())?, vl_0owner_layer, vl_0layer_interface)?)? then
          if true then return JB(true) end
        end
      end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0collide_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0owner_damageable_interface: JV = c.n
    var vl_0damageable_interface: JV = c.n
    if ((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide_interface(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    vl_0owner_damageable_interface = vl_0owner_layer
    vl_0damageable_interface = vl_0collidable_interface_composite_interface
    JSel.z2xjm_0process(c, JR.getf(c, jt, JFld.ff_0damage_util())?, vl_0owner_damageable_interface, vl_0damageable_interface)?
    JR.setf(c, jt, JFld.ff_0collided(), JB(true))?
    c.n
  fun i1xjm_0get_collision_type_with(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if true then return JR.getf(c, Jzjczcollisionztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_l_i_s_i_o_n())? end
    c.n
  fun i0xjm_0is_collided(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0collided())? end
    c.n
  fun i1xjm_0set_collided(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collided: JV = a1
    JR.setf(c, jt, JFld.ff_0collided(), vl_0collided)?
    c.n

