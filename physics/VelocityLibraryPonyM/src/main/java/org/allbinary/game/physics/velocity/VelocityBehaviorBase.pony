// Generated Code Do Not Modify

//@class JcVelocityBehaviorBase class Jzjczvelocityzbehaviorzbase
//@t c"jclass"(a"JcVelocityBehaviorBase"a"JObject"[][][]a"org.allbinary.game.physics.velocity"a"class")
//@t c"jmethod"(a"JcVelocityBehaviorBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVelocityBehaviorBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVelocityBehaviorBase"a"jinit_JcVelocityBehaviorBase"[]a"false"))])
//@t c"jmethod"(a"JcVelocityBehaviorBase"a"i"a"jinit_JcVelocityBehaviorBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcVelocityBehaviorBase"a"i"a"jm_reduce"[a"l_velocityProperties"a"l_nominator"a"l_denominator"][a"nop"])
//@t c"jmethod"(a"JcVelocityBehaviorBase"a"i"a"jm_reduceX"[a"l_velocityProperties"a"l_nominator"a"l_denominator"][a"nop"])
//@t c"jmethod"(a"JcVelocityBehaviorBase"a"i"a"jm_reduceY"[a"l_velocityProperties"a"l_nominator"a"l_denominator"][a"nop"])
//@sel 0xjinit_0_jc_velocity_behavior_base jinit_JcVelocityBehaviorBase 0
//@sel 3xjm_0reduce jm_reduce 3
//@sel 3xjm_0reduce_x jm_reduceX 3
//@sel 3xjm_0reduce_y jm_reduceY 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_velocity_behavior_base jinit_JcVelocityBehaviorBase/0
//@mi i3xjm_0reduce jm_reduce/3
//@mi i3xjm_0reduce_x jm_reduceX/3
//@mi i3xjm_0reduce_y jm_reduceY/3
primitive Jzjczvelocityzbehaviorzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVelocityBehaviorBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_velocity_behavior_base() => true
    | JSel.n3xjm_0reduce() => true
    | JSel.n3xjm_0reduce_x() => true
    | JSel.n3xjm_0reduce_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_velocity_behavior_base() => i0xjinit_0_jc_velocity_behavior_base(c, t)?
    | JSel.n3xjm_0reduce() => i3xjm_0reduce(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0reduce_x() => i3xjm_0reduce_x(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0reduce_y() => i3xjm_0reduce_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVelocityBehaviorBase/0" => i0xjinit_0_jc_velocity_behavior_base(c, t)?
    | "jm_reduce/3" => i3xjm_0reduce(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_reduceX/3" => i3xjm_0reduce_x(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_reduceY/3" => i3xjm_0reduce_y(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjczvelocityzbehaviorzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvelocityzbehaviorzbase.jd(c)?, false)?; Jzjczvelocityzbehaviorzbase.i0xjinit_0_jc_velocity_behavior_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_velocity_behavior_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0reduce(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0nominator: JV = a2
    var vl_0denominator: JV = a3
    c.n
  fun i3xjm_0reduce_x(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0nominator: JV = a2
    var vl_0denominator: JV = a3
    c.n
  fun i3xjm_0reduce_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0nominator: JV = a2
    var vl_0denominator: JV = a3
    c.n

