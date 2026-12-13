// Generated Code Do Not Modify

//@class JcPlatformFormInputMappingFactory class Jzjczplatformzformzinputzmappingzfactory
//@t c"jclass"(a"JcPlatformFormInputMappingFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_inputToGameKeyMapping"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcPlatformFormInputMappingFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPlatformFormInputMappingFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcPlatformFormInputMappingFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlatformFormInputMappingFactory"a"jinit_JcPlatformFormInputMappingFactory"[]a"false"))])
//@t c"jmethod"(a"JcPlatformFormInputMappingFactory"a"i"a"jinit_JcPlatformFormInputMappingFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_inputToGameKeyMapping")c"scall"(a"JcInputToGameKeyMapping"a"jm_getNullInstance"[]))])
//@t c"jmethod"(a"JcPlatformFormInputMappingFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcPlatformFormInputMappingFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcPlatformFormInputMappingFactory"a"instance")c"new"(a"JcPlatformFormInputMappingFactory"[]))][])c"ret"(c"sf"(a"JcPlatformFormInputMappingFactory"a"instance"))])
//@t c"jmethod"(a"JcPlatformFormInputMappingFactory"a"i"a"jm_getOrCreate"[][a"nop"c"try"([c"if"(c"eq"(c"fld"(a"this"a"f_inputToGameKeyMapping")c"scall"(a"JcInputToGameKeyMapping"a"jm_getNullInstance"[]))[c"local"(a"l_pcKeyFactory"c"scall"(a"JcPCKeyFactory"a"jm_getInstance"[]))c"local"(a"l_inputToGameKeyMapping"c"new"(a"JcInputToGameKeyMapping"[]))c"local"(a"l_gameKeyFactory"c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[]))c"local"(a"l_basicTouchInputFactory"c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_inputToGameKeyMapping"a"jm_add"[c"fld"(a"l_gameKeyFactory"a"f_UP")c"fld"(a"l_pcKeyFactory"a"f_DPAD_UP")]))c"do"(c"send"(a"l_inputToGameKeyMapping"a"jm_add"[c"fld"(a"l_gameKeyFactory"a"f_DOWN")c"fld"(a"l_pcKeyFactory"a"f_DPAD_DOWN")]))c"do"(c"send"(a"l_inputToGameKeyMapping"a"jm_add"[c"fld"(a"l_gameKeyFactory"a"f_LEFT")c"fld"(a"l_pcKeyFactory"a"f_DPAD_LEFT")]))c"do"(c"send"(a"l_inputToGameKeyMapping"a"jm_add"[c"fld"(a"l_gameKeyFactory"a"f_RIGHT")c"fld"(a"l_pcKeyFactory"a"f_DPAD_RIGHT")]))c"do"(c"send"(a"l_inputToGameKeyMapping"a"jm_add"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM1")c"fld"(a"l_pcKeyFactory"a"f_ENTER")]))c"do"(c"send"(a"l_inputToGameKeyMapping"a"jm_add"[c"fld"(a"l_gameKeyFactory"a"f_UP")c"fld"(a"l_basicTouchInputFactory"a"f_UP")]))c"do"(c"send"(a"l_inputToGameKeyMapping"a"jm_add"[c"fld"(a"l_gameKeyFactory"a"f_LEFT")c"fld"(a"l_basicTouchInputFactory"a"f_LEFT")]))c"do"(c"send"(a"l_inputToGameKeyMapping"a"jm_add"[c"fld"(a"l_gameKeyFactory"a"f_RIGHT")c"fld"(a"l_basicTouchInputFactory"a"f_RIGHT")]))c"do"(c"send"(a"l_inputToGameKeyMapping"a"jm_add"[c"fld"(a"l_gameKeyFactory"a"f_DOWN")c"fld"(a"l_basicTouchInputFactory"a"f_DOWN")]))c"set"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"l_inputToGameKeyMapping")][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))])]a"none")c"ret"(c"fld"(a"this"a"f_inputToGameKeyMapping"))])
//@sel 0xjinit_0_jc_platform_form_input_mapping_factory jinit_JcPlatformFormInputMappingFactory 0
//@sel 0xjm_0get_or_create jm_getOrCreate 0
//@fld f_0log_util f_logUtil
//@fld f_0input_to_game_key_mapping f_inputToGameKeyMapping
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_platform_form_input_mapping_factory jinit_JcPlatformFormInputMappingFactory/0
//@mi i0xjm_0get_or_create jm_getOrCreate/0
//@sf fxinstance 0
primitive Jzjczplatformzformzinputzmappingzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlatformFormInputMappingFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_platform_form_input_mapping_factory() => true
    | JSel.n0xjm_0get_or_create() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_platform_form_input_mapping_factory() => i0xjinit_0_jc_platform_form_input_mapping_factory(c, t)?
    | JSel.n0xjm_0get_or_create() => i0xjm_0get_or_create(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlatformFormInputMappingFactory/0" => i0xjinit_0_jc_platform_form_input_mapping_factory(c, t)?
    | "jm_getOrCreate/0" => i0xjm_0get_or_create(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczplatformzformzinputzmappingzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplatformzformzinputzmappingzfactory.jd(c)?, false)?; Jzjczplatformzformzinputzmappingzfactory.i0xjinit_0_jc_platform_form_input_mapping_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_platform_form_input_mapping_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0input_to_game_key_mapping(), Jzjczinputztozgamezkeyzmapping.s0xjm_0get_null_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczplatformzformzinputzmappingzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_or_create(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0pc_key_factory: JV = c.n
    var vl_0input_to_game_key_mapping: JV = c.n
    var vl_0game_key_factory: JV = c.n
    var vl_0basic_touch_input_factory: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())?, Jzjczinputztozgamezkeyzmapping.s0xjm_0get_null_instance(c)?)? then
        vl_0pc_key_factory = Jzjczpzczkeyzfactory.s0xjm_0get_instance(c)?
        vl_0input_to_game_key_mapping = Jzjczinputztozgamezkeyzmapping.s0xjnew(c)?
        vl_0game_key_factory = Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?
        vl_0basic_touch_input_factory = Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?
        JSel.z2xjm_0add(c, vl_0input_to_game_key_mapping, JR.getf(c, vl_0game_key_factory, JFld.ff_0_u_p())?, JR.getf(c, vl_0pc_key_factory, JFld.ff_0_d_p_a_d_0_u_p())?)?
        JSel.z2xjm_0add(c, vl_0input_to_game_key_mapping, JR.getf(c, vl_0game_key_factory, JFld.ff_0_d_o_w_n())?, JR.getf(c, vl_0pc_key_factory, JFld.ff_0_d_p_a_d_0_d_o_w_n())?)?
        JSel.z2xjm_0add(c, vl_0input_to_game_key_mapping, JR.getf(c, vl_0game_key_factory, JFld.ff_0_l_e_f_t())?, JR.getf(c, vl_0pc_key_factory, JFld.ff_0_d_p_a_d_0_l_e_f_t())?)?
        JSel.z2xjm_0add(c, vl_0input_to_game_key_mapping, JR.getf(c, vl_0game_key_factory, JFld.ff_0_r_i_g_h_t())?, JR.getf(c, vl_0pc_key_factory, JFld.ff_0_d_p_a_d_0_r_i_g_h_t())?)?
        JSel.z2xjm_0add(c, vl_0input_to_game_key_mapping, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m1())?, JR.getf(c, vl_0pc_key_factory, JFld.ff_0_e_n_t_e_r())?)?
        JSel.z2xjm_0add(c, vl_0input_to_game_key_mapping, JR.getf(c, vl_0game_key_factory, JFld.ff_0_u_p())?, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_u_p())?)?
        JSel.z2xjm_0add(c, vl_0input_to_game_key_mapping, JR.getf(c, vl_0game_key_factory, JFld.ff_0_l_e_f_t())?, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_l_e_f_t())?)?
        JSel.z2xjm_0add(c, vl_0input_to_game_key_mapping, JR.getf(c, vl_0game_key_factory, JFld.ff_0_r_i_g_h_t())?, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_r_i_g_h_t())?)?
        JSel.z2xjm_0add(c, vl_0input_to_game_key_mapping, JR.getf(c, vl_0game_key_factory, JFld.ff_0_d_o_w_n())?, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_d_o_w_n())?)?
        JR.setf(c, jt, JFld.ff_0input_to_game_key_mapping(), vl_0input_to_game_key_mapping)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())? end
    c.n

