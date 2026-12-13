// Generated Code Do Not Modify

//@class JcFrictionProperties class Jzjczfrictionzproperties
//@t c"jclass"(a"JcFrictionProperties"a"JObject"[][][]a"org.allbinary.game.physics"a"class")
//@t c"jmethod"(a"JcFrictionProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFrictionProperties"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFrictionProperties"a"jinit_JcFrictionProperties"[]a"false"))])
//@t c"jmethod"(a"JcFrictionProperties"a"i"a"jinit_JcFrictionProperties"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFrictionProperties"a"i"a"jm_friction"[a"l_velocityProperties"a"l_nominator"][a"nop"c"do"(c"send"(c"sf"(a"JcDragVelocityBehavior"a"instance")a"jm_reduce"[a"l_velocityProperties"a"l_nominator"c"scall"(a"JcFrictionData"a"jm_getFrictionDenominator"[])]))])
//@sel 0xjinit_0_jc_friction_properties jinit_JcFrictionProperties 0
//@sel 2xjm_0friction jm_friction 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_friction_properties jinit_JcFrictionProperties/0
//@mi i2xjm_0friction jm_friction/2
primitive Jzjczfrictionzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFrictionProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_friction_properties() => true
    | JSel.n2xjm_0friction() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_friction_properties() => i0xjinit_0_jc_friction_properties(c, t)?
    | JSel.n2xjm_0friction() => i2xjm_0friction(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFrictionProperties/0" => i0xjinit_0_jc_friction_properties(c, t)?
    | "jm_friction/2" => i2xjm_0friction(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjczfrictionzproperties.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfrictionzproperties.jd(c)?, false)?; Jzjczfrictionzproperties.i0xjinit_0_jc_friction_properties(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_friction_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0friction(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0nominator: JV = a2
    JSel.z3xjm_0reduce(c, JR.sget(c, Jzjczdragzvelocityzbehavior.jd(c)?, Jzjczdragzvelocityzbehavior.fxinstance(), true)?, vl_0velocity_properties, vl_0nominator, Jzjczfrictionzdata.s0xjm_0get_friction_denominator(c)?)?
    c.n

