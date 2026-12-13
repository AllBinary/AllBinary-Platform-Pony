// Generated Code Do Not Modify

//@class JcCollidableCharacterBehavior class Jzjczcollidablezcharacterzbehavior
//@t c"jclass"(a"JcCollidableCharacterBehavior"a"JcCollidableDestroyableDamageableBehavior"[][][]a"org.allbinary.game.layer.special"a"class")
//@t c"jmethod"(a"JcCollidableCharacterBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableDestroyableDamageableBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcCollidableCharacterBehavior"a"s"a"jnew"[a"l_collidable"][c"ret"(c"alloc"(a"JcCollidableCharacterBehavior"a"jinit_JcCollidableCharacterBehavior"[a"l_collidable"]a"false"))])
//@t c"jmethod"(a"JcCollidableCharacterBehavior"a"i"a"jinit_JcCollidableCharacterBehavior"[a"l_collidable"][a"nop"c"do"(c"nv"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jinit_JcCollidableDestroyableDamageableBehavior"[a"l_collidable"]))])
//@t c"jmethod"(a"JcCollidableCharacterBehavior"a"i"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collidableInterfaceCompositeInterface"a"null")c"not"(c"inst"(a"l_collidableInterfaceCompositeInterface"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"local"(a"l_collisionTypeFactory"c"scall"(a"JcCollisionTypeFactory"a"jm_getInstance"[]))c"local"(a"l_collisionType"c"send"(c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_getCollidableInferface"[])a"jm_getCollisionTypeWith"[a"l_ownerLayer"]))c"if"(c"eq"(a"l_collisionType"c"fld"(a"l_collisionTypeFactory"a"f_PICKUP"))[c"local"(a"l_collidableDestroyableDamageableLayer"a"l_ownerLayer")c"do"(c"send"(c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_getPickupBehavior"[])a"jm_doPickupLayer"[a"l_collidableInterfaceCompositeInterface"]))][c"do"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))])])
//@t c"jmethod"(a"JcCollidableCharacterBehavior"a"i"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")a"this"]))])
//@sel 1xjinit_0_jc_collidable_character_behavior jinit_JcCollidableCharacterBehavior 1
//@sel 2xjm_0collide jm_collide 2
//@sel 2xjm_0collide_interface jm_collideInterface 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_collidable_character_behavior jinit_JcCollidableCharacterBehavior/1
//@mi i2xjm_0collide jm_collide/2
//@mi i2xjm_0collide_interface jm_collideInterface/2
primitive Jzjczcollidablezcharacterzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableCharacterBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_collidable_character_behavior() => true
    | JSel.n2xjm_0collide() => true
    | JSel.n2xjm_0collide_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_collidable_character_behavior() => i1xjinit_0_jc_collidable_character_behavior(c, t, a(0)?)?
    | JSel.n2xjm_0collide() => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide_interface() => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableCharacterBehavior/1" => i1xjinit_0_jc_collidable_character_behavior(c, t, a(0)?)?
    | "jm_collide/2" => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | "jm_collideInterface/2" => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollidablezdestroyablezdamageablezbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0collidable; Jzjczcollidablezcharacterzbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcollidablezcharacterzbehavior.jd(c)?, false)?; Jzjczcollidablezcharacterzbehavior.i1xjinit_0_jc_collidable_character_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_collidable_character_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    Jzjczcollidablezdestroyablezdamageablezbehavior.i1xjinit_0_jc_collidable_destroyable_damageable_behavior(c, jt, vl_0collidable)?
    c.n
  fun i2xjm_0collide(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0collision_type_factory: JV = c.n
    var vl_0collision_type: JV = c.n
    var vl_0collidable_destroyable_damageable_layer: JV = c.n
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collidable_interface_composite_interface, c.n)?) and (not JR.inst(c, vl_0collidable_interface_composite_interface, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    vl_0collision_type_factory = Jzjczcollisionztypezfactory.s0xjm_0get_instance(c)?
    vl_0collision_type = JSel.z1xjm_0get_collision_type_with(c, JSel.z0xjm_0get_collidable_inferface(c, vl_0collidable_interface_composite_interface)?, vl_0owner_layer)?
    if JR.jeq(c, vl_0collision_type, JR.getf(c, vl_0collision_type_factory, JFld.ff_0_p_i_c_k_u_p())?)? then
      vl_0collidable_destroyable_damageable_layer = vl_0owner_layer
      JSel.z1xjm_0do_pickup_layer(c, JSel.z0xjm_0get_pickup_behavior(c, vl_0collidable_destroyable_damageable_layer)?, vl_0collidable_interface_composite_interface)?
    else
      JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])?
    end
    c.n
  fun i2xjm_0collide_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    if ((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide_interface(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt)?
    c.n

