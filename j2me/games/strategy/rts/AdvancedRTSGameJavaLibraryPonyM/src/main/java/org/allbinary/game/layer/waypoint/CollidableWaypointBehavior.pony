// Generated Code Do Not Modify

//@class JcCollidableWaypointBehavior class Jzjczcollidablezwaypointzbehavior
//@t c"jclass"(a"JcCollidableWaypointBehavior"a"JcCollidableRTSBehavior"[][][]a"org.allbinary.game.layer.waypoint"a"class")
//@t c"jmethod"(a"JcCollidableWaypointBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableRTSBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcCollidableWaypointBehavior"a"s"a"jnew"[a"l_collidable"][c"ret"(c"alloc"(a"JcCollidableWaypointBehavior"a"jinit_JcCollidableWaypointBehavior"[a"l_collidable"]a"false"))])
//@t c"jmethod"(a"JcCollidableWaypointBehavior"a"i"a"jinit_JcCollidableWaypointBehavior"[a"l_collidable"][a"nop"c"do"(c"nv"(a"this"a"JcCollidableRTSBehavior"a"jinit_JcCollidableRTSBehavior"[a"l_collidable"]))])
//@t c"jmethod"(a"JcCollidableWaypointBehavior"a"i"a"jm_isCollision"[a"l_ownerLayer"a"l_collisionLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collisionLayer"a"null")c"not"(c"inst"(a"l_collisionLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableRTSBehavior"a"jm_isCollision"[a"l_ownerLayer"a"l_collisionLayer"]))][])c"ret"(a"false")])
//@t c"jmethod"(a"JcCollidableWaypointBehavior"a"i"a"jm_collide"[a"l_ownerLayer"a"l_collisionLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_collisionLayer"a"null")c"not"(c"inst"(a"l_collisionLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableRTSBehavior"a"jm_collide"[a"l_ownerLayer"a"l_collisionLayer"]))][])])
//@t c"jmethod"(a"JcCollidableWaypointBehavior"a"i"a"jm_isCollisionInterface"[a"l_ownerLayer"a"l_collidableInterface"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcCollidableWaypointBehavior"a"i"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterface"][a"nop"])
//@sel 1xjinit_0_jc_collidable_waypoint_behavior jinit_JcCollidableWaypointBehavior 1
//@sel 2xjm_0is_collision jm_isCollision 2
//@sel 2xjm_0collide jm_collide 2
//@sel 2xjm_0is_collision_interface jm_isCollisionInterface 2
//@sel 2xjm_0collide_interface jm_collideInterface 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_collidable_waypoint_behavior jinit_JcCollidableWaypointBehavior/1
//@mi i2xjm_0is_collision jm_isCollision/2
//@mi i2xjm_0collide jm_collide/2
//@mi i2xjm_0is_collision_interface jm_isCollisionInterface/2
//@mi i2xjm_0collide_interface jm_collideInterface/2
primitive Jzjczcollidablezwaypointzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableWaypointBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_collidable_waypoint_behavior() => true
    | JSel.n2xjm_0is_collision() => true
    | JSel.n2xjm_0collide() => true
    | JSel.n2xjm_0is_collision_interface() => true
    | JSel.n2xjm_0collide_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_collidable_waypoint_behavior() => i1xjinit_0_jc_collidable_waypoint_behavior(c, t, a(0)?)?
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
    | "jinit_JcCollidableWaypointBehavior/1" => i1xjinit_0_jc_collidable_waypoint_behavior(c, t, a(0)?)?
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
      Jzjczcollidablezrztzszbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0collidable; Jzjczcollidablezwaypointzbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcollidablezwaypointzbehavior.jd(c)?, false)?; Jzjczcollidablezwaypointzbehavior.i1xjinit_0_jc_collidable_waypoint_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_collidable_waypoint_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    Jzjczcollidablezrztzszbehavior.i1xjinit_0_jc_collidable_r_t_s_behavior(c, jt, vl_0collidable)?
    c.n
  fun i2xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collision_layer: JV = a2
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collision_layer, c.n)?) and (not JR.inst(c, vl_0collision_layer, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezrztzszbehavior.jd(c)?, JSel.n2xjm_0is_collision(), [as JV: vl_0owner_layer; vl_0collision_layer])? end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0collide(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collision_layer: JV = a2
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0collision_layer, c.n)?) and (not JR.inst(c, vl_0collision_layer, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezrztzszbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0collision_layer])? end
    end
    c.n
  fun i2xjm_0is_collision_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface: JV = a2
    if true then return JB(false) end
    c.n
  fun i2xjm_0collide_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface: JV = a2
    c.n

