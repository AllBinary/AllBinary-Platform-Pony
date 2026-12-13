// Generated Code Do Not Modify

//@class JcGameConfigurationTextInput class Jzjczgamezconfigurationztextzinput
//@t c"jclass"(a"JcGameConfigurationTextInput"a"JObject"[][c"="(a"f_label"a"null")c"="(a"f_text"a"null")][c"="(a"hashtable"a"null")c"="(a"SIMULATOR_IP"a"null")c"="(a"SIMULATOR_PORT"a"null")]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcGameConfigurationTextInput"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameConfigurationTextInput"a"hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"set"(c"sf"(a"JcGameConfigurationTextInput"a"SIMULATOR_IP")c"new"(a"JcGameConfigurationTextInput"[s"IP: "s"192.168.1.3"]))c"set"(c"sf"(a"JcGameConfigurationTextInput"a"SIMULATOR_PORT")c"new"(a"JcGameConfigurationTextInput"[s"Port: "s"8010"]))])
//@t c"jmethod"(a"JcGameConfigurationTextInput"a"s"a"jnew"[a"l_label"a"l_text"][c"ret"(c"alloc"(a"JcGameConfigurationTextInput"a"jinit_JcGameConfigurationTextInput"[a"l_label"a"l_text"]a"false"))])
//@t c"jmethod"(a"JcGameConfigurationTextInput"a"i"a"jinit_JcGameConfigurationTextInput"[a"l_label"a"l_text"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_label")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_text")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"do"(c"send"(a"this"a"jm_setText"[a"l_text"]))c"do"(c"send"(a"this"a"jm_setLabel"[a"l_label"]))c"do"(c"send"(c"sf"(a"JcGameConfigurationTextInput"a"hashtable")a"jm_put"[c"send"(a"this"a"jm_getLabel"[])a"this"]))])
//@t c"jmethod"(a"JcGameConfigurationTextInput"a"s"a"jm_update"[a"l_textField"][a"nop"c"local"(a"l_anyType"c"send"(a"l_textField"a"jm_getLabel"[]))c"local"(a"l_gameConfigurationTextInput"c"send"(c"sf"(a"JcGameConfigurationTextInput"a"hashtable")a"jm_get"[a"l_anyType"]))c"do"(c"send"(a"l_gameConfigurationTextInput"a"jm_setText"[c"send"(a"l_textField"a"jm_getString"[])]))])
//@t c"jmethod"(a"JcGameConfigurationTextInput"a"i"a"jm_setText"[a"l_text"][a"nop"c"set"(c"fld"(a"this"a"f_text")a"l_text")])
//@t c"jmethod"(a"JcGameConfigurationTextInput"a"i"a"jm_getText"[][a"nop"c"ret"(c"fld"(a"this"a"f_text"))])
//@t c"jmethod"(a"JcGameConfigurationTextInput"a"i"a"jm_setLabel"[a"l_label"][a"nop"c"set"(c"fld"(a"this"a"f_label")a"l_label")])
//@t c"jmethod"(a"JcGameConfigurationTextInput"a"i"a"jm_getLabel"[][a"nop"c"ret"(c"fld"(a"this"a"f_label"))])
//@t c"jmethod"(a"JcGameConfigurationTextInput"a"s"a"jm_getHashtable"[][a"nop"c"ret"(c"sf"(a"JcGameConfigurationTextInput"a"hashtable"))])
//@sel 2xjinit_0_jc_game_configuration_text_input jinit_JcGameConfigurationTextInput 2
//@sel 1xjm_0set_text jm_setText 1
//@sel 0xjm_0get_text jm_getText 0
//@sel 1xjm_0set_label jm_setLabel 1
//@sel 0xjm_0get_label jm_getLabel 0
//@fld f_0label f_label
//@fld f_0text f_text
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjm_0update jm_update/1
//@ms s0xjm_0get_hashtable jm_getHashtable/0
//@mi i2xjinit_0_jc_game_configuration_text_input jinit_JcGameConfigurationTextInput/2
//@mi i1xjm_0set_text jm_setText/1
//@mi i0xjm_0get_text jm_getText/0
//@mi i1xjm_0set_label jm_setLabel/1
//@mi i0xjm_0get_label jm_getLabel/0
//@sf fxhashtable 0
//@sf fx_s_i_m_u_l_a_t_o_r_0_i_p 1
//@sf fx_s_i_m_u_l_a_t_o_r_0_p_o_r_t 2
primitive Jzjczgamezconfigurationztextzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameConfigurationTextInput")?
  fun fxhashtable(): USize => 0
  fun fx_s_i_m_u_l_a_t_o_r_0_i_p(): USize => 1
  fun fx_s_i_m_u_l_a_t_o_r_0_p_o_r_t(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_game_configuration_text_input() => true
    | JSel.n1xjm_0set_text() => true
    | JSel.n0xjm_0get_text() => true
    | JSel.n1xjm_0set_label() => true
    | JSel.n0xjm_0get_label() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_game_configuration_text_input() => i2xjinit_0_jc_game_configuration_text_input(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_text() => i1xjm_0set_text(c, t, a(0)?)?
    | JSel.n0xjm_0get_text() => i0xjm_0get_text(c, t)?
    | JSel.n1xjm_0set_label() => i1xjm_0set_label(c, t, a(0)?)?
    | JSel.n0xjm_0get_label() => i0xjm_0get_label(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_update/1" => s1xjm_0update(c, a(0)?)?
    | "jm_getHashtable/0" => s0xjm_0get_hashtable(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameConfigurationTextInput/2" => i2xjinit_0_jc_game_configuration_text_input(c, t, a(0)?, a(1)?)?
    | "jm_setText/1" => i1xjm_0set_text(c, t, a(0)?)?
    | "jm_getText/0" => i0xjm_0get_text(c, t)?
    | "jm_setLabel/1" => i1xjm_0set_label(c, t, a(0)?)?
    | "jm_getLabel/0" => i0xjm_0get_label(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxhashtable(), false, JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      JR.sput(c, jd(c)?, fx_s_i_m_u_l_a_t_o_r_0_i_p(), false, Jzjczgamezconfigurationztextzinput.s2xjnew(c, JS.s("IP: "), JS.s("192.168.1.3"))?)?
      JR.sput(c, jd(c)?, fx_s_i_m_u_l_a_t_o_r_0_p_o_r_t(), false, Jzjczgamezconfigurationztextzinput.s2xjnew(c, JS.s("Port: "), JS.s("8010"))?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0text: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0text; Jzjczgamezconfigurationztextzinput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgamezconfigurationztextzinput.jd(c)?, false)?; Jzjczgamezconfigurationztextzinput.i2xjinit_0_jc_game_configuration_text_input(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_game_configuration_text_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0text: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0label(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0text(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0set_text(c, jt, vl_0text)?
    JSel.z1xjm_0set_label(c, jt, vl_0label)?
    JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxhashtable(), false)?, JSel.z0xjm_0get_label(c, jt)?, jt)?
    c.n
  fun s1xjm_0update(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0text_field: JV = a1
    var vl_0any_type: JV = c.n
    var vl_0game_configuration_text_input: JV = c.n
    s0xjclinit(c)?
    vl_0any_type = JSel.z0xjm_0get_label(c, vl_0text_field)?
    vl_0game_configuration_text_input = JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxhashtable(), false)?, vl_0any_type)?
    JSel.z1xjm_0set_text(c, vl_0game_configuration_text_input, JSel.z0xjm_0get_string(c, vl_0text_field)?)?
    c.n
  fun i1xjm_0set_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    JR.setf(c, jt, JFld.ff_0text(), vl_0text)?
    c.n
  fun i0xjm_0get_text(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0text())? end
    c.n
  fun i1xjm_0set_label(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    JR.setf(c, jt, JFld.ff_0label(), vl_0label)?
    c.n
  fun i0xjm_0get_label(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0label())? end
    c.n
  fun s0xjm_0get_hashtable(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxhashtable(), false)? end
    c.n

