// Generated Code Do Not Modify

//@class JcInitialJumpBehavior class Jzjczinitialzjumpzbehavior
//@t c"jclass"(a"JcInitialJumpBehavior"a"JObject"[][][]a"org.allbinary.game.behavior.topview"a"class")
//@t c"jmethod"(a"JcInitialJumpBehavior"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInitialJumpBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInitialJumpBehavior"a"jinit_JcInitialJumpBehavior"[]a"false"))])
//@t c"jmethod"(a"JcInitialJumpBehavior"a"i"a"jinit_JcInitialJumpBehavior"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcInitialJumpBehavior"a"i"a"jm_process"[][a"nop"])
//@sel 0xjinit_0_jc_initial_jump_behavior jinit_JcInitialJumpBehavior 0
//@sel 0xjm_0process jm_process 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_initial_jump_behavior jinit_JcInitialJumpBehavior/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczinitialzjumpzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitialJumpBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_initial_jump_behavior() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_initial_jump_behavior() => i0xjinit_0_jc_initial_jump_behavior(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitialJumpBehavior/0" => i0xjinit_0_jc_initial_jump_behavior(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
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
    if true then return (Jzjczinitialzjumpzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinitialzjumpzbehavior.jd(c)?, false)?; Jzjczinitialzjumpzbehavior.i0xjinit_0_jc_initial_jump_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_initial_jump_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

