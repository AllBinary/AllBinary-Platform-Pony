// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessorInterface interface Jzjczremotezhighzscoreszsubmissionzprocessorzinterface
//@t c"jclass"(a"JcRemoteHighScoresSubmissionProcessorInterface"a"JObject"[][][]a"org.allbinary.game.score.remote"a"interface")
//@t c"jmethod"(a"JcRemoteHighScoresSubmissionProcessorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRemoteHighScoresSubmissionProcessorInterface"a"i"a"jm_process"[a"l_remoteHighScores"a"l_abeClientInformation"a"l_highScore"][c"abstract"(a"JcRemoteHighScoresSubmissionProcessorInterface.process")])
//@sel 3xjm_0process jm_process 3
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0process jm_process/3
primitive Jzjczremotezhighzscoreszsubmissionzprocessorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRemoteHighScoresSubmissionProcessorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0process() => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_process/3" => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i3xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0remote_high_scores: JV = a1
    var vl_0abe_client_information: JV = a2
    var vl_0high_score: JV = a3
    if true then return JR.abstractm(c, "JcRemoteHighScoresSubmissionProcessorInterface.process")? end
    c.n

