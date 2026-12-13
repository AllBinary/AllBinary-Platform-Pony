// Generated Code Do Not Modify

//@class JcCollidableNeverCollideBehavior class Jzjczcollidablezneverzcollidezbehavior
//@t c"jclass"(a"JcCollidableNeverCollideBehavior"a"JcCollidableBaseBehavior"[][][]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcCollidableNeverCollideBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableBaseBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcCollidableNeverCollideBehavior"a"s"a"jnew"[a"l_isCollidable"][c"ret"(c"alloc"(a"JcCollidableNeverCollideBehavior"a"jinit_JcCollidableNeverCollideBehavior"[a"l_isCollidable"]a"false"))])
//@t c"jmethod"(a"JcCollidableNeverCollideBehavior"a"i"a"jinit_JcCollidableNeverCollideBehavior"[a"l_isCollidable"][a"nop"c"do"(c"nv"(a"this"a"JcCollidableBaseBehavior"a"jinit_JcCollidableBaseBehavior"[a"l_isCollidable"]))])
//@t c"jmethod"(a"JcCollidableNeverCollideBehavior"a"i"a"jm_isCollision"[a"l_ownerLayer"a"l_allbinaryCollidableLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_allbinaryCollidableLayer"a"null")c"not"(c"inst"(a"l_allbinaryCollidableLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableBaseBehavior"a"jm_isCollision"[a"l_ownerLayer"a"l_allbinaryCollidableLayer"]))][])c"ret"(a"false")])
//@t c"jmethod"(a"JcCollidableNeverCollideBehavior"a"i"a"jm_collide"[a"l_ownerLayer"a"l_allbinaryCollidableLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))c"and"(c"ne"(a"l_allbinaryCollidableLayer"a"null")c"not"(c"inst"(a"l_allbinaryCollidableLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableBaseBehavior"a"jm_collide"[a"l_ownerLayer"a"l_allbinaryCollidableLayer"]))][])])
//@t c"jmethod"(a"JcCollidableNeverCollideBehavior"a"i"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableBaseBehavior"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])])
//@t c"jmethod"(a"JcCollidableNeverCollideBehavior"a"i"a"jm_isCollisionInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_ownerLayer"a"null")c"not"(c"inst"(a"l_ownerLayer"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollidableBaseBehavior"a"jm_isCollisionInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))][])c"ret"(a"false")])
//@sel 1xjinit_0_jc_collidable_never_collide_behavior jinit_JcCollidableNeverCollideBehavior 1
//@sel 2xjm_0is_collision jm_isCollision 2
//@sel 2xjm_0collide jm_collide 2
//@sel 2xjm_0collide_interface jm_collideInterface 2
//@sel 2xjm_0is_collision_interface jm_isCollisionInterface 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_collidable_never_collide_behavior jinit_JcCollidableNeverCollideBehavior/1
//@mi i2xjm_0is_collision jm_isCollision/2
//@mi i2xjm_0collide jm_collide/2
//@mi i2xjm_0collide_interface jm_collideInterface/2
//@mi i2xjm_0is_collision_interface jm_isCollisionInterface/2
primitive Jzjczcollidablezneverzcollidezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableNeverCollideBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_collidable_never_collide_behavior() => true
    | JSel.n2xjm_0is_collision() => true
    | JSel.n2xjm_0collide() => true
    | JSel.n2xjm_0collide_interface() => true
    | JSel.n2xjm_0is_collision_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_collidable_never_collide_behavior() => i1xjinit_0_jc_collidable_never_collide_behavior(c, t, a(0)?)?
    | JSel.n2xjm_0is_collision() => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide() => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide_interface() => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_collision_interface() => i2xjm_0is_collision_interface(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableNeverCollideBehavior/1" => i1xjinit_0_jc_collidable_never_collide_behavior(c, t, a(0)?)?
    | "jm_isCollision/2" => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | "jm_collide/2" => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | "jm_collideInterface/2" => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    | "jm_isCollisionInterface/2" => i2xjm_0is_collision_interface(c, t, a(0)?, a(1)?)?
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
    var vl_0is_collidable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0is_collidable; Jzjczcollidablezneverzcollidezbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcollidablezneverzcollidezbehavior.jd(c)?, false)?; Jzjczcollidablezneverzcollidezbehavior.i1xjinit_0_jc_collidable_never_collide_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_collidable_never_collide_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_collidable: JV = a1
    Jzjczcollidablezbasezbehavior.i1xjinit_0_jc_collidable_base_behavior(c, jt, vl_0is_collidable)?
    c.n
  fun i2xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0allbinary_collidable_layer: JV = a2
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0allbinary_collidable_layer, c.n)?) and (not JR.inst(c, vl_0allbinary_collidable_layer, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezbasezbehavior.jd(c)?, JSel.n2xjm_0is_collision(), [as JV: vl_0owner_layer; vl_0allbinary_collidable_layer])? end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0collide(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0allbinary_collidable_layer: JV = a2
    if (((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) or ((not JR.jeq(c, vl_0allbinary_collidable_layer, c.n)?) and (not JR.inst(c, vl_0allbinary_collidable_layer, "JcCollidableCompositeLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezbasezbehavior.jd(c)?, JSel.n2xjm_0collide(), [as JV: vl_0owner_layer; vl_0allbinary_collidable_layer])? end
    end
    c.n
  fun i2xjm_0collide_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    if ((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezbasezbehavior.jd(c)?, JSel.n2xjm_0collide_interface(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    c.n
  fun i2xjm_0is_collision_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    if ((not JR.jeq(c, vl_0owner_layer, c.n)?) and (not JR.inst(c, vl_0owner_layer, "JcCollidableCompositeLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczcollidablezbasezbehavior.jd(c)?, JSel.n2xjm_0is_collision_interface(), [as JV: vl_0owner_layer; vl_0collidable_interface_composite_interface])? end
    end
    if true then return JB(false) end
    c.n

