// Generated Code Do Not Modify

//@class JcMouseActionScriptInputData class Jzjczmousezactionzscriptzinputzdata
//@t c"jclass"(a"JcMouseActionScriptInputData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"BUTTONS"a"null")c"="(a"MOVE"a"null")c"="(a"MOVE_X"a"null")c"="(a"MOVE_Y"a"null")]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcMouseActionScriptInputData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMouseActionScriptInputData"a"NAME")s"MOUSE_ACTION_INPUT_NAME")c"set"(c"sf"(a"JcMouseActionScriptInputData"a"BUTTONS")s"MOUSE_ACTION_INPUT_BUTTONS")c"set"(c"sf"(a"JcMouseActionScriptInputData"a"MOVE")s"MOUSE_ACTION_INPUT_MOVE")c"set"(c"sf"(a"JcMouseActionScriptInputData"a"MOVE_X")s"MOUSE_ACTION_INPUT_MOVE_X")c"set"(c"sf"(a"JcMouseActionScriptInputData"a"MOVE_Y")s"MOUSE_ACTION_INPUT_MOVE_Y")])
//@t c"jmethod"(a"JcMouseActionScriptInputData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMouseActionScriptInputData"a"jinit_JcMouseActionScriptInputData"[]a"false"))])
//@t c"jmethod"(a"JcMouseActionScriptInputData"a"i"a"jinit_JcMouseActionScriptInputData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_mouse_action_script_input_data jinit_JcMouseActionScriptInputData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_mouse_action_script_input_data jinit_JcMouseActionScriptInputData/0
//@sf fx_n_a_m_e 0
//@sf fx_b_u_t_t_o_n_s 1
//@sf fx_m_o_v_e 2
//@sf fx_m_o_v_e_0_x 3
//@sf fx_m_o_v_e_0_y 4
primitive Jzjczmousezactionzscriptzinputzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMouseActionScriptInputData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_b_u_t_t_o_n_s(): USize => 1
  fun fx_m_o_v_e(): USize => 2
  fun fx_m_o_v_e_0_x(): USize => 3
  fun fx_m_o_v_e_0_y(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_mouse_action_script_input_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_mouse_action_script_input_data() => i0xjinit_0_jc_mouse_action_script_input_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMouseActionScriptInputData/0" => i0xjinit_0_jc_mouse_action_script_input_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("MOUSE_ACTION_INPUT_NAME"))?
      JR.sput(c, jd(c)?, fx_b_u_t_t_o_n_s(), false, JS.s("MOUSE_ACTION_INPUT_BUTTONS"))?
      JR.sput(c, jd(c)?, fx_m_o_v_e(), false, JS.s("MOUSE_ACTION_INPUT_MOVE"))?
      JR.sput(c, jd(c)?, fx_m_o_v_e_0_x(), false, JS.s("MOUSE_ACTION_INPUT_MOVE_X"))?
      JR.sput(c, jd(c)?, fx_m_o_v_e_0_y(), false, JS.s("MOUSE_ACTION_INPUT_MOVE_Y"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmousezactionzscriptzinputzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmousezactionzscriptzinputzdata.jd(c)?, false)?; Jzjczmousezactionzscriptzinputzdata.i0xjinit_0_jc_mouse_action_script_input_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mouse_action_script_input_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

