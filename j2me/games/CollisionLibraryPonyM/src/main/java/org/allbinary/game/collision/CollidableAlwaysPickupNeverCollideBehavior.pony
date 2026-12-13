// Generated Code Do Not Modify

//@class JcCollidableAlwaysPickupNeverCollideBehavior class Jzjczcollidablezalwayszpickupzneverzcollidezbehavior
//@t c"jclass"(a"JcCollidableAlwaysPickupNeverCollideBehavior"a"JcCollidableNeverCollideBehavior"[][][]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcCollidableAlwaysPickupNeverCollideBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableNeverCollideBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcCollidableAlwaysPickupNeverCollideBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCollidableAlwaysPickupNeverCollideBehavior"a"jinit_JcCollidableAlwaysPickupNeverCollideBehavior"[]a"false"))])
//@t c"jmethod"(a"JcCollidableAlwaysPickupNeverCollideBehavior"a"i"a"jinit_JcCollidableAlwaysPickupNeverCollideBehavior"[][a"nop"c"do"(c"nv"(a"this"a"JcCollidableNeverCollideBehavior"a"jinit_JcCollidableNeverCollideBehavior"[a"true"]))])
//@t c"jmethod"(a"JcCollidableAlwaysPickupNeverCollideBehavior"a"i"a"jm_getCollisionTypeWith"[a"l_layerInterface"][a"nop"c"ret"(c"fld"(c"scall"(a"JcCollisionTypeFactory"a"jm_getInstance"[])a"f_PICKUP"))])
//@sel 0xjinit_0_jc_collidable_always_pickup_never_collide_behavior jinit_JcCollidableAlwaysPickupNeverCollideBehavior 0
//@sel 1xjm_0get_collision_type_with jm_getCollisionTypeWith 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_collidable_always_pickup_never_collide_behavior jinit_JcCollidableAlwaysPickupNeverCollideBehavior/0
//@mi i1xjm_0get_collision_type_with jm_getCollisionTypeWith/1
primitive Jzjczcollidablezalwayszpickupzneverzcollidezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableAlwaysPickupNeverCollideBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_collidable_always_pickup_never_collide_behavior() => true
    | JSel.n1xjm_0get_collision_type_with() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_collidable_always_pickup_never_collide_behavior() => i0xjinit_0_jc_collidable_always_pickup_never_collide_behavior(c, t)?
    | JSel.n1xjm_0get_collision_type_with() => i1xjm_0get_collision_type_with(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableAlwaysPickupNeverCollideBehavior/0" => i0xjinit_0_jc_collidable_always_pickup_never_collide_behavior(c, t)?
    | "jm_getCollisionTypeWith/1" => i1xjm_0get_collision_type_with(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollidablezneverzcollidezbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcollidablezalwayszpickupzneverzcollidezbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcollidablezalwayszpickupzneverzcollidezbehavior.jd(c)?, false)?; Jzjczcollidablezalwayszpickupzneverzcollidezbehavior.i0xjinit_0_jc_collidable_always_pickup_never_collide_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_collidable_always_pickup_never_collide_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcollidablezneverzcollidezbehavior.i1xjinit_0_jc_collidable_never_collide_behavior(c, jt, JB(true))?
    c.n
  fun i1xjm_0get_collision_type_with(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if true then return JR.getf(c, Jzjczcollisionztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_i_c_k_u_p())? end
    c.n

