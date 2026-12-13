// Generated Code Do Not Modify

//@class JcNoDragVelocityBehavior class Jzjcznozdragzvelocityzbehavior
//@t c"jclass"(a"JcNoDragVelocityBehavior"a"JcVelocityBehaviorBase"[][][c"="(a"instance"a"null")]a"org.allbinary.game.physics.velocity"a"class")
//@t c"jmethod"(a"JcNoDragVelocityBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVelocityBehaviorBase"a"jclinit"[]))c"set"(c"sf"(a"JcNoDragVelocityBehavior"a"instance")c"new"(a"JcNoDragVelocityBehavior"[]))])
//@t c"jmethod"(a"JcNoDragVelocityBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoDragVelocityBehavior"a"jinit_JcNoDragVelocityBehavior"[]a"false"))])
//@t c"jmethod"(a"JcNoDragVelocityBehavior"a"i"a"jinit_JcNoDragVelocityBehavior"[][c"do"(c"nv"(a"this"a"JcVelocityBehaviorBase"a"jinit_JcVelocityBehaviorBase"[]))])
//@sel 0xjinit_0_jc_no_drag_velocity_behavior jinit_JcNoDragVelocityBehavior 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_drag_velocity_behavior jinit_JcNoDragVelocityBehavior/0
//@sf fxinstance 0
primitive Jzjcznozdragzvelocityzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoDragVelocityBehavior")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_drag_velocity_behavior() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_drag_velocity_behavior() => i0xjinit_0_jc_no_drag_velocity_behavior(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoDragVelocityBehavior/0" => i0xjinit_0_jc_no_drag_velocity_behavior(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvelocityzbehaviorzbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznozdragzvelocityzbehavior.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozdragzvelocityzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozdragzvelocityzbehavior.jd(c)?, false)?; Jzjcznozdragzvelocityzbehavior.i0xjinit_0_jc_no_drag_velocity_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_drag_velocity_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvelocityzbehaviorzbase.i0xjinit_0_jc_velocity_behavior_base(c, jt)?
    c.n

