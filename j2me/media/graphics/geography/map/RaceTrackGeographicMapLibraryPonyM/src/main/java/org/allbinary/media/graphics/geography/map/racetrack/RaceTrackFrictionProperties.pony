// Generated Code Do Not Modify

//@class JcRaceTrackFrictionProperties class Jzjczraceztrackzfrictionzproperties
//@t c"jclass"(a"JcRaceTrackFrictionProperties"a"JObject"[][c"="(a"f_ROAD_FRICTION_NOMINATOR"i0)c"="(a"f_GROUND_FRICTION_NOMINATOR"i0)][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcRaceTrackFrictionProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRaceTrackFrictionProperties"a"s"a"jnew"[a"l_roadFriction"a"l_groundFriction"][c"ret"(c"alloc"(a"JcRaceTrackFrictionProperties"a"jinit_JcRaceTrackFrictionProperties"[a"l_roadFriction"a"l_groundFriction"]a"false"))])
//@t c"jmethod"(a"JcRaceTrackFrictionProperties"a"i"a"jinit_JcRaceTrackFrictionProperties"[a"l_roadFriction"a"l_groundFriction"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ROAD_FRICTION_NOMINATOR")c"bin"(a"i"a"sub"c"scall"(a"JcFrictionData"a"jm_getFrictionDenominator"[])a"l_roadFriction"))c"set"(c"fld"(a"this"a"f_GROUND_FRICTION_NOMINATOR")c"bin"(a"i"a"sub"c"scall"(a"JcFrictionData"a"jm_getFrictionDenominator"[])a"l_groundFriction"))])
//@t c"jmethod"(a"JcRaceTrackFrictionProperties"a"i"a"jm_getRoadFrictionNominator"[][a"nop"c"ret"(c"fld"(a"this"a"f_ROAD_FRICTION_NOMINATOR"))])
//@t c"jmethod"(a"JcRaceTrackFrictionProperties"a"i"a"jm_getGroundFrictionNominator"[][a"nop"c"ret"(c"fld"(a"this"a"f_GROUND_FRICTION_NOMINATOR"))])
//@sel 2xjinit_0_jc_race_track_friction_properties jinit_JcRaceTrackFrictionProperties 2
//@sel 0xjm_0get_road_friction_nominator jm_getRoadFrictionNominator 0
//@sel 0xjm_0get_ground_friction_nominator jm_getGroundFrictionNominator 0
//@fld f_0_r_o_a_d_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r f_ROAD_FRICTION_NOMINATOR
//@fld f_0_g_r_o_u_n_d_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r f_GROUND_FRICTION_NOMINATOR
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_race_track_friction_properties jinit_JcRaceTrackFrictionProperties/2
//@mi i0xjm_0get_road_friction_nominator jm_getRoadFrictionNominator/0
//@mi i0xjm_0get_ground_friction_nominator jm_getGroundFrictionNominator/0
primitive Jzjczraceztrackzfrictionzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackFrictionProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_race_track_friction_properties() => true
    | JSel.n0xjm_0get_road_friction_nominator() => true
    | JSel.n0xjm_0get_ground_friction_nominator() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_race_track_friction_properties() => i2xjinit_0_jc_race_track_friction_properties(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_road_friction_nominator() => i0xjm_0get_road_friction_nominator(c, t)?
    | JSel.n0xjm_0get_ground_friction_nominator() => i0xjm_0get_ground_friction_nominator(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRaceTrackFrictionProperties/2" => i2xjinit_0_jc_race_track_friction_properties(c, t, a(0)?, a(1)?)?
    | "jm_getRoadFrictionNominator/0" => i0xjm_0get_road_friction_nominator(c, t)?
    | "jm_getGroundFrictionNominator/0" => i0xjm_0get_ground_friction_nominator(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0road_friction: JV = a1
    var vl_0ground_friction: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0road_friction; let jo2 = vl_0ground_friction; Jzjczraceztrackzfrictionzproperties.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczraceztrackzfrictionzproperties.jd(c)?, false)?; Jzjczraceztrackzfrictionzproperties.i2xjinit_0_jc_race_track_friction_properties(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_race_track_friction_properties(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0road_friction: JV = a1
    var vl_0ground_friction: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_r_o_a_d_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(), JR.subi(c, Jzjczfrictionzdata.s0xjm_0get_friction_denominator(c)?, vl_0road_friction)?)?
    JR.setf(c, jt, JFld.ff_0_g_r_o_u_n_d_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(), JR.subi(c, Jzjczfrictionzdata.s0xjm_0get_friction_denominator(c)?, vl_0ground_friction)?)?
    c.n
  fun i0xjm_0get_road_friction_nominator(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_r_o_a_d_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r())? end
    c.n
  fun i0xjm_0get_ground_friction_nominator(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_g_r_o_u_n_d_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r())? end
    c.n

