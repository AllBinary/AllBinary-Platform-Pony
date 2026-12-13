// Generated Code Do Not Modify

//@class JcProcessor class Jzjczprocessor
//@t c"jclass"(a"JcProcessor"a"JObject"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.canvas"a"class")
//@t c"jmethod"(a"JcProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcProcessor"a"SINGLETON")c"new"(a"JcProcessor"[]))])
//@t c"jmethod"(a"JcProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcProcessor"a"jinit_JcProcessor"[]a"false"))])
//@t c"jmethod"(a"JcProcessor"a"i"a"jinit_JcProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcProcessor"a"SINGLETON"))])
//@t c"jmethod"(a"JcProcessor"a"i"a"jm_process"[][a"nop"])
//@t c"jmethod"(a"JcProcessor"a"i"a"jm_processt"[a"l_timeDelta"][a"nop"])
//@sel 0xjinit_0_jc_processor jinit_JcProcessor 0
//@sel 0xjm_0process jm_process 0
//@sel 1xjm_0processt jm_processt 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_processor jinit_JcProcessor/0
//@mi i0xjm_0process jm_process/0
//@mi i1xjm_0processt jm_processt/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProcessor")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_processor() => true
    | JSel.n0xjm_0process() => true
    | JSel.n1xjm_0processt() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_processor() => i0xjinit_0_jc_processor(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n1xjm_0processt() => i1xjm_0processt(c, t, a(0)?)?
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
    | "jinit_JcProcessor/0" => i0xjinit_0_jc_processor(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_processt/1" => i1xjm_0processt(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprocessor.jd(c)?, false)?; Jzjczprocessor.i0xjinit_0_jc_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0processt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_delta: JV = a1
    c.n

