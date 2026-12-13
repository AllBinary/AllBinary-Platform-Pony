// Generated Code Do Not Modify

//@class JcVehicleFrictionProperties class Jzjczvehiclezfrictionzproperties
//@t c"jclass"(a"JcVehicleFrictionProperties"a"JcFrictionProperties"[][c"="(a"f_TIRE_FRICTION_NOMINATOR"i0)c"="(a"f_BRAKE_FRICTION_NOMINATOR"i0)c"="(a"f_AIR_FRICTION_NOMINATOR"i0)c"="(a"f_CRASH_FRICTION_NOMINATOR"i0)][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcVehicleFrictionProperties"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcFrictionProperties"a"jclinit"[]))])
//@t c"jmethod"(a"JcVehicleFrictionProperties"a"s"a"jnew"[a"l_tireFriction"a"l_brakeFriction"a"l_airFriction"a"l_crashFriction"][c"ret"(c"alloc"(a"JcVehicleFrictionProperties"a"jinit_JcVehicleFrictionProperties"[a"l_tireFriction"a"l_brakeFriction"a"l_airFriction"a"l_crashFriction"]a"false"))])
//@t c"jmethod"(a"JcVehicleFrictionProperties"a"i"a"jinit_JcVehicleFrictionProperties"[a"l_tireFriction"a"l_brakeFriction"a"l_airFriction"a"l_crashFriction"][a"nop"c"do"(c"nv"(a"this"a"JcFrictionProperties"a"jinit_JcFrictionProperties"[]))c"set"(c"fld"(a"this"a"f_TIRE_FRICTION_NOMINATOR")c"bin"(a"i"a"sub"c"scall"(a"JcFrictionData"a"jm_getFrictionDenominator"[])a"l_tireFriction"))c"set"(c"fld"(a"this"a"f_BRAKE_FRICTION_NOMINATOR")c"bin"(a"i"a"sub"c"scall"(a"JcFrictionData"a"jm_getFrictionDenominator"[])a"l_brakeFriction"))c"set"(c"fld"(a"this"a"f_AIR_FRICTION_NOMINATOR")c"bin"(a"i"a"sub"c"scall"(a"JcFrictionData"a"jm_getFrictionDenominator"[])a"l_airFriction"))c"set"(c"fld"(a"this"a"f_CRASH_FRICTION_NOMINATOR")c"bin"(a"i"a"sub"c"scall"(a"JcFrictionData"a"jm_getFrictionDenominator"[])a"l_crashFriction"))])
//@t c"jmethod"(a"JcVehicleFrictionProperties"a"i"a"jm_getTireFrictionNominator"[][a"nop"c"ret"(c"fld"(a"this"a"f_TIRE_FRICTION_NOMINATOR"))])
//@t c"jmethod"(a"JcVehicleFrictionProperties"a"i"a"jm_getBrakeFrictionNominator"[][a"nop"c"ret"(c"fld"(a"this"a"f_BRAKE_FRICTION_NOMINATOR"))])
//@t c"jmethod"(a"JcVehicleFrictionProperties"a"i"a"jm_getAirFrictionNominator"[][a"nop"c"ret"(c"fld"(a"this"a"f_AIR_FRICTION_NOMINATOR"))])
//@t c"jmethod"(a"JcVehicleFrictionProperties"a"i"a"jm_getCrashFrictionNominator"[][a"nop"c"ret"(c"fld"(a"this"a"f_CRASH_FRICTION_NOMINATOR"))])
//@sel 4xjinit_0_jc_vehicle_friction_properties jinit_JcVehicleFrictionProperties 4
//@sel 0xjm_0get_tire_friction_nominator jm_getTireFrictionNominator 0
//@sel 0xjm_0get_brake_friction_nominator jm_getBrakeFrictionNominator 0
//@sel 0xjm_0get_air_friction_nominator jm_getAirFrictionNominator 0
//@sel 0xjm_0get_crash_friction_nominator jm_getCrashFrictionNominator 0
//@fld f_0_t_i_r_e_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r f_TIRE_FRICTION_NOMINATOR
//@fld f_0_b_r_a_k_e_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r f_BRAKE_FRICTION_NOMINATOR
//@fld f_0_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r f_AIR_FRICTION_NOMINATOR
//@fld f_0_c_r_a_s_h_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r f_CRASH_FRICTION_NOMINATOR
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_vehicle_friction_properties jinit_JcVehicleFrictionProperties/4
//@mi i0xjm_0get_tire_friction_nominator jm_getTireFrictionNominator/0
//@mi i0xjm_0get_brake_friction_nominator jm_getBrakeFrictionNominator/0
//@mi i0xjm_0get_air_friction_nominator jm_getAirFrictionNominator/0
//@mi i0xjm_0get_crash_friction_nominator jm_getCrashFrictionNominator/0
primitive Jzjczvehiclezfrictionzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVehicleFrictionProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_vehicle_friction_properties() => true
    | JSel.n0xjm_0get_tire_friction_nominator() => true
    | JSel.n0xjm_0get_brake_friction_nominator() => true
    | JSel.n0xjm_0get_air_friction_nominator() => true
    | JSel.n0xjm_0get_crash_friction_nominator() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_vehicle_friction_properties() => i4xjinit_0_jc_vehicle_friction_properties(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_tire_friction_nominator() => i0xjm_0get_tire_friction_nominator(c, t)?
    | JSel.n0xjm_0get_brake_friction_nominator() => i0xjm_0get_brake_friction_nominator(c, t)?
    | JSel.n0xjm_0get_air_friction_nominator() => i0xjm_0get_air_friction_nominator(c, t)?
    | JSel.n0xjm_0get_crash_friction_nominator() => i0xjm_0get_crash_friction_nominator(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVehicleFrictionProperties/4" => i4xjinit_0_jc_vehicle_friction_properties(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getTireFrictionNominator/0" => i0xjm_0get_tire_friction_nominator(c, t)?
    | "jm_getBrakeFrictionNominator/0" => i0xjm_0get_brake_friction_nominator(c, t)?
    | "jm_getAirFrictionNominator/0" => i0xjm_0get_air_friction_nominator(c, t)?
    | "jm_getCrashFrictionNominator/0" => i0xjm_0get_crash_friction_nominator(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczfrictionzproperties.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0tire_friction: JV = a1
    var vl_0brake_friction: JV = a2
    var vl_0air_friction: JV = a3
    var vl_0crash_friction: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0tire_friction; let jo2 = vl_0brake_friction; let jo3 = vl_0air_friction; let jo4 = vl_0crash_friction; Jzjczvehiclezfrictionzproperties.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczvehiclezfrictionzproperties.jd(c)?, false)?; Jzjczvehiclezfrictionzproperties.i4xjinit_0_jc_vehicle_friction_properties(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_vehicle_friction_properties(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0tire_friction: JV = a1
    var vl_0brake_friction: JV = a2
    var vl_0air_friction: JV = a3
    var vl_0crash_friction: JV = a4
    Jzjczfrictionzproperties.i0xjinit_0_jc_friction_properties(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_i_r_e_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(), JR.subi(c, Jzjczfrictionzdata.s0xjm_0get_friction_denominator(c)?, vl_0tire_friction)?)?
    JR.setf(c, jt, JFld.ff_0_b_r_a_k_e_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(), JR.subi(c, Jzjczfrictionzdata.s0xjm_0get_friction_denominator(c)?, vl_0brake_friction)?)?
    JR.setf(c, jt, JFld.ff_0_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(), JR.subi(c, Jzjczfrictionzdata.s0xjm_0get_friction_denominator(c)?, vl_0air_friction)?)?
    JR.setf(c, jt, JFld.ff_0_c_r_a_s_h_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(), JR.subi(c, Jzjczfrictionzdata.s0xjm_0get_friction_denominator(c)?, vl_0crash_friction)?)?
    c.n
  fun i0xjm_0get_tire_friction_nominator(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_t_i_r_e_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r())? end
    c.n
  fun i0xjm_0get_brake_friction_nominator(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_b_r_a_k_e_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r())? end
    c.n
  fun i0xjm_0get_air_friction_nominator(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r())? end
    c.n
  fun i0xjm_0get_crash_friction_nominator(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_c_r_a_s_h_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r())? end
    c.n

