// Generated Code Do Not Modify

//@class JcFrictionData class Jzjczfrictionzdata
//@t c"jclass"(a"JcFrictionData"a"JObject"[][][c"="(a"FRICTION_DENOMINATOR"i0)]a"org.allbinary.game.physics.friction"a"class")
//@t c"jmethod"(a"JcFrictionData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFrictionData"a"FRICTION_DENOMINATOR")i100)])
//@t c"jmethod"(a"JcFrictionData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFrictionData"a"jinit_JcFrictionData"[]a"false"))])
//@t c"jmethod"(a"JcFrictionData"a"i"a"jinit_JcFrictionData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFrictionData"a"s"a"jm_getFrictionDenominator"[][a"nop"c"ret"(c"sf"(a"JcFrictionData"a"FRICTION_DENOMINATOR"))])
//@sel 0xjinit_0_jc_friction_data jinit_JcFrictionData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_friction_denominator jm_getFrictionDenominator/0
//@mi i0xjinit_0_jc_friction_data jinit_JcFrictionData/0
//@sf fx_f_r_i_c_t_i_o_n_0_d_e_n_o_m_i_n_a_t_o_r 0
primitive Jzjczfrictionzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFrictionData")?
  fun fx_f_r_i_c_t_i_o_n_0_d_e_n_o_m_i_n_a_t_o_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_friction_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_friction_data() => i0xjinit_0_jc_friction_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getFrictionDenominator/0" => s0xjm_0get_friction_denominator(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFrictionData/0" => i0xjinit_0_jc_friction_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_f_r_i_c_t_i_o_n_0_d_e_n_o_m_i_n_a_t_o_r(), false, JI(100))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfrictionzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfrictionzdata.jd(c)?, false)?; Jzjczfrictionzdata.i0xjinit_0_jc_friction_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_friction_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_friction_denominator(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_f_r_i_c_t_i_o_n_0_d_e_n_o_m_i_n_a_t_o_r(), false)? end
    c.n

