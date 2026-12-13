// Generated Code Do Not Modify

//@class JcCollidableDestroyableDamageableBehavior class Jzjczcollidablezdestroyablezdamageablezbehavior
//@t c"jclass"(a"JcCollidableDestroyableDamageableBehavior"a"JcCollidableBaseBehavior"[][c"="(a"f_damageUtil"a"null")][]a"org.allbinary.game.layer.special"a"class")
//@t c"jmethod"(a"JcCollidableDestroyableDamageableBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableBaseBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableBehavior"a"s"a"jnew"[a"l_collidable"][c"ret"(c"alloc"(a"JcCollidableDestroyableDamageableBehavior"a"jinit_JcCollidableDestroyableDamageableBehavior"[a"l_collidable"]a"false"))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableBehavior"a"i"a"jinit_JcCollidableDestroyableDamageableBehavior"[a"l_collidable"][a"nop"c"do"(c"nv"(a"this"a"JcCollidableBaseBehavior"a"jinit_JcCollidableBaseBehavior"[a"l_collidable"]))c"set"(c"fld"(a"this"a"f_damageUtil")c"scall"(a"JcDamageUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableBehavior"a"i"a"jm_isCollision"[a"l_ownerLayer"a"l_collisionLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collisionLayer"a"null")c"not"(c"inst"(a"l_collisionLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableBaseBehavior"a"jm_isCollision"[a"l_ownerLayer"a"l_collisionLayer"]))][])c"if"(c"ne"(c"idx"(c"send"(a"l_ownerLayer"a"jm_getGroupInterface"[])i0)c"idx"(c"send"(a"l_collisionLayer"a"jm_getGroupInterface"[])i0))[c"ret"(c"sup"(a"this"a"JcCollidableBaseBehavior"a"jm_isCollision"[a"l_ownerLayer"a"l_collisionLayer"]))][])c"ret"(a"false")])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableBehavior"a"i"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collidableInterfaceCompositeInterface"a"null")c"not"(c"inst"(a"l_collidableInterfaceCompositeInterface"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableBaseBehavior"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"local"(a"l_ownerCollidableDestroyableDamageableLayer"a"l_ownerLayer")c"local"(a"l_collidableDestroyableDamageableLayer"a"l_collidableInterfaceCompositeInterface")c"do"(c"send"(a"l_ownerCollidableDestroyableDamageableLayer"a"jm_damage"[c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_getDamage"[i0])i0]))])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableBehavior"a"i"a"jm_isCollisionInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableBaseBehavior"a"jm_isCollisionInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[s"No Longer Used"a"this"]))c"ret"(a"false")])
//@t c"jmethod"(a"JcCollidableDestroyableDamageableBehavior"a"i"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableBaseBehavior"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[s"No Longer Used"a"this"]))])
//@sel 1xjinit_0_jc_collidable_destroyable_damageable_behavior jinit_JcCollidableDestroyableDamageableBehavior 1
//@sel 2xjm_0is_collision jm_isCollision 2
//@sel 2xjm_0collide jm_collide 2
//@sel 2xjm_0is_collision_interface jm_isCollisionInterface 2
//@sel 2xjm_0collide_interface jm_collideInterface 2
//@fld f_0damage_util f_damageUtil
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_collidable_destroyable_damageable_behavior jinit_JcCollidableDestroyableDamageableBehavior/1
//@mi i2xjm_0is_collision jm_isCollision/2
//@mi i2xjm_0collide jm_collide/2
//@mi i2xjm_0is_collision_interface jm_isCollisionInterface/2
//@mi i2xjm_0collide_interface jm_collideInterface/2
primitive Jzjczcollidablezdestroyablezdamageablezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableDestroyableDamageableBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_collidable_destroyable_damageable_behavior() => true
    | JSel.n2xjm_0is_collision() => true
    | JSel.n2xjm_0collide() => true
    | JSel.n2xjm_0is_collision_interface() => true
    | JSel.n2xjm_0collide_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_collidable_destroyable_damageable_behavior() => i1xjinit_0_jc_collidable_destroyable_damageable_behavior(c, t, a(0)?)?
    | JSel.n2xjm_0is_collision() => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide() => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_collision_interface() => i2xjm_0is_collision_interface(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcCollidableDestroyableDamageableBehavior/1" => i1xjinit_0_jc_collidable_destroyable_damageable_behavior(c, t, a(0)?)?
    | "jm_isCollision/2" => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | "jm_collide/2" => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | "jm_isCollisionInterface/2" => i2xjm_0is_collision_interface(c, t, a(0)?, a(1)?)?
    | "jm_collideInterface/2" => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollidablezbasezbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0collidable; Jzjczcollidablezdestroyablezdamageablezbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcollidablezdestroyablezdamageablezbehavior.jd(c)?, false)?; Jzjczcollidablezdestroyablezdamageablezbehavior.i1xjinit_0_jc_collidable_destroyable_damageable_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_collidable_destroyable_damageable_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    Jzjczcollidablezbasezbehavior.i1xjinit_0_jc_collidable_base_behavior(c, jt, vl_0collidable)?
    JR.setf(c, jt, JFld.ff_0damage_util(), Jzjczdamagezutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collision_layer: JV = a2
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collision_layer, c.n)?) and (not JR.inst(c, vl_0collision_layer, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezbasezbehavior.jd(c)?, JSel.n2xjm_0is_collision(), [as JV: vl_0owner_layer; vl_0collision_layer])? end
    end
    if (not JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0owner_layer)?, JI(0))?, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0collision_layer)?, JI(0))?)?) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezbasezbehavior.jd(c)?, JSel.n2xjm_0is_collision(), [as JV: vl_0owner_layer; vl_0collision_layer])? end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0collide(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0owner_collidable_destroyable_damageable_layer: JV = c.n
    var vl_0collidable_destroyable_damageable_layer: JV = c.n
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collidable_interface_composite_interface, c.n)?) and (not JR.inst(c, vl_0collidable_interface_composite_interface, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezbasezbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    vl_0owner_collidable_destroyable_damageable_layer = vl_0owner_layer
    vl_0collidable_destroyable_damageable_layer = vl_0collidable_interface_composite_interface
    JSel.z2xjm_0damage(c, vl_0owner_collidable_destroyable_damageable_layer, JSel.z1xjm_0get_damage(c, vl_0collidable_destroyable_damageable_layer, JI(0))?, JI(0))?
    c.n
  fun i2xjm_0is_collision_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    if ((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezbasezbehavior.jd(c)?, JSel.n2xjm_0is_collision_interface(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    Jzjczforcedzlogzutil.s2xjm_0log(c, JS.s("No Longer Used"), jt)?
    if true then return JB(false) end
    c.n
  fun i2xjm_0collide_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    if ((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezbasezbehavior.jd(c)?, JSel.n2xjm_0collide_interface(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    Jzjczforcedzlogzutil.s2xjm_0log(c, JS.s("No Longer Used"), jt)?
    c.n

