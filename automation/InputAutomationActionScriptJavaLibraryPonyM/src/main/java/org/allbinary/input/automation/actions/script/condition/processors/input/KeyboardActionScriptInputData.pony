// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputData class Jzjczkeyboardzactionzscriptzinputzdata
//@t c"jclass"(a"JcKeyboardActionScriptInputData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"KEY"a"null")c"="(a"DELAY_BETWEEN_KEYS"a"null")c"="(a"PRESS"a"null")c"="(a"RELEASE"a"null")]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcKeyboardActionScriptInputData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcKeyboardActionScriptInputData"a"NAME")s"KEY_ACTION_INPUT_NAME")c"set"(c"sf"(a"JcKeyboardActionScriptInputData"a"KEY")s"KEY_ACTION_INPUT_KEY")c"set"(c"sf"(a"JcKeyboardActionScriptInputData"a"DELAY_BETWEEN_KEYS")s"KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS")c"set"(c"sf"(a"JcKeyboardActionScriptInputData"a"PRESS")s"KEY_ACTION_INPUT_PRESS")c"set"(c"sf"(a"JcKeyboardActionScriptInputData"a"RELEASE")s"KEY_ACTION_INPUT_RELEASE")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKeyboardActionScriptInputData"a"jinit_JcKeyboardActionScriptInputData"[]a"false"))])
//@t c"jmethod"(a"JcKeyboardActionScriptInputData"a"i"a"jinit_JcKeyboardActionScriptInputData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_keyboard_action_script_input_data jinit_JcKeyboardActionScriptInputData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_keyboard_action_script_input_data jinit_JcKeyboardActionScriptInputData/0
//@sf fx_n_a_m_e 0
//@sf fx_k_e_y 1
//@sf fx_d_e_l_a_y_0_b_e_t_w_e_e_n_0_k_e_y_s 2
//@sf fx_p_r_e_s_s 3
//@sf fx_r_e_l_e_a_s_e 4
primitive Jzjczkeyboardzactionzscriptzinputzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyboardActionScriptInputData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_k_e_y(): USize => 1
  fun fx_d_e_l_a_y_0_b_e_t_w_e_e_n_0_k_e_y_s(): USize => 2
  fun fx_p_r_e_s_s(): USize => 3
  fun fx_r_e_l_e_a_s_e(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_keyboard_action_script_input_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_keyboard_action_script_input_data() => i0xjinit_0_jc_keyboard_action_script_input_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeyboardActionScriptInputData/0" => i0xjinit_0_jc_keyboard_action_script_input_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("KEY_ACTION_INPUT_NAME"))?
      JR.sput(c, jd(c)?, fx_k_e_y(), false, JS.s("KEY_ACTION_INPUT_KEY"))?
      JR.sput(c, jd(c)?, fx_d_e_l_a_y_0_b_e_t_w_e_e_n_0_k_e_y_s(), false, JS.s("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS"))?
      JR.sput(c, jd(c)?, fx_p_r_e_s_s(), false, JS.s("KEY_ACTION_INPUT_PRESS"))?
      JR.sput(c, jd(c)?, fx_r_e_l_e_a_s_e(), false, JS.s("KEY_ACTION_INPUT_RELEASE"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczkeyboardzactionzscriptzinputzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkeyboardzactionzscriptzinputzdata.jd(c)?, false)?; Jzjczkeyboardzactionzscriptzinputzdata.i0xjinit_0_jc_keyboard_action_script_input_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_keyboard_action_script_input_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

