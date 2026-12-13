// Generated Code Do Not Modify

//@class JcCollidableAlwaysPickupNeverCollideBehaviorFactory class Jzjczcollidablezalwayszpickupzneverzcollidezbehaviorzfactory
//@t c"jclass"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"a"JcCollidableBaseBehaviorFactory"[][c"="(a"f_instance"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableBaseBehaviorFactory"a"jclinit"[]))c"set"(c"sf"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"a"instanceC")c"new"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"[]))])
//@t c"jmethod"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"a"jinit_JcCollidableAlwaysPickupNeverCollideBehaviorFactory"[]a"false"))])
//@t c"jmethod"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"a"i"a"jinit_JcCollidableAlwaysPickupNeverCollideBehaviorFactory"[][c"do"(c"nv"(a"this"a"JcCollidableBaseBehaviorFactory"a"jinit_JcCollidableBaseBehaviorFactory"[]))c"set"(c"fld"(a"this"a"f_instance")c"new"(a"JcCollidableAlwaysPickupNeverCollideBehavior"[]))])
//@t c"jmethod"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"a"instanceC"))])
//@t c"jmethod"(a"JcCollidableAlwaysPickupNeverCollideBehaviorFactory"a"i"a"jm_createBehavior"[][a"nop"c"ret"(c"fld"(a"this"a"f_instance"))])
//@sel 0xjinit_0_jc_collidable_always_pickup_never_collide_behavior_factory jinit_JcCollidableAlwaysPickupNeverCollideBehaviorFactory 0
//@sel 0xjm_0create_behavior jm_createBehavior 0
//@fld f_0instance f_instance
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_collidable_always_pickup_never_collide_behavior_factory jinit_JcCollidableAlwaysPickupNeverCollideBehaviorFactory/0
//@mi i0xjm_0create_behavior jm_createBehavior/0
//@sf fxinstance_c 0
primitive Jzjczcollidablezalwayszpickupzneverzcollidezbehaviorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableAlwaysPickupNeverCollideBehaviorFactory")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_collidable_always_pickup_never_collide_behavior_factory() => true
    | JSel.n0xjm_0create_behavior() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_collidable_always_pickup_never_collide_behavior_factory() => i0xjinit_0_jc_collidable_always_pickup_never_collide_behavior_factory(c, t)?
    | JSel.n0xjm_0create_behavior() => i0xjm_0create_behavior(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableAlwaysPickupNeverCollideBehaviorFactory/0" => i0xjinit_0_jc_collidable_always_pickup_never_collide_behavior_factory(c, t)?
    | "jm_createBehavior/0" => i0xjm_0create_behavior(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollidablezbasezbehaviorzfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczcollidablezalwayszpickupzneverzcollidezbehaviorzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcollidablezalwayszpickupzneverzcollidezbehaviorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcollidablezalwayszpickupzneverzcollidezbehaviorzfactory.jd(c)?, false)?; Jzjczcollidablezalwayszpickupzneverzcollidezbehaviorzfactory.i0xjinit_0_jc_collidable_always_pickup_never_collide_behavior_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_collidable_always_pickup_never_collide_behavior_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcollidablezbasezbehaviorzfactory.i0xjinit_0_jc_collidable_base_behavior_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0instance(), Jzjczcollidablezalwayszpickupzneverzcollidezbehavior.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i0xjm_0create_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0instance())? end
    c.n

