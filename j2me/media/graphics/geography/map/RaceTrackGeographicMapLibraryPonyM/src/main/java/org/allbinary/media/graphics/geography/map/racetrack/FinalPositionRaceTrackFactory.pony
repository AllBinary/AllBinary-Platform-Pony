// Generated Code Do Not Modify

//@class JcFinalPositionRaceTrackFactory class Jzjczfinalzpositionzraceztrackzfactory
//@t c"jclass"(a"JcFinalPositionRaceTrackFactory"a"JObject"[][][c"="(a"FIRST_POSITION"i0)c"="(a"index"i0)]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcFinalPositionRaceTrackFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFinalPositionRaceTrackFactory"a"FIRST_POSITION")i1)c"set"(c"sf"(a"JcFinalPositionRaceTrackFactory"a"index")c"sf"(a"JcFinalPositionRaceTrackFactory"a"FIRST_POSITION"))])
//@t c"jmethod"(a"JcFinalPositionRaceTrackFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFinalPositionRaceTrackFactory"a"jinit_JcFinalPositionRaceTrackFactory"[]a"false"))])
//@t c"jmethod"(a"JcFinalPositionRaceTrackFactory"a"i"a"jinit_JcFinalPositionRaceTrackFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFinalPositionRaceTrackFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"post"(c"sf"(a"JcFinalPositionRaceTrackFactory"a"index")a"i"i1))])
//@t c"jmethod"(a"JcFinalPositionRaceTrackFactory"a"s"a"jm_reset"[][a"nop"c"set"(c"sf"(a"JcFinalPositionRaceTrackFactory"a"index")c"sf"(a"JcFinalPositionRaceTrackFactory"a"FIRST_POSITION"))])
//@sel 0xjinit_0_jc_final_position_race_track_factory jinit_JcFinalPositionRaceTrackFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjm_0reset jm_reset/0
//@mi i0xjinit_0_jc_final_position_race_track_factory jinit_JcFinalPositionRaceTrackFactory/0
//@sf fx_f_i_r_s_t_0_p_o_s_i_t_i_o_n 0
//@sf fxindex 1
primitive Jzjczfinalzpositionzraceztrackzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFinalPositionRaceTrackFactory")?
  fun fx_f_i_r_s_t_0_p_o_s_i_t_i_o_n(): USize => 0
  fun fxindex(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_final_position_race_track_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_final_position_race_track_factory() => i0xjinit_0_jc_final_position_race_track_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_reset/0" => s0xjm_0reset(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFinalPositionRaceTrackFactory/0" => i0xjinit_0_jc_final_position_race_track_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_f_i_r_s_t_0_p_o_s_i_t_i_o_n(), false, JI(1))?
      JR.sput(c, jd(c)?, fxindex(), false, JR.sget(c, jd(c)?, fx_f_i_r_s_t_0_p_o_s_i_t_i_o_n(), false)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfinalzpositionzraceztrackzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfinalzpositionzraceztrackzfactory.jd(c)?, false)?; Jzjczfinalzpositionzraceztrackzfactory.i0xjinit_0_jc_final_position_race_track_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_final_position_race_track_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sinc(c, jd(c)?, fxindex(), false, 'i', JI(1), true)? end
    c.n
  fun s0xjm_0reset(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxindex(), false, JR.sget(c, jd(c)?, fx_f_i_r_s_t_0_p_o_s_i_t_i_o_n(), false)?)?
    c.n

