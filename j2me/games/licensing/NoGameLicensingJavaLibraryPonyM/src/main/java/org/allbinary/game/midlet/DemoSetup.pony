// Generated Code Do Not Modify

//@class JcDemoSetup class Jzjczdemozsetup
//@t c"jclass"(a"JcDemoSetup"a"JObject"[][][]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcDemoSetup"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDemoSetup"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDemoSetup"a"jinit_JcDemoSetup"[]a"false"))])
//@t c"jmethod"(a"JcDemoSetup"a"i"a"jinit_JcDemoSetup"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDemoSetup"a"i"a"jm_init"[a"l_gameMidlet"][a"nop"])
//@sel 0xjinit_0_jc_demo_setup jinit_JcDemoSetup 0
//@sel 1xjm_0init jm_init 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_demo_setup jinit_JcDemoSetup/0
//@mi i1xjm_0init jm_init/1
primitive Jzjczdemozsetup is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoSetup")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_demo_setup() => true
    | JSel.n1xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_demo_setup() => i0xjinit_0_jc_demo_setup(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDemoSetup/0" => i0xjinit_0_jc_demo_setup(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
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
    if true then return (Jzjczdemozsetup.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdemozsetup.jd(c)?, false)?; Jzjczdemozsetup.i0xjinit_0_jc_demo_setup(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_demo_setup(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_midlet: JV = a1
    c.n

