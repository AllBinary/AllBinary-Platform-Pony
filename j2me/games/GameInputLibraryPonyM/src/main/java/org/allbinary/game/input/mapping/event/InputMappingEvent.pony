// Generated Code Do Not Modify

//@class JcInputMappingEvent class Jzjczinputzmappingzevent
//@t c"jclass"(a"JcInputMappingEvent"a"JcAllBinaryEventObject"[][c"="(a"f_inputToGameKeyMapping"a"null")][]a"org.allbinary.game.input.mapping.event"a"class")
//@t c"jmethod"(a"JcInputMappingEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcInputMappingEvent"a"s"a"jnew"[a"l_anyType"][c"ret"(c"alloc"(a"JcInputMappingEvent"a"jinit_JcInputMappingEvent"[a"l_anyType"]a"false"))])
//@t c"jmethod"(a"JcInputMappingEvent"a"i"a"jinit_JcInputMappingEvent"[a"l_anyType"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"set"(c"fld"(a"this"a"f_inputToGameKeyMapping")c"scall"(a"JcInputToGameKeyMapping"a"jm_getNullInstance"[]))])
//@t c"jmethod"(a"JcInputMappingEvent"a"i"a"jm_setInputToGameKeyMapping"[a"l_inputToGameKeyMapping"][a"nop"c"set"(c"fld"(a"this"a"f_inputToGameKeyMapping")a"l_inputToGameKeyMapping")])
//@t c"jmethod"(a"JcInputMappingEvent"a"i"a"jm_getInputToGameKeyMapping"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputToGameKeyMapping"))])
//@sel 1xjinit_0_jc_input_mapping_event jinit_JcInputMappingEvent 1
//@sel 1xjm_0set_input_to_game_key_mapping jm_setInputToGameKeyMapping 1
//@sel 0xjm_0get_input_to_game_key_mapping jm_getInputToGameKeyMapping 0
//@fld f_0input_to_game_key_mapping f_inputToGameKeyMapping
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_input_mapping_event jinit_JcInputMappingEvent/1
//@mi i1xjm_0set_input_to_game_key_mapping jm_setInputToGameKeyMapping/1
//@mi i0xjm_0get_input_to_game_key_mapping jm_getInputToGameKeyMapping/0
primitive Jzjczinputzmappingzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputMappingEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_input_mapping_event() => true
    | JSel.n1xjm_0set_input_to_game_key_mapping() => true
    | JSel.n0xjm_0get_input_to_game_key_mapping() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_input_mapping_event() => i1xjinit_0_jc_input_mapping_event(c, t, a(0)?)?
    | JSel.n1xjm_0set_input_to_game_key_mapping() => i1xjm_0set_input_to_game_key_mapping(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_to_game_key_mapping() => i0xjm_0get_input_to_game_key_mapping(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputMappingEvent/1" => i1xjinit_0_jc_input_mapping_event(c, t, a(0)?)?
    | "jm_setInputToGameKeyMapping/1" => i1xjm_0set_input_to_game_key_mapping(c, t, a(0)?)?
    | "jm_getInputToGameKeyMapping/0" => i0xjm_0get_input_to_game_key_mapping(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; Jzjczinputzmappingzevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzmappingzevent.jd(c)?, false)?; Jzjczinputzmappingzevent.i1xjinit_0_jc_input_mapping_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_mapping_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0input_to_game_key_mapping(), Jzjczinputztozgamezkeyzmapping.s0xjm_0get_null_instance(c)?)?
    c.n
  fun i1xjm_0set_input_to_game_key_mapping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_to_game_key_mapping: JV = a1
    JR.setf(c, jt, JFld.ff_0input_to_game_key_mapping(), vl_0input_to_game_key_mapping)?
    c.n
  fun i0xjm_0get_input_to_game_key_mapping(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_to_game_key_mapping())? end
    c.n

