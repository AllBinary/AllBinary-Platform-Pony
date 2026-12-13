// Generated Code Do Not Modify

//@class JcColorAtActionScriptConditionData class Jzjczcolorzatzactionzscriptzconditionzdata
//@t c"jclass"(a"JcColorAtActionScriptConditionData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"LOCATION_X"a"null")c"="(a"LOCATION_Y"a"null")c"="(a"MIN_RED"a"null")c"="(a"MAX_RED"a"null")c"="(a"MIN_GREEN"a"null")c"="(a"MAX_GREEN"a"null")c"="(a"MIN_BLUE"a"null")c"="(a"MAX_BLUE"a"null")]a"org.allbinary.input.automation.actions.script.condition"a"class")
//@t c"jmethod"(a"JcColorAtActionScriptConditionData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcColorAtActionScriptConditionData"a"NAME")s"COLOR_AT_ACTION_CONDITION_NAME")c"set"(c"sf"(a"JcColorAtActionScriptConditionData"a"LOCATION_X")s"COLOR_AT_ACTION_CONDITION_LOCATION_X")c"set"(c"sf"(a"JcColorAtActionScriptConditionData"a"LOCATION_Y")s"COLOR_AT_ACTION_CONDITION_LOCATION_Y")c"set"(c"sf"(a"JcColorAtActionScriptConditionData"a"MIN_RED")s"COLOR_AT_ACTION_CONDITION_MIN_RED")c"set"(c"sf"(a"JcColorAtActionScriptConditionData"a"MAX_RED")s"COLOR_AT_ACTION_CONDITION_MAX_RED")c"set"(c"sf"(a"JcColorAtActionScriptConditionData"a"MIN_GREEN")s"COLOR_AT_ACTION_CONDITION_MIN_GREEN")c"set"(c"sf"(a"JcColorAtActionScriptConditionData"a"MAX_GREEN")s"COLOR_AT_ACTION_CONDITION_MAX_GREEN")c"set"(c"sf"(a"JcColorAtActionScriptConditionData"a"MIN_BLUE")s"COLOR_AT_ACTION_CONDITION_MIN_BLUE")c"set"(c"sf"(a"JcColorAtActionScriptConditionData"a"MAX_BLUE")s"COLOR_AT_ACTION_CONDITION_MAX_BLUE")])
//@t c"jmethod"(a"JcColorAtActionScriptConditionData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorAtActionScriptConditionData"a"jinit_JcColorAtActionScriptConditionData"[]a"false"))])
//@t c"jmethod"(a"JcColorAtActionScriptConditionData"a"i"a"jinit_JcColorAtActionScriptConditionData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_color_at_action_script_condition_data jinit_JcColorAtActionScriptConditionData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_color_at_action_script_condition_data jinit_JcColorAtActionScriptConditionData/0
//@sf fx_n_a_m_e 0
//@sf fx_l_o_c_a_t_i_o_n_0_x 1
//@sf fx_l_o_c_a_t_i_o_n_0_y 2
//@sf fx_m_i_n_0_r_e_d 3
//@sf fx_m_a_x_0_r_e_d 4
//@sf fx_m_i_n_0_g_r_e_e_n 5
//@sf fx_m_a_x_0_g_r_e_e_n 6
//@sf fx_m_i_n_0_b_l_u_e 7
//@sf fx_m_a_x_0_b_l_u_e 8
primitive Jzjczcolorzatzactionzscriptzconditionzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorAtActionScriptConditionData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_l_o_c_a_t_i_o_n_0_x(): USize => 1
  fun fx_l_o_c_a_t_i_o_n_0_y(): USize => 2
  fun fx_m_i_n_0_r_e_d(): USize => 3
  fun fx_m_a_x_0_r_e_d(): USize => 4
  fun fx_m_i_n_0_g_r_e_e_n(): USize => 5
  fun fx_m_a_x_0_g_r_e_e_n(): USize => 6
  fun fx_m_i_n_0_b_l_u_e(): USize => 7
  fun fx_m_a_x_0_b_l_u_e(): USize => 8
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_at_action_script_condition_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_at_action_script_condition_data() => i0xjinit_0_jc_color_at_action_script_condition_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorAtActionScriptConditionData/0" => i0xjinit_0_jc_color_at_action_script_condition_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("COLOR_AT_ACTION_CONDITION_NAME"))?
      JR.sput(c, jd(c)?, fx_l_o_c_a_t_i_o_n_0_x(), false, JS.s("COLOR_AT_ACTION_CONDITION_LOCATION_X"))?
      JR.sput(c, jd(c)?, fx_l_o_c_a_t_i_o_n_0_y(), false, JS.s("COLOR_AT_ACTION_CONDITION_LOCATION_Y"))?
      JR.sput(c, jd(c)?, fx_m_i_n_0_r_e_d(), false, JS.s("COLOR_AT_ACTION_CONDITION_MIN_RED"))?
      JR.sput(c, jd(c)?, fx_m_a_x_0_r_e_d(), false, JS.s("COLOR_AT_ACTION_CONDITION_MAX_RED"))?
      JR.sput(c, jd(c)?, fx_m_i_n_0_g_r_e_e_n(), false, JS.s("COLOR_AT_ACTION_CONDITION_MIN_GREEN"))?
      JR.sput(c, jd(c)?, fx_m_a_x_0_g_r_e_e_n(), false, JS.s("COLOR_AT_ACTION_CONDITION_MAX_GREEN"))?
      JR.sput(c, jd(c)?, fx_m_i_n_0_b_l_u_e(), false, JS.s("COLOR_AT_ACTION_CONDITION_MIN_BLUE"))?
      JR.sput(c, jd(c)?, fx_m_a_x_0_b_l_u_e(), false, JS.s("COLOR_AT_ACTION_CONDITION_MAX_BLUE"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcolorzatzactionzscriptzconditionzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzatzactionzscriptzconditionzdata.jd(c)?, false)?; Jzjczcolorzatzactionzscriptzconditionzdata.i0xjinit_0_jc_color_at_action_script_condition_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_at_action_script_condition_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

