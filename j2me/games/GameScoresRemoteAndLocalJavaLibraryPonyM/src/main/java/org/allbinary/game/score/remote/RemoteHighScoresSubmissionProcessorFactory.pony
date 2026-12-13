// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessorFactory class Jzjczremotezhighzscoreszsubmissionzprocessorzfactory
//@t c"jclass"(a"JcRemoteHighScoresSubmissionProcessorFactory"a"JObject"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.score.remote"a"class")
//@t c"jmethod"(a"JcRemoteHighScoresSubmissionProcessorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRemoteHighScoresSubmissionProcessorFactory"a"SINGLETON")c"new"(a"JcRemoteHighScoresSubmissionProcessor"[]))])
//@t c"jmethod"(a"JcRemoteHighScoresSubmissionProcessorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRemoteHighScoresSubmissionProcessorFactory"a"jinit_JcRemoteHighScoresSubmissionProcessorFactory"[]a"false"))])
//@t c"jmethod"(a"JcRemoteHighScoresSubmissionProcessorFactory"a"i"a"jinit_JcRemoteHighScoresSubmissionProcessorFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRemoteHighScoresSubmissionProcessorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRemoteHighScoresSubmissionProcessorFactory"a"SINGLETON"))])
//@sel 0xjinit_0_jc_remote_high_scores_submission_processor_factory jinit_JcRemoteHighScoresSubmissionProcessorFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_remote_high_scores_submission_processor_factory jinit_JcRemoteHighScoresSubmissionProcessorFactory/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczremotezhighzscoreszsubmissionzprocessorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRemoteHighScoresSubmissionProcessorFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_remote_high_scores_submission_processor_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_remote_high_scores_submission_processor_factory() => i0xjinit_0_jc_remote_high_scores_submission_processor_factory(c, t)?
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
    | "jinit_JcRemoteHighScoresSubmissionProcessorFactory/0" => i0xjinit_0_jc_remote_high_scores_submission_processor_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczremotezhighzscoreszsubmissionzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczremotezhighzscoreszsubmissionzprocessorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczremotezhighzscoreszsubmissionzprocessorzfactory.jd(c)?, false)?; Jzjczremotezhighzscoreszsubmissionzprocessorzfactory.i0xjinit_0_jc_remote_high_scores_submission_processor_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_remote_high_scores_submission_processor_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

