// Generated Code Do Not Modify

//@class JcRaceTrackGameFeature class Jzjczraceztrackzgamezfeature
//@t c"jclass"(a"JcRaceTrackGameFeature"a"JcGameFeature"[][][c"="(a"MINI_MAP"a"null")c"="(a"AUTO_FINISH_AI"a"null")]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcRaceTrackGameFeature"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameFeature"a"jclinit"[]))c"set"(c"sf"(a"JcRaceTrackGameFeature"a"MINI_MAP")c"new"(a"JcRaceTrackGameFeature"[s"Mini Map"]))c"set"(c"sf"(a"JcRaceTrackGameFeature"a"AUTO_FINISH_AI")c"new"(a"JcRaceTrackGameFeature"[s"Auto Finish AI"]))])
//@t c"jmethod"(a"JcRaceTrackGameFeature"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcRaceTrackGameFeature"a"jinit_JcRaceTrackGameFeature"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcRaceTrackGameFeature"a"i"a"jinit_JcRaceTrackGameFeature"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JcGameFeature"a"jinit_JcGameFeature"[a"l_name"]))])
//@sel 1xjinit_0_jc_race_track_game_feature jinit_JcRaceTrackGameFeature 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_race_track_game_feature jinit_JcRaceTrackGameFeature/1
//@sf fx_m_i_n_i_0_m_a_p 0
//@sf fx_a_u_t_o_0_f_i_n_i_s_h_0_a_i 1
primitive Jzjczraceztrackzgamezfeature is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackGameFeature")?
  fun fx_m_i_n_i_0_m_a_p(): USize => 0
  fun fx_a_u_t_o_0_f_i_n_i_s_h_0_a_i(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_race_track_game_feature() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_race_track_game_feature() => i1xjinit_0_jc_race_track_game_feature(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRaceTrackGameFeature/1" => i1xjinit_0_jc_race_track_game_feature(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezfeature.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_m_i_n_i_0_m_a_p(), false, Jzjczraceztrackzgamezfeature.s1xjnew(c, JS.s("Mini Map"))?)?
      JR.sput(c, jd(c)?, fx_a_u_t_o_0_f_i_n_i_s_h_0_a_i(), false, Jzjczraceztrackzgamezfeature.s1xjnew(c, JS.s("Auto Finish AI"))?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczraceztrackzgamezfeature.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczraceztrackzgamezfeature.jd(c)?, false)?; Jzjczraceztrackzgamezfeature.i1xjinit_0_jc_race_track_game_feature(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_race_track_game_feature(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjczgamezfeature.i1xjinit_0_jc_game_feature(c, jt, vl_0name)?
    c.n

