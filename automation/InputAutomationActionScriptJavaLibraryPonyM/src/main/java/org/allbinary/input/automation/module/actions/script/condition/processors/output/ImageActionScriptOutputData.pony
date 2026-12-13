// Generated Code Do Not Modify

//@class JcImageActionScriptOutputData class Jzjczimagezactionzscriptzoutputzdata
//@t c"jclass"(a"JcImageActionScriptOutputData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"SAVE"a"null")c"="(a"DISPLAY"a"null")c"="(a"TYPE"a"null")c"="(a"TYPES"a"null")]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"class")
//@t c"jmethod"(a"JcImageActionScriptOutputData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageActionScriptOutputData"a"NAME")s"IMAGE_ACTION_OUTPUT_NAME")c"set"(c"sf"(a"JcImageActionScriptOutputData"a"SAVE")s"SAVE_IMAGE_ACTION_OUTPUT_NAME")c"set"(c"sf"(a"JcImageActionScriptOutputData"a"DISPLAY")s"DISPLAY_IMAGE_ACTION_OUTPUT_NAME")c"set"(c"sf"(a"JcImageActionScriptOutputData"a"TYPE")s"TYPE_IMAGE_ACTION_OUTPUT_NAME")c"set"(c"sf"(a"JcImageActionScriptOutputData"a"TYPES")s"TYPES_IMAGE_ACTION_OUTPUT_NAME")])
//@t c"jmethod"(a"JcImageActionScriptOutputData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageActionScriptOutputData"a"jinit_JcImageActionScriptOutputData"[]a"false"))])
//@t c"jmethod"(a"JcImageActionScriptOutputData"a"i"a"jinit_JcImageActionScriptOutputData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_image_action_script_output_data jinit_JcImageActionScriptOutputData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_action_script_output_data jinit_JcImageActionScriptOutputData/0
//@sf fx_n_a_m_e 0
//@sf fx_s_a_v_e 1
//@sf fx_d_i_s_p_l_a_y 2
//@sf fx_t_y_p_e 3
//@sf fx_t_y_p_e_s 4
primitive Jzjczimagezactionzscriptzoutputzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageActionScriptOutputData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_s_a_v_e(): USize => 1
  fun fx_d_i_s_p_l_a_y(): USize => 2
  fun fx_t_y_p_e(): USize => 3
  fun fx_t_y_p_e_s(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_action_script_output_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_action_script_output_data() => i0xjinit_0_jc_image_action_script_output_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageActionScriptOutputData/0" => i0xjinit_0_jc_image_action_script_output_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("IMAGE_ACTION_OUTPUT_NAME"))?
      JR.sput(c, jd(c)?, fx_s_a_v_e(), false, JS.s("SAVE_IMAGE_ACTION_OUTPUT_NAME"))?
      JR.sput(c, jd(c)?, fx_d_i_s_p_l_a_y(), false, JS.s("DISPLAY_IMAGE_ACTION_OUTPUT_NAME"))?
      JR.sput(c, jd(c)?, fx_t_y_p_e(), false, JS.s("TYPE_IMAGE_ACTION_OUTPUT_NAME"))?
      JR.sput(c, jd(c)?, fx_t_y_p_e_s(), false, JS.s("TYPES_IMAGE_ACTION_OUTPUT_NAME"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezactionzscriptzoutputzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, false)?; Jzjczimagezactionzscriptzoutputzdata.i0xjinit_0_jc_image_action_script_output_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_action_script_output_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

