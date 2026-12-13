// Generated Code Do Not Modify

//@class JcCollidableBaseBehaviorFactory class Jzjczcollidablezbasezbehaviorzfactory
//@t c"jclass"(a"JcCollidableBaseBehaviorFactory"a"JObject"[a"JcCollidableBaseBehaviorFactoryInterface"][][]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcCollidableBaseBehaviorFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCollidableBaseBehaviorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCollidableBaseBehaviorFactory"a"jinit_JcCollidableBaseBehaviorFactory"[]a"false"))])
//@t c"jmethod"(a"JcCollidableBaseBehaviorFactory"a"i"a"jinit_JcCollidableBaseBehaviorFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCollidableBaseBehaviorFactory"a"i"a"jm_createBehavior"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_collidable_base_behavior_factory jinit_JcCollidableBaseBehaviorFactory 0
//@sel 0xjm_0create_behavior jm_createBehavior 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_collidable_base_behavior_factory jinit_JcCollidableBaseBehaviorFactory/0
//@mi i0xjm_0create_behavior jm_createBehavior/0
primitive Jzjczcollidablezbasezbehaviorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableBaseBehaviorFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_collidable_base_behavior_factory() => true
    | JSel.n0xjm_0create_behavior() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_collidable_base_behavior_factory() => i0xjinit_0_jc_collidable_base_behavior_factory(c, t)?
    | JSel.n0xjm_0create_behavior() => i0xjm_0create_behavior(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableBaseBehaviorFactory/0" => i0xjinit_0_jc_collidable_base_behavior_factory(c, t)?
    | "jm_createBehavior/0" => i0xjm_0create_behavior(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcollidablezbasezbehaviorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcollidablezbasezbehaviorzfactory.jd(c)?, false)?; Jzjczcollidablezbasezbehaviorzfactory.i0xjinit_0_jc_collidable_base_behavior_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_collidable_base_behavior_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0create_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

