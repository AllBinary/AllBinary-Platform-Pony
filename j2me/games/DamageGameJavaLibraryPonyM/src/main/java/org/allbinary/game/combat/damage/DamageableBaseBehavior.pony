// Generated Code Do Not Modify

//@class JcDamageableBaseBehavior class Jzjczdamageablezbasezbehavior
//@t c"jclass"(a"JcDamageableBaseBehavior"a"JObject"[a"JcDamageableInterface"][][c"="(a"instance"a"null")]a"org.allbinary.game.combat.damage"a"class")
//@t c"jmethod"(a"JcDamageableBaseBehavior"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDamageableBaseBehavior"a"instance")c"new"(a"JcDamageableBaseBehavior"[]))])
//@t c"jmethod"(a"JcDamageableBaseBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDamageableBaseBehavior"a"jinit_JcDamageableBaseBehavior"[]a"false"))])
//@t c"jmethod"(a"JcDamageableBaseBehavior"a"i"a"jinit_JcDamageableBaseBehavior"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDamageableBaseBehavior"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDamageableBaseBehavior"a"instance"))])
//@t c"jmethod"(a"JcDamageableBaseBehavior"a"i"a"jm_getName"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[]))])
//@t c"jmethod"(a"JcDamageableBaseBehavior"a"i"a"jm_damage"[a"l_damage"a"l_damageType"][a"nop"])
//@t c"jmethod"(a"JcDamageableBaseBehavior"a"i"a"jm_getDamage"[a"l_damageType"][a"nop"c"ret"(i6000)])
//@sel 0xjinit_0_jc_damageable_base_behavior jinit_JcDamageableBaseBehavior 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 2xjm_0damage jm_damage 2
//@sel 1xjm_0get_damage jm_getDamage 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_damageable_base_behavior jinit_JcDamageableBaseBehavior/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i2xjm_0damage jm_damage/2
//@mi i1xjm_0get_damage jm_getDamage/1
//@sf fxinstance 0
primitive Jzjczdamageablezbasezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDamageableBaseBehavior")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_damageable_base_behavior() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n2xjm_0damage() => true
    | JSel.n1xjm_0get_damage() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_damageable_base_behavior() => i0xjinit_0_jc_damageable_base_behavior(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n2xjm_0damage() => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_damage() => i1xjm_0get_damage(c, t, a(0)?)?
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
    | "jinit_JcDamageableBaseBehavior/0" => i0xjinit_0_jc_damageable_base_behavior(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_damage/2" => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | "jm_getDamage/1" => i1xjm_0get_damage(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdamageablezbasezbehavior.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdamageablezbasezbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdamageablezbasezbehavior.jd(c)?, false)?; Jzjczdamageablezbasezbehavior.i0xjinit_0_jc_damageable_base_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_damageable_base_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)? end
    c.n
  fun i2xjm_0damage(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0damage_type: JV = a2
    c.n
  fun i1xjm_0get_damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage_type: JV = a1
    if true then return JI(6000) end
    c.n

