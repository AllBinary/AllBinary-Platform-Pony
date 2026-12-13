// Generated Code Do Not Modify

//@class JcBasicInputMappingHelpPaintable class Jzjczbasiczinputzmappingzhelpzpaintable
//@t c"jclass"(a"JcBasicInputMappingHelpPaintable"a"JcHelpPaintable"[][c"="(a"f_gameInputMappingArray"a"null")c"="(a"f_NONE"a"null")][]a"org.allbinary.game.paint.help"a"class")
//@t c"jmethod"(a"JcBasicInputMappingHelpPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHelpPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicInputMappingHelpPaintable"a"s"a"jnew"[a"l_gameInputMappingArray"a"l_basicColor"][c"ret"(c"alloc"(a"JcBasicInputMappingHelpPaintable"a"jinit_JcBasicInputMappingHelpPaintable"[a"l_gameInputMappingArray"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcBasicInputMappingHelpPaintable"a"i"a"jinit_JcBasicInputMappingHelpPaintable"[a"l_gameInputMappingArray"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcHelpPaintable"a"jinit_JcHelpPaintable"[s"Help Screen"c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_NONE")c"fld"(c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[])a"f_NONE"))c"set"(c"fld"(a"this"a"f_gameInputMappingArray")a"l_gameInputMappingArray")c"do"(c"send"(a"this"a"jm_update"[c"fld"(a"this"a"f_NONE")c"fld"(a"this"a"f_NONE")]))])
//@t c"jmethod"(a"JcBasicInputMappingHelpPaintable"a"i"a"jm_update"[a"l_selectedGameKey"a"l_selectedInput"][a"nop"c"local"(a"l_gameKeyMapping"c"send"(c"scall"(a"JcPlatformInputMappingFactory"a"jm_getInstance"[])a"jm_getPersistentInputMappingInstance"[]))c"local"(a"l_EQUAL"s" = ")c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_gameInputMappingArray")))c"local"(a"l_keyInfo"c"newarr"([a"l_size"]a"null"))c"local"(a"l_gameInputMapping"a"null")c"local"(a"l_gameKey"a"null")c"local"(a"l_list"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_gameInputMapping"c"idx"(c"fld"(a"this"a"f_gameInputMappingArray")a"l_index"))c"set"(a"l_gameKey"c"send"(a"l_gameInputMapping"a"jm_getGameKey"[]))c"set"(a"l_list"c"send"(c"send"(a"l_gameKeyMapping"a"jm_getInputMapping"[])a"jm_getMappedInput"[a"l_gameKey"]))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"set"(c"idx"(a"l_keyInfo"a"l_index")c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"send"(a"l_gameInputMapping"a"jm_getName"[])])a"jm_append"[a"l_EQUAL"])a"jm_append"[c"send"(a"this"a"jm_get"[a"l_list"])])a"jm_toString"[]))])c"do"(c"sup"(a"this"a"JcHelpPaintable"a"jm_setInputInfoP"[a"l_keyInfo"]))])
//@t c"jmethod"(a"JcBasicInputMappingHelpPaintable"a"i"a"jm_get"[a"l_keyList"][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_AND"s"and ")c"local"(a"l_key"a"null")c"local"(a"l_size"c"send"(a"l_keyList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_key"c"idx"(c"fld"(a"l_keyList"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_key"a"jm_getName"[])]))c"if"(c"cmp"(a"lt"c"bin"(a"i"a"add"a"l_index"i1)c"send"(a"l_keyList"a"jm_size"[]))[c"if"(c"eq"(c"send"(a"l_keyList"a"jm_size"[])i2)[c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[a"l_AND"]))][c"if"(c"eq"(c"bin"(a"i"a"add"a"l_index"i2)c"send"(a"l_keyList"a"jm_size"[]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_AND"]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA_SEP")]))])])][])])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_basic_input_mapping_help_paintable jinit_JcBasicInputMappingHelpPaintable 2
//@sel 2xjm_0update jm_update 2
//@sel 1xjm_0get jm_get 1
//@fld f_0game_input_mapping_array f_gameInputMappingArray
//@fld f_0_n_o_n_e f_NONE
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_input_mapping_help_paintable jinit_JcBasicInputMappingHelpPaintable/2
//@mi i2xjm_0update jm_update/2
//@mi i1xjm_0get jm_get/1
primitive Jzjczbasiczinputzmappingzhelpzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicInputMappingHelpPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_input_mapping_help_paintable() => true
    | JSel.n2xjm_0update() => true
    | JSel.n1xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_input_mapping_help_paintable() => i2xjinit_0_jc_basic_input_mapping_help_paintable(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicInputMappingHelpPaintable/2" => i2xjinit_0_jc_basic_input_mapping_help_paintable(c, t, a(0)?, a(1)?)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhelpzpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_input_mapping_array: JV = a1
    var vl_0basic_color: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_input_mapping_array; let jo2 = vl_0basic_color; Jzjczbasiczinputzmappingzhelpzpaintable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczinputzmappingzhelpzpaintable.jd(c)?, false)?; Jzjczbasiczinputzmappingzhelpzpaintable.i2xjinit_0_jc_basic_input_mapping_help_paintable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_input_mapping_help_paintable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_input_mapping_array: JV = a1
    var vl_0basic_color: JV = a2
    Jzjczhelpzpaintable.i3xjinit_0_jc_help_paintable(c, jt, JS.s("Help Screen"), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), JR.getf(c, Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?
    JR.setf(c, jt, JFld.ff_0game_input_mapping_array(), vl_0game_input_mapping_array)?
    JSel.z2xjm_0update(c, jt, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?, JR.getf(c, jt, JFld.ff_0_n_o_n_e())?)?
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0selected_game_key: JV = a1
    var vl_0selected_input: JV = a2
    var vl_0game_key_mapping: JV = c.n
    var vl_0_e_q_u_a_l: JV = c.n
    var vl_0string_maker: JV = c.n
    var vl_0size: JV = c.n
    var vl_0key_info: JV = c.n
    var vl_0game_input_mapping: JV = c.n
    var vl_0game_key: JV = c.n
    var vl_0list: JV = c.n
    var vl_0index: JV = c.n
    vl_0game_key_mapping = JSel.z0xjm_0get_persistent_input_mapping_instance(c, Jzjczplatformzinputzmappingzfactory.s0xjm_0get_instance(c)?)?
    vl_0_e_q_u_a_l = JS.s(" = ")
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0game_input_mapping_array())?)?
    vl_0key_info = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0game_input_mapping = c.n
    vl_0game_key = c.n
    vl_0list = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0game_input_mapping = JR.aget(c, JR.getf(c, jt, JFld.ff_0game_input_mapping_array())?, vl_0index)?
      vl_0game_key = JSel.z0xjm_0get_game_key(c, vl_0game_input_mapping)?
      vl_0list = JSel.z1xjm_0get_mapped_input(c, JSel.z0xjm_0get_input_mapping(c, vl_0game_key_mapping)?, vl_0game_key)?
      JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
      JR.aset(c, vl_0key_info, vl_0index, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JSel.z0xjm_0get_name(c, vl_0game_input_mapping)?)?, vl_0_e_q_u_a_l)?, JSel.z1xjm_0get(c, jt, vl_0list)?)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.supsend(c, jt, Jzjczhelpzpaintable.jd(c)?, JSel.n1xjm_0set_input_info_p(), [as JV: vl_0key_info])?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_list: JV = a1
    var vl_0common_seps: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0_a_n_d: JV = c.n
    var vl_0key: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0_a_n_d = JS.s("and ")
    vl_0key = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0key_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0key = JR.aget(c, JR.getf(c, vl_0key_list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0key)?)?
      if JR.lt(c, JR.addi(c, vl_0index, JI(1))?, JSel.z0xjm_0size(c, vl_0key_list)?)? then
        if JR.jeq(c, JSel.z0xjm_0size(c, vl_0key_list)?, JI(2))? then
          JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, vl_0_a_n_d)?
        else
          if JR.jeq(c, JR.addi(c, vl_0index, JI(2))?, JSel.z0xjm_0size(c, vl_0key_list)?)? then
            JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a_0_s_e_p())?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_a_n_d)?
          else
            JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a_0_s_e_p())?)?
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

