// Generated Code Do Not Modify

//@class JcCollidableRTSBehavior class Jzjczcollidablezrztzszbehavior
//@t c"jclass"(a"JcCollidableRTSBehavior"a"JcCollidableDestroyableDamageableBehavior"[][][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcCollidableRTSBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableDestroyableDamageableBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcCollidableRTSBehavior"a"s"a"jnew"[a"l_collidable"][c"ret"(c"alloc"(a"JcCollidableRTSBehavior"a"jinit_JcCollidableRTSBehavior"[a"l_collidable"]a"false"))])
//@t c"jmethod"(a"JcCollidableRTSBehavior"a"i"a"jinit_JcCollidableRTSBehavior"[a"l_collidable"][a"nop"c"do"(c"nv"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jinit_JcCollidableDestroyableDamageableBehavior"[a"l_collidable"]))])
//@t c"jmethod"(a"JcCollidableRTSBehavior"a"i"a"jm_isCollision"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collidableInterfaceCompositeInterface"a"null")c"not"(c"inst"(a"l_collidableInterfaceCompositeInterface"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_isCollision"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"local"(a"l_collisionTypeFactory"c"scall"(a"JcCollisionTypeFactory"a"jm_getInstance"[]))c"local"(a"l_collisionType"c"send"(c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_getCollidableInferface"[])a"jm_getCollisionTypeWith"[a"l_ownerLayer"]))c"if"(c"eq"(a"l_collisionType"c"fld"(a"l_collisionTypeFactory"a"f_PICKUP"))[][c"if"(c"eq"(a"l_collisionType"c"fld"(a"l_collisionTypeFactory"a"f_COLLISION"))[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_isCollision"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][c"if"(c"or"(c"or"(c"or"(c"cmp"(a"le"c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_getX2"[])c"send"(a"l_ownerLayer"a"jm_getXP"[]))c"cmp"(a"le"c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_getY2"[])c"send"(a"l_ownerLayer"a"jm_getYP"[])))c"cmp"(a"ge"c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_getYP"[])c"send"(a"l_ownerLayer"a"jm_getY2"[])))c"cmp"(a"ge"c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_getXP"[])c"send"(a"l_ownerLayer"a"jm_getX2"[])))[c"ret"(a"false")][c"ret"(a"true")])])])c"ret"(a"false")])
//@t c"jmethod"(a"JcCollidableRTSBehavior"a"i"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collidableInterfaceCompositeInterface"a"null")c"not"(c"inst"(a"l_collidableInterfaceCompositeInterface"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"local"(a"l_collisionTypeFactory"c"scall"(a"JcCollisionTypeFactory"a"jm_getInstance"[]))c"local"(a"l_collisionType"c"send"(c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_getCollidableInferface"[])a"jm_getCollisionTypeWith"[a"l_ownerLayer"]))c"if"(c"eq"(a"l_collisionType"c"fld"(a"l_collisionTypeFactory"a"f_PICKUP"))[][c"if"(c"eq"(a"l_collisionType"c"fld"(a"l_collisionTypeFactory"a"f_COLLISION"))[c"do"(c"sup"(a"this"a"JcCollidableDestroyableDamageableBehavior"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][c"do"(c"send"(a"this"a"jm_collideNone"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))])])])
//@t c"jmethod"(a"JcCollidableRTSBehavior"a"i"a"jm_collideNone"[a"l_ownerLayer"a"l_collidableInterface"][a"nop"])
//@sel 1xjinit_0_jc_collidable_r_t_s_behavior jinit_JcCollidableRTSBehavior 1
//@sel 2xjm_0is_collision jm_isCollision 2
//@sel 2xjm_0collide jm_collide 2
//@sel 2xjm_0collide_none jm_collideNone 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_collidable_r_t_s_behavior jinit_JcCollidableRTSBehavior/1
//@mi i2xjm_0is_collision jm_isCollision/2
//@mi i2xjm_0collide jm_collide/2
//@mi i2xjm_0collide_none jm_collideNone/2
primitive Jzjczcollidablezrztzszbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableRTSBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_collidable_r_t_s_behavior() => true
    | JSel.n2xjm_0is_collision() => true
    | JSel.n2xjm_0collide() => true
    | JSel.n2xjm_0collide_none() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_collidable_r_t_s_behavior() => i1xjinit_0_jc_collidable_r_t_s_behavior(c, t, a(0)?)?
    | JSel.n2xjm_0is_collision() => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide() => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide_none() => i2xjm_0collide_none(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableRTSBehavior/1" => i1xjinit_0_jc_collidable_r_t_s_behavior(c, t, a(0)?)?
    | "jm_isCollision/2" => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | "jm_collide/2" => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | "jm_collideNone/2" => i2xjm_0collide_none(c, t, a(0)?, a(1)?)?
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
    if true then return (let jo1 = vl_0collidable; Jzjczcollidablezrztzszbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcollidablezrztzszbehavior.jd(c)?, false)?; Jzjczcollidablezrztzszbehavior.i1xjinit_0_jc_collidable_r_t_s_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_collidable_r_t_s_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    Jzjczcollidablezdestroyablezdamageablezbehavior.i1xjinit_0_jc_collidable_destroyable_damageable_behavior(c, jt, vl_0collidable)?
    c.n
  fun i2xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0collision_type_factory: JV = c.n
    var vl_0collision_type: JV = c.n
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collidable_interface_composite_interface, c.n)?) and (not JR.inst(c, vl_0collidable_interface_composite_interface, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0is_collision(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    vl_0collision_type_factory = Jzjczcollisionztypezfactory.s0xjm_0get_instance(c)?
    vl_0collision_type = JSel.z1xjm_0get_collision_type_with(c, JSel.z0xjm_0get_collidable_inferface(c, vl_0collidable_interface_composite_interface)?, vl_0owner_layer)?
    if JR.jeq(c, vl_0collision_type, JR.getf(c, vl_0collision_type_factory, JFld.ff_0_p_i_c_k_u_p())?)? then
      None
    else
      if JR.jeq(c, vl_0collision_type, JR.getf(c, vl_0collision_type_factory, JFld.ff_0_c_o_l_l_i_s_i_o_n())?)? then
        if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0is_collision(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
      else
        if (((JR.le(c, JSel.z0xjm_0get_x2(c, vl_0collidable_interface_composite_interface)?, JSel.z0xjm_0get_x_p(c, vl_0owner_layer)?)? or JR.le(c, JSel.z0xjm_0get_y2(c, vl_0collidable_interface_composite_interface)?, JSel.z0xjm_0get_y_p(c, vl_0owner_layer)?)?) or JR.ge(c, JSel.z0xjm_0get_y_p(c, vl_0collidable_interface_composite_interface)?, JSel.z0xjm_0get_y2(c, vl_0owner_layer)?)?) or JR.ge(c, JSel.z0xjm_0get_x_p(c, vl_0collidable_interface_composite_interface)?, JSel.z0xjm_0get_x2(c, vl_0owner_layer)?)?) then
          if true then return JB(false) end
        else
          if true then return JB(true) end
        end
      end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0collide(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0collision_type_factory: JV = c.n
    var vl_0collision_type: JV = c.n
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collidable_interface_composite_interface, c.n)?) and (not JR.inst(c, vl_0collidable_interface_composite_interface, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    vl_0collision_type_factory = Jzjczcollisionztypezfactory.s0xjm_0get_instance(c)?
    vl_0collision_type = JSel.z1xjm_0get_collision_type_with(c, JSel.z0xjm_0get_collidable_inferface(c, vl_0collidable_interface_composite_interface)?, vl_0owner_layer)?
    if JR.jeq(c, vl_0collision_type, JR.getf(c, vl_0collision_type_factory, JFld.ff_0_p_i_c_k_u_p())?)? then
      None
    else
      if JR.jeq(c, vl_0collision_type, JR.getf(c, vl_0collision_type_factory, JFld.ff_0_c_o_l_l_i_s_i_o_n())?)? then
        JR.supsend(c, jt, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])?
      else
        JSel.z2xjm_0collide_none(c, jt, vl_0owner_layer, vl_0collidable_interface_composite_interface)?
      end
    end
    c.n
  fun i2xjm_0collide_none(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface: JV = a2
    c.n

