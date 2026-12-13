// Generated Code Do Not Modify

//@class JcCharacterFrictionProperties class Jzjczcharacterzfrictionzproperties
//@t c"jclass"(a"JcCharacterFrictionProperties"a"JcFrictionProperties"[][c"="(a"f_WATER_FRICTION_NOMINATOR"i0)c"="(a"f_AIR_FRICTION_NOMINATOR"i0)c"="(a"f_COLLISION_FRICTION_NOMINATOR"i0)][]a"org.allbinary.game.behavior.topview"a"class")
//@t c"jmethod"(a"JcCharacterFrictionProperties"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcFrictionProperties"a"jclinit"[]))])
//@t c"jmethod"(a"JcCharacterFrictionProperties"a"s"a"jnew"[a"l_airFriction"a"l_waterFriction"a"l_collisionFriction"][c"ret"(c"alloc"(a"JcCharacterFrictionProperties"a"jinit_JcCharacterFrictionProperties"[a"l_airFriction"a"l_waterFriction"a"l_collisionFriction"]a"false"))])
//@t c"jmethod"(a"JcCharacterFrictionProperties"a"i"a"jinit_JcCharacterFrictionProperties"[a"l_airFriction"a"l_waterFriction"a"l_collisionFriction"][a"nop"c"do"(c"nv"(a"this"a"JcFrictionProperties"a"jinit_JcFrictionProperties"[]))c"set"(c"fld"(a"this"a"f_AIR_FRICTION_NOMINATOR")c"bin"(a"i"a"sub"c"scall"(a"JcFrictionData"a"jm_getFrictionDenominator"[])a"l_airFriction"))c"set"(c"fld"(a"this"a"f_COLLISION_FRICTION_NOMINATOR")c"bin"(a"i"a"sub"c"scall"(a"JcFrictionData"a"jm_getFrictionDenominator"[])a"l_collisionFriction"))c"set"(c"fld"(a"this"a"f_WATER_FRICTION_NOMINATOR")c"bin"(a"i"a"sub"c"scall"(a"JcFrictionData"a"jm_getFrictionDenominator"[])a"l_waterFriction"))])
//@t c"jmethod"(a"JcCharacterFrictionProperties"a"i"a"jm_getWATER_FRICTION_NOMINATOR"[][a"nop"c"ret"(c"fld"(a"this"a"f_WATER_FRICTION_NOMINATOR"))])
//@t c"jmethod"(a"JcCharacterFrictionProperties"a"i"a"jm_getAIR_FRICTION_NOMINATOR"[][a"nop"c"ret"(c"fld"(a"this"a"f_AIR_FRICTION_NOMINATOR"))])
//@t c"jmethod"(a"JcCharacterFrictionProperties"a"i"a"jm_getCOLLISION_FRICTION_NOMINATOR"[][a"nop"c"ret"(c"fld"(a"this"a"f_COLLISION_FRICTION_NOMINATOR"))])
//@sel 3xjinit_0_jc_character_friction_properties jinit_JcCharacterFrictionProperties 3
//@sel 0xjm_0get_w_a_t_e_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r jm_getWATER_FRICTION_NOMINATOR 0
//@sel 0xjm_0get_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r jm_getAIR_FRICTION_NOMINATOR 0
//@sel 0xjm_0get_c_o_l_l_i_s_i_o_n_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r jm_getCOLLISION_FRICTION_NOMINATOR 0
//@fld f_0_w_a_t_e_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r f_WATER_FRICTION_NOMINATOR
//@fld f_0_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r f_AIR_FRICTION_NOMINATOR
//@fld f_0_c_o_l_l_i_s_i_o_n_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r f_COLLISION_FRICTION_NOMINATOR
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_character_friction_properties jinit_JcCharacterFrictionProperties/3
//@mi i0xjm_0get_w_a_t_e_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r jm_getWATER_FRICTION_NOMINATOR/0
//@mi i0xjm_0get_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r jm_getAIR_FRICTION_NOMINATOR/0
//@mi i0xjm_0get_c_o_l_l_i_s_i_o_n_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r jm_getCOLLISION_FRICTION_NOMINATOR/0
primitive Jzjczcharacterzfrictionzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCharacterFrictionProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_character_friction_properties() => true
    | JSel.n0xjm_0get_w_a_t_e_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r() => true
    | JSel.n0xjm_0get_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r() => true
    | JSel.n0xjm_0get_c_o_l_l_i_s_i_o_n_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_character_friction_properties() => i3xjinit_0_jc_character_friction_properties(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_w_a_t_e_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r() => i0xjm_0get_w_a_t_e_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(c, t)?
    | JSel.n0xjm_0get_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r() => i0xjm_0get_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(c, t)?
    | JSel.n0xjm_0get_c_o_l_l_i_s_i_o_n_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r() => i0xjm_0get_c_o_l_l_i_s_i_o_n_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCharacterFrictionProperties/3" => i3xjinit_0_jc_character_friction_properties(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getWATER_FRICTION_NOMINATOR/0" => i0xjm_0get_w_a_t_e_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(c, t)?
    | "jm_getAIR_FRICTION_NOMINATOR/0" => i0xjm_0get_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(c, t)?
    | "jm_getCOLLISION_FRICTION_NOMINATOR/0" => i0xjm_0get_c_o_l_l_i_s_i_o_n_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(c, t)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0air_friction: JV = a1
    var vl_0water_friction: JV = a2
    var vl_0collision_friction: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0air_friction; let jo2 = vl_0water_friction; let jo3 = vl_0collision_friction; Jzjczcharacterzfrictionzproperties.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcharacterzfrictionzproperties.jd(c)?, false)?; Jzjczcharacterzfrictionzproperties.i3xjinit_0_jc_character_friction_properties(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_character_friction_properties(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0air_friction: JV = a1
    var vl_0water_friction: JV = a2
    var vl_0collision_friction: JV = a3
    Jzjczfrictionzproperties.i0xjinit_0_jc_friction_properties(c, jt)?
    JR.setf(c, jt, JFld.ff_0_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(), JR.subi(c, Jzjczfrictionzdata.s0xjm_0get_friction_denominator(c)?, vl_0air_friction)?)?
    JR.setf(c, jt, JFld.ff_0_c_o_l_l_i_s_i_o_n_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(), JR.subi(c, Jzjczfrictionzdata.s0xjm_0get_friction_denominator(c)?, vl_0collision_friction)?)?
    JR.setf(c, jt, JFld.ff_0_w_a_t_e_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(), JR.subi(c, Jzjczfrictionzdata.s0xjm_0get_friction_denominator(c)?, vl_0water_friction)?)?
    c.n
  fun i0xjm_0get_w_a_t_e_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_w_a_t_e_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r())? end
    c.n
  fun i0xjm_0get_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_a_i_r_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r())? end
    c.n
  fun i0xjm_0get_c_o_l_l_i_s_i_o_n_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_c_o_l_l_i_s_i_o_n_0_f_r_i_c_t_i_o_n_0_n_o_m_i_n_a_t_o_r())? end
    c.n

