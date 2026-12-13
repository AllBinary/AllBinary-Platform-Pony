// Generated Code Do Not Modify

//@class JcTestRemoteHighScoresNotFinished class Jzjcztestzremotezhighzscoresznotzfinished
//@t c"jclass"(a"JcTestRemoteHighScoresNotFinished"a"JObject"[][][c"="(a"PATH"a"null")]a"org.allbinary.game.score.remote"a"class")
//@t c"jmethod"(a"JcTestRemoteHighScoresNotFinished"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTestRemoteHighScoresNotFinished"a"PATH")c"jesc"(s"G:\\\\mnt\\\\bc\\\\mydev\\\\work\\\\allbinary_src\\\\licensing\\\\data\\\\"))])
//@t c"jmethod"(a"JcTestRemoteHighScoresNotFinished"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTestRemoteHighScoresNotFinished"a"jinit_JcTestRemoteHighScoresNotFinished"[]a"false"))])
//@t c"jmethod"(a"JcTestRemoteHighScoresNotFinished"a"i"a"jinit_JcTestRemoteHighScoresNotFinished"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTestRemoteHighScoresNotFinished"a"s"a"jm_main"[a"l_args"][a"nop"c"do"(c"new"(a"JcTestRemoteHighScoresNotFinished"[]))])
//@sel 0xjinit_0_jc_test_remote_high_scores_not_finished jinit_JcTestRemoteHighScoresNotFinished 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_test_remote_high_scores_not_finished jinit_JcTestRemoteHighScoresNotFinished/0
//@sf fx_p_a_t_h 0
primitive Jzjcztestzremotezhighzscoresznotzfinished is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestRemoteHighScoresNotFinished")?
  fun fx_p_a_t_h(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_test_remote_high_scores_not_finished() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_test_remote_high_scores_not_finished() => i0xjinit_0_jc_test_remote_high_scores_not_finished(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTestRemoteHighScoresNotFinished/0" => i0xjinit_0_jc_test_remote_high_scores_not_finished(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_p_a_t_h(), false, JS.s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztestzremotezhighzscoresznotzfinished.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztestzremotezhighzscoresznotzfinished.jd(c)?, false)?; Jzjcztestzremotezhighzscoresznotzfinished.i0xjinit_0_jc_test_remote_high_scores_not_finished(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_test_remote_high_scores_not_finished(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    s0xjclinit(c)?
    Jzjcztestzremotezhighzscoresznotzfinished.s0xjnew(c)?
    c.n

