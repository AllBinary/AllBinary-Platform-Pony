// Generated Code Do Not Modify

//@class JcNoMovementFactory class Jzjcznozmovementzfactory
//@t c"jclass"(a"JcNoMovementFactory"a"JObject"[][c"="(a"f_movement"a"null")][c"="(a"instance"a"null")]a"org.allbinary.physics.movement"a"class")
//@t c"jmethod"(a"JcNoMovementFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNoMovementFactory"a"instance")c"new"(a"JcNoMovementFactory"[]))])
//@t c"jmethod"(a"JcNoMovementFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoMovementFactory"a"jinit_JcNoMovementFactory"[]a"false"))])
//@t c"jmethod"(a"JcNoMovementFactory"a"i"a"jinit_JcNoMovementFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_movement")c"new"(a"JcMovement"[]))])
//@t c"jmethod"(a"JcNoMovementFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoMovementFactory"a"instance"))])
//@t c"jmethod"(a"JcNoMovementFactory"a"i"a"jm_getMovmentInstance"[][a"nop"c"ret"(c"fld"(a"this"a"f_movement"))])
//@sel 0xjinit_0_jc_no_movement_factory jinit_JcNoMovementFactory 0
//@sel 0xjm_0get_movment_instance jm_getMovmentInstance 0
//@fld f_0movement f_movement
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_no_movement_factory jinit_JcNoMovementFactory/0
//@mi i0xjm_0get_movment_instance jm_getMovmentInstance/0
//@sf fxinstance 0
primitive Jzjcznozmovementzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoMovementFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_movement_factory() => true
    | JSel.n0xjm_0get_movment_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_movement_factory() => i0xjinit_0_jc_no_movement_factory(c, t)?
    | JSel.n0xjm_0get_movment_instance() => i0xjm_0get_movment_instance(c, t)?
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
    | "jinit_JcNoMovementFactory/0" => i0xjinit_0_jc_no_movement_factory(c, t)?
    | "jm_getMovmentInstance/0" => i0xjm_0get_movment_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznozmovementzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozmovementzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozmovementzfactory.jd(c)?, false)?; Jzjcznozmovementzfactory.i0xjinit_0_jc_no_movement_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_movement_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0movement(), Jzjczmovement.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_movment_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0movement())? end
    c.n

