// Generated Code Do Not Modify

//@class JcInitEmulatorFactory class Jzjczinitzemulatorzfactory
//@t c"jclass"(a"JcInitEmulatorFactory"a"JObject"[][c"="(a"f_initEmulator"a"false")][c"="(a"instance"a"null")]a"org.allbinary.emulator"a"class")
//@t c"jmethod"(a"JcInitEmulatorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInitEmulatorFactory"a"instance")c"new"(a"JcInitEmulatorFactory"[]))])
//@t c"jmethod"(a"JcInitEmulatorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInitEmulatorFactory"a"jinit_JcInitEmulatorFactory"[]a"false"))])
//@t c"jmethod"(a"JcInitEmulatorFactory"a"i"a"jinit_JcInitEmulatorFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_initEmulator")a"false")])
//@t c"jmethod"(a"JcInitEmulatorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInitEmulatorFactory"a"instance"))])
//@t c"jmethod"(a"JcInitEmulatorFactory"a"i"a"jm_setInitEmulator"[a"l_initEmulator"][a"nop"c"set"(c"fld"(a"this"a"f_initEmulator")a"l_initEmulator")])
//@t c"jmethod"(a"JcInitEmulatorFactory"a"i"a"jm_isInitEmulator"[][a"nop"c"ret"(c"fld"(a"this"a"f_initEmulator"))])
//@sel 0xjinit_0_jc_init_emulator_factory jinit_JcInitEmulatorFactory 0
//@sel 1xjm_0set_init_emulator jm_setInitEmulator 1
//@sel 0xjm_0is_init_emulator jm_isInitEmulator 0
//@fld f_0init_emulator f_initEmulator
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_init_emulator_factory jinit_JcInitEmulatorFactory/0
//@mi i1xjm_0set_init_emulator jm_setInitEmulator/1
//@mi i0xjm_0is_init_emulator jm_isInitEmulator/0
//@sf fxinstance 0
primitive Jzjczinitzemulatorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitEmulatorFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_init_emulator_factory() => true
    | JSel.n1xjm_0set_init_emulator() => true
    | JSel.n0xjm_0is_init_emulator() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_init_emulator_factory() => i0xjinit_0_jc_init_emulator_factory(c, t)?
    | JSel.n1xjm_0set_init_emulator() => i1xjm_0set_init_emulator(c, t, a(0)?)?
    | JSel.n0xjm_0is_init_emulator() => i0xjm_0is_init_emulator(c, t)?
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
    | "jinit_JcInitEmulatorFactory/0" => i0xjinit_0_jc_init_emulator_factory(c, t)?
    | "jm_setInitEmulator/1" => i1xjm_0set_init_emulator(c, t, a(0)?)?
    | "jm_isInitEmulator/0" => i0xjm_0is_init_emulator(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinitzemulatorzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinitzemulatorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinitzemulatorzfactory.jd(c)?, false)?; Jzjczinitzemulatorzfactory.i0xjinit_0_jc_init_emulator_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_init_emulator_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0init_emulator(), JB(false))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_init_emulator(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0init_emulator: JV = a1
    JR.setf(c, jt, JFld.ff_0init_emulator(), vl_0init_emulator)?
    c.n
  fun i0xjm_0is_init_emulator(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0init_emulator())? end
    c.n

