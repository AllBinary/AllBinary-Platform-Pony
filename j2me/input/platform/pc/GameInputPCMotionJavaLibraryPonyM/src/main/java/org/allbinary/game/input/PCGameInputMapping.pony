// Generated Code Do Not Modify

//@class JcPCGameInputMapping class Jzjczpzczgamezinputzmapping
//@t c"jclass"(a"JcPCGameInputMapping"a"JcPersistentInputMapping"[][][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcPCGameInputMapping"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPersistentInputMapping"a"jclinit"[]))])
//@t c"jmethod"(a"JcPCGameInputMapping"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPCGameInputMapping"a"jinit_JcPCGameInputMapping"[]a"false"))])
//@t c"jmethod"(a"JcPCGameInputMapping"a"i"a"jinit_JcPCGameInputMapping"[][a"nop"c"do"(c"nv"(a"this"a"JcPersistentInputMapping"a"jinit_JcPersistentInputMapping"[c"fld"(c"scall"(a"JcGamePersistanceStrings"a"jm_getInstance"[])a"f_SAVED_INPUT_CONFIGURATION_RECORD_ID")]))])
//@t c"jmethod"(a"JcPCGameInputMapping"a"i"a"jm_init"[a"l_abeClientInformation"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"do"(c"scall"(a"JcPCKeyFactory"a"jm_getInstance"[]))c"do"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[]))c"do"(c"scall"(a"JcTrackballMotionGestureFactory"a"jm_getInstance"[]))c"do"(c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[]))c"do"(c"sup"(a"this"a"JcPersistentInputMapping"a"jm_init"[a"l_abeClientInformation"]))c"if"(c"or"(c"eq"(c"send"(a"this"a"jm_getTotalMapped"[])i0)c"send"(a"this"a"jm_isDefaultNew"[]))[c"do"(c"send"(c"send"(a"this"a"jm_getInputMapping"[])a"jm_addMapping"[c"send"(a"this"a"jm_getDefault"[])]))c"do"(c"send"(a"this"a"jm_save"[a"l_abeClientInformation"]))][])])
//@t c"jmethod"(a"JcPCGameInputMapping"a"i"a"jm_isDelete"[a"l_input"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_input"a"null")c"not"(c"inst"(a"l_input"a"JcInput")))])[c"ret"(c"sup"(a"this"a"JcPersistentInputMapping"a"jm_isDelete"[a"l_input"]))][])c"if"(c"eq"(a"l_input"c"fld"(c"scall"(a"JcPCKeyFactory"a"jm_getInstance"[])a"f_DEL"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcPCGameInputMapping"a"i"a"jm_isSystemInput"[a"l_input"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_input"a"null")c"not"(c"inst"(a"l_input"a"JcInput")))])[c"ret"(c"sup"(a"this"a"JcPersistentInputMapping"a"jm_isSystemInput"[a"l_input"]))][])c"ret"(a"false")])
//@sel 0xjinit_0_jc_p_c_game_input_mapping jinit_JcPCGameInputMapping 0
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0is_delete jm_isDelete 1
//@sel 1xjm_0is_system_input jm_isSystemInput 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_p_c_game_input_mapping jinit_JcPCGameInputMapping/0
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0is_delete jm_isDelete/1
//@mi i1xjm_0is_system_input jm_isSystemInput/1
primitive Jzjczpzczgamezinputzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPCGameInputMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_p_c_game_input_mapping() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0is_delete() => true
    | JSel.n1xjm_0is_system_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_p_c_game_input_mapping() => i0xjinit_0_jc_p_c_game_input_mapping(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0is_delete() => i1xjm_0is_delete(c, t, a(0)?)?
    | JSel.n1xjm_0is_system_input() => i1xjm_0is_system_input(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPCGameInputMapping/0" => i0xjinit_0_jc_p_c_game_input_mapping(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_isDelete/1" => i1xjm_0is_delete(c, t, a(0)?)?
    | "jm_isSystemInput/1" => i1xjm_0is_system_input(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpersistentzinputzmapping.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpzczgamezinputzmapping.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpzczgamezinputzmapping.jd(c)?, false)?; Jzjczpzczgamezinputzmapping.i0xjinit_0_jc_p_c_game_input_mapping(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_p_c_game_input_mapping(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpersistentzinputzmapping.i1xjinit_0_jc_persistent_input_mapping(c, jt, JR.getf(c, Jzjczgamezpersistancezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_a_v_e_d_0_i_n_p_u_t_0_c_o_n_f_i_g_u_r_a_t_i_o_n_0_r_e_c_o_r_d_0_i_d())?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    Jzjczpzczkeyzfactory.s0xjm_0get_instance(c)?
    Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?
    Jzjcztrackballzmotionzgesturezfactory.s0xjm_0get_instance(c)?
    Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?
    JR.supsend(c, jt, Jzjczpersistentzinputzmapping.jd(c)?, JSel.n1xjm_0init(), [as JV: vl_0abe_client_information])?
    if (JR.jeq(c, JSel.z0xjm_0get_total_mapped(c, jt)?, JI(0))? or JR.tb(c, JSel.z0xjm_0is_default_new(c, jt)?)?) then
      JSel.z1xjm_0add_mapping(c, JSel.z0xjm_0get_input_mapping(c, jt)?, JSel.z0xjm_0get_default(c, jt)?)?
      JSel.z1xjm_0save(c, jt, vl_0abe_client_information)?
    end
    c.n
  fun i1xjm_0is_delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if ((not JR.jeq(c, vl_0input, c.n)?) and (not JR.inst(c, vl_0input, "JcInput")?)) then
      if true then return JR.supsend(c, jt, Jzjczpersistentzinputzmapping.jd(c)?, JSel.n1xjm_0is_delete(), [as JV: vl_0input])? end
    end
    if JR.jeq(c, vl_0input, JR.getf(c, Jzjczpzczkeyzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_l())?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0is_system_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if ((not JR.jeq(c, vl_0input, c.n)?) and (not JR.inst(c, vl_0input, "JcInput")?)) then
      if true then return JR.supsend(c, jt, Jzjczpersistentzinputzmapping.jd(c)?, JSel.n1xjm_0is_system_input(), [as JV: vl_0input])? end
    end
    if true then return JB(false) end
    c.n

