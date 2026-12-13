// Generated Code Do Not Modify

//@class JcDragVelocityBehavior class Jzjczdragzvelocityzbehavior
//@t c"jclass"(a"JcDragVelocityBehavior"a"JcVelocityBehaviorBase"[][][c"="(a"instance"a"null")]a"org.allbinary.game.physics.velocity"a"class")
//@t c"jmethod"(a"JcDragVelocityBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVelocityBehaviorBase"a"jclinit"[]))c"set"(c"sf"(a"JcDragVelocityBehavior"a"instance")c"new"(a"JcDragVelocityBehavior"[]))])
//@t c"jmethod"(a"JcDragVelocityBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDragVelocityBehavior"a"jinit_JcDragVelocityBehavior"[]a"false"))])
//@t c"jmethod"(a"JcDragVelocityBehavior"a"i"a"jinit_JcDragVelocityBehavior"[][c"do"(c"nv"(a"this"a"JcVelocityBehaviorBase"a"jinit_JcVelocityBehaviorBase"[]))])
//@t c"jmethod"(a"JcDragVelocityBehavior"a"i"a"jm_reduce"[a"l_velocityProperties"a"l_nominator"a"l_denominator"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_velocityProperties"a"null")c"not"(c"inst"(a"l_velocityProperties"a"JcBasicVelocityProperties")))])[c"ret"(c"sup"(a"this"a"JcVelocityBehaviorBase"a"jm_reduce"[a"l_velocityProperties"a"l_nominator"a"l_denominator"]))][])c"if"(c"ne"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_getUnscaled"[])i0)[c"local"(a"l_basicDecimal"c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[]))c"do"(c"send"(a"l_basicDecimal"a"jm_multiplyint"[a"l_nominator"]))c"do"(c"send"(a"l_basicDecimal"a"jm_divideint"[a"l_denominator"]))][])c"if"(c"ne"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_getUnscaled"[])i0)[c"local"(a"l_basicDecimal"c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[]))c"do"(c"send"(a"l_basicDecimal"a"jm_multiplyint"[a"l_nominator"]))c"do"(c"send"(a"l_basicDecimal"a"jm_divideint"[a"l_denominator"]))][])])
//@t c"jmethod"(a"JcDragVelocityBehavior"a"i"a"jm_reduceX"[a"l_velocityProperties"a"l_nominator"a"l_denominator"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_velocityProperties"a"null")c"not"(c"inst"(a"l_velocityProperties"a"JcBasicVelocityProperties")))])[c"ret"(c"sup"(a"this"a"JcVelocityBehaviorBase"a"jm_reduceX"[a"l_velocityProperties"a"l_nominator"a"l_denominator"]))][])c"local"(a"l_basicDecimal"c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[]))c"if"(c"ne"(c"send"(a"l_basicDecimal"a"jm_getUnscaled"[])i0)[c"do"(c"send"(a"l_basicDecimal"a"jm_multiplyint"[a"l_nominator"]))c"do"(c"send"(a"l_basicDecimal"a"jm_divideint"[a"l_denominator"]))][])])
//@t c"jmethod"(a"JcDragVelocityBehavior"a"i"a"jm_reduceY"[a"l_velocityProperties"a"l_nominator"a"l_denominator"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_velocityProperties"a"null")c"not"(c"inst"(a"l_velocityProperties"a"JcBasicVelocityProperties")))])[c"ret"(c"sup"(a"this"a"JcVelocityBehaviorBase"a"jm_reduceY"[a"l_velocityProperties"a"l_nominator"a"l_denominator"]))][])c"if"(c"ne"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_getUnscaled"[])i0)[c"local"(a"l_basicDecimal"c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[]))c"do"(c"send"(a"l_basicDecimal"a"jm_multiplyint"[a"l_nominator"]))c"do"(c"send"(a"l_basicDecimal"a"jm_divideint"[a"l_denominator"]))][])])
//@sel 0xjinit_0_jc_drag_velocity_behavior jinit_JcDragVelocityBehavior 0
//@sel 3xjm_0reduce jm_reduce 3
//@sel 3xjm_0reduce_x jm_reduceX 3
//@sel 3xjm_0reduce_y jm_reduceY 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_drag_velocity_behavior jinit_JcDragVelocityBehavior/0
//@mi i3xjm_0reduce jm_reduce/3
//@mi i3xjm_0reduce_x jm_reduceX/3
//@mi i3xjm_0reduce_y jm_reduceY/3
//@sf fxinstance 0
primitive Jzjczdragzvelocityzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDragVelocityBehavior")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_drag_velocity_behavior() => true
    | JSel.n3xjm_0reduce() => true
    | JSel.n3xjm_0reduce_x() => true
    | JSel.n3xjm_0reduce_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_drag_velocity_behavior() => i0xjinit_0_jc_drag_velocity_behavior(c, t)?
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
    | "jinit_JcDragVelocityBehavior/0" => i0xjinit_0_jc_drag_velocity_behavior(c, t)?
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
      Jzjczvelocityzbehaviorzbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdragzvelocityzbehavior.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdragzvelocityzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdragzvelocityzbehavior.jd(c)?, false)?; Jzjczdragzvelocityzbehavior.i0xjinit_0_jc_drag_velocity_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_drag_velocity_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvelocityzbehaviorzbase.i0xjinit_0_jc_velocity_behavior_base(c, jt)?
    c.n
  fun i3xjm_0reduce(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0nominator: JV = a2
    var vl_0denominator: JV = a3
    var vl_0basic_decimal: JV = c.n
    if ((not JR.jeq(c, vl_0velocity_properties, c.n)?) and (not JR.inst(c, vl_0velocity_properties, "JcBasicVelocityProperties")?)) then
      if true then return JR.supsend(c, jt, Jzjczvelocityzbehaviorzbase.jd(c)?, JSel.n3xjm_0reduce(), [as JV: vl_0velocity_properties; vl_0nominator; vl_0denominator])? end
    end
    if (not JR.jeq(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?)?, JI(0))?) then
      vl_0basic_decimal = JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?
      JSel.z1xjm_0multiplyint(c, vl_0basic_decimal, vl_0nominator)?
      JSel.z1xjm_0divideint(c, vl_0basic_decimal, vl_0denominator)?
    end
    if (not JR.jeq(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?)?, JI(0))?) then
      vl_0basic_decimal = JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?
      JSel.z1xjm_0multiplyint(c, vl_0basic_decimal, vl_0nominator)?
      JSel.z1xjm_0divideint(c, vl_0basic_decimal, vl_0denominator)?
    end
    c.n
  fun i3xjm_0reduce_x(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0nominator: JV = a2
    var vl_0denominator: JV = a3
    var vl_0basic_decimal: JV = c.n
    if ((not JR.jeq(c, vl_0velocity_properties, c.n)?) and (not JR.inst(c, vl_0velocity_properties, "JcBasicVelocityProperties")?)) then
      if true then return JR.supsend(c, jt, Jzjczvelocityzbehaviorzbase.jd(c)?, JSel.n3xjm_0reduce_x(), [as JV: vl_0velocity_properties; vl_0nominator; vl_0denominator])? end
    end
    vl_0basic_decimal = JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?
    if (not JR.jeq(c, JSel.z0xjm_0get_unscaled(c, vl_0basic_decimal)?, JI(0))?) then
      JSel.z1xjm_0multiplyint(c, vl_0basic_decimal, vl_0nominator)?
      JSel.z1xjm_0divideint(c, vl_0basic_decimal, vl_0denominator)?
    end
    c.n
  fun i3xjm_0reduce_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0nominator: JV = a2
    var vl_0denominator: JV = a3
    var vl_0basic_decimal: JV = c.n
    if ((not JR.jeq(c, vl_0velocity_properties, c.n)?) and (not JR.inst(c, vl_0velocity_properties, "JcBasicVelocityProperties")?)) then
      if true then return JR.supsend(c, jt, Jzjczvelocityzbehaviorzbase.jd(c)?, JSel.n3xjm_0reduce_y(), [as JV: vl_0velocity_properties; vl_0nominator; vl_0denominator])? end
    end
    if (not JR.jeq(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?)?, JI(0))?) then
      vl_0basic_decimal = JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?
      JSel.z1xjm_0multiplyint(c, vl_0basic_decimal, vl_0nominator)?
      JSel.z1xjm_0divideint(c, vl_0basic_decimal, vl_0denominator)?
    end
    c.n

