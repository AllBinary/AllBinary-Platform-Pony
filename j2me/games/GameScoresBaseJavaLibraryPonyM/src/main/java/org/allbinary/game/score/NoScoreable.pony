// Generated Code Do Not Modify

//@class JcNoScoreable class Jzjcznozscoreable
//@t c"jclass"(a"JcNoScoreable"a"JcScoreable"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcNoScoreable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcScoreable"a"jclinit"[]))c"set"(c"sf"(a"JcNoScoreable"a"SINGLETON")c"new"(a"JcNoScoreable"[]))])
//@t c"jmethod"(a"JcNoScoreable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoScoreable"a"SINGLETON"))])
//@t c"jmethod"(a"JcNoScoreable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoScoreable"a"jinit_JcNoScoreable"[]a"false"))])
//@t c"jmethod"(a"JcNoScoreable"a"i"a"jinit_JcNoScoreable"[][a"nop"c"do"(c"nv"(a"this"a"JcScoreable"a"jinit_JcScoreable"[i0]))])
//@t c"jmethod"(a"JcNoScoreable"a"i"a"jm_addPoints"[a"l_points"][a"nop"])
//@t c"jmethod"(a"JcNoScoreable"a"i"a"jm_removePoints"[a"l_points"][a"nop"])
//@sel 0xjinit_0_jc_no_scoreable jinit_JcNoScoreable 0
//@sel 1xjm_0add_points jm_addPoints 1
//@sel 1xjm_0remove_points jm_removePoints 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_scoreable jinit_JcNoScoreable/0
//@mi i1xjm_0add_points jm_addPoints/1
//@mi i1xjm_0remove_points jm_removePoints/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznozscoreable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoScoreable")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_scoreable() => true
    | JSel.n1xjm_0add_points() => true
    | JSel.n1xjm_0remove_points() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_scoreable() => i0xjinit_0_jc_no_scoreable(c, t)?
    | JSel.n1xjm_0add_points() => i1xjm_0add_points(c, t, a(0)?)?
    | JSel.n1xjm_0remove_points() => i1xjm_0remove_points(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoScoreable/0" => i0xjinit_0_jc_no_scoreable(c, t)?
    | "jm_addPoints/1" => i1xjm_0add_points(c, t, a(0)?)?
    | "jm_removePoints/1" => i1xjm_0remove_points(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczscoreable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznozscoreable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozscoreable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozscoreable.jd(c)?, false)?; Jzjcznozscoreable.i0xjinit_0_jc_no_scoreable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_scoreable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczscoreable.i1xjinit_0_jc_scoreable(c, jt, JI(0))?
    c.n
  fun i1xjm_0add_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    c.n
  fun i1xjm_0remove_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    c.n

