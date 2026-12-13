// Generated Code Do Not Modify

//@class JcCollidableInterface interface Jzjczcollidablezinterface
//@t c"jclass"(a"JcCollidableInterface"a"JObject"[a"JcNamedInterface"][][]a"org.allbinary.game.collision"a"interface")
//@t c"jmethod"(a"JcCollidableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCollidableInterface"a"i"a"jm_isCollidable"[a"l_ownerLayer"][c"abstract"(a"JcCollidableInterface.isCollidable")])
//@t c"jmethod"(a"JcCollidableInterface"a"i"a"jm_isCollision"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][c"abstract"(a"JcCollidableInterface.isCollision")])
//@t c"jmethod"(a"JcCollidableInterface"a"i"a"jm_collide"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][c"abstract"(a"JcCollidableInterface.collide")])
//@t c"jmethod"(a"JcCollidableInterface"a"i"a"jm_getCollisionTypeWith"[a"l_layerInterface"][c"abstract"(a"JcCollidableInterface.getCollisionTypeWith")])
//@sel 1xjm_0is_collidable jm_isCollidable 1
//@sel 2xjm_0is_collision jm_isCollision 2
//@sel 2xjm_0collide jm_collide 2
//@sel 1xjm_0get_collision_type_with jm_getCollisionTypeWith 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0is_collidable jm_isCollidable/1
//@mi i2xjm_0is_collision jm_isCollision/2
//@mi i2xjm_0collide jm_collide/2
//@mi i1xjm_0get_collision_type_with jm_getCollisionTypeWith/1
primitive Jzjczcollidablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0is_collidable() => true
    | JSel.n2xjm_0is_collision() => true
    | JSel.n2xjm_0collide() => true
    | JSel.n1xjm_0get_collision_type_with() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0is_collidable() => i1xjm_0is_collidable(c, t, a(0)?)?
    | JSel.n2xjm_0is_collision() => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide() => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_collision_type_with() => i1xjm_0get_collision_type_with(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isCollidable/1" => i1xjm_0is_collidable(c, t, a(0)?)?
    | "jm_isCollision/2" => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | "jm_collide/2" => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | "jm_getCollisionTypeWith/1" => i1xjm_0get_collision_type_with(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i1xjm_0is_collidable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    if true then return JR.abstractm(c, "JcCollidableInterface.isCollidable")? end
    c.n
  fun i2xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    if true then return JR.abstractm(c, "JcCollidableInterface.isCollision")? end
    c.n
  fun i2xjm_0collide(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    if true then return JR.abstractm(c, "JcCollidableInterface.collide")? end
    c.n
  fun i1xjm_0get_collision_type_with(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if true then return JR.abstractm(c, "JcCollidableInterface.getCollisionTypeWith")? end
    c.n

