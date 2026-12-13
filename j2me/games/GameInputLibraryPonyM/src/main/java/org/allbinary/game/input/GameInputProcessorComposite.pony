// Generated Code Do Not Modify

//@class JcGameInputProcessorComposite class Jzjczgamezinputzprocessorzcomposite
//@t c"jclass"(a"JcGameInputProcessorComposite"a"JcPlayerGameInput"[][c"="(a"f_name"a"null")c"="(a"f_gameInputProcessorInterface"a"null")c"="(a"f_NAME_LABEL"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcGameInputProcessorComposite"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlayerGameInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameInputProcessorComposite"a"s"a"jnew"[a"l_name"a"l_gameInputProcessorInterface"][c"ret"(c"alloc"(a"JcGameInputProcessorComposite"a"jinit_JcGameInputProcessorComposite"[a"l_name"a"l_gameInputProcessorInterface"]a"false"))])
//@t c"jmethod"(a"JcGameInputProcessorComposite"a"i"a"jinit_JcGameInputProcessorComposite"[a"l_name"a"l_gameInputProcessorInterface"][a"nop"c"do"(c"nv"(a"this"a"JcPlayerGameInput"a"jinit_JcPlayerGameInput"[c"new"(a"JcBasicArrayListD"[])c"new"(a"JcBasicArrayListD"[])c"neg"(a"i"i1)]))c"set"(c"fld"(a"this"a"f_NAME_LABEL")s" GameInputProcessorInterface: ")c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_gameInputProcessorInterface")a"l_gameInputProcessorInterface")])
//@t c"jmethod"(a"JcGameInputProcessorComposite"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_list"c"send"(a"this"a"jm_getGameKeyEventList"[]))c"do"(c"send"(c"fld"(a"this"a"f_gameInputProcessorInterface")a"jm_onInput"[a"l_list"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcGameInputProcessorComposite"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"sup"(a"this"a"JcPlayerGameInput"a"jm_toString"[])])a"jm_append"[c"fld"(a"this"a"f_NAME_LABEL")])a"jm_append"[c"fld"(a"this"a"f_name")])a"jm_toString"[]))])
//@sel 2xjinit_0_jc_game_input_processor_composite jinit_JcGameInputProcessorComposite 2
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@fld f_0game_input_processor_interface f_gameInputProcessorInterface
//@fld f_0_n_a_m_e_0_l_a_b_e_l f_NAME_LABEL
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_game_input_processor_composite jinit_JcGameInputProcessorComposite/2
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczgamezinputzprocessorzcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputProcessorComposite")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_game_input_processor_composite() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_game_input_processor_composite() => i2xjinit_0_jc_game_input_processor_composite(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameInputProcessorComposite/2" => i2xjinit_0_jc_game_input_processor_composite(c, t, a(0)?, a(1)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczplayerzgamezinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0game_input_processor_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0game_input_processor_interface; Jzjczgamezinputzprocessorzcomposite.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgamezinputzprocessorzcomposite.jd(c)?, false)?; Jzjczgamezinputzprocessorzcomposite.i2xjinit_0_jc_game_input_processor_composite(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_game_input_processor_composite(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0game_input_processor_interface: JV = a2
    Jzjczplayerzgamezinput.i3xjinit_0_jc_player_game_input(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e_0_l_a_b_e_l(), JS.s(" GameInputProcessorInterface: "))?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0game_input_processor_interface(), vl_0game_input_processor_interface)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0list = JSel.z0xjm_0get_game_key_event_list(c, jt)?
      JSel.z1xjm_0on_input(c, JR.getf(c, jt, JFld.ff_0game_input_processor_interface())?, vl_0list)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.supsend(c, jt, Jzjczplayerzgamezinput.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?, JR.getf(c, jt, JFld.ff_0_n_a_m_e_0_l_a_b_e_l())?)?, JR.getf(c, jt, JFld.ff_0name())?)?)? end
    c.n

