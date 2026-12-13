// Generated Code Do Not Modify

//@class JcGameKeyEvent class Jzjczgamezkeyzevent
//@t c"jclass"(a"JcGameKeyEvent"a"JcAllBinaryEventObject"[][c"="(a"f_sourceId"i0)c"="(a"f_repeated"a"false")c"="(a"f_key"i0)c"="(a"f_gameActionKey"i0)c"="(a"f_originalKey"i0)][c"="(a"NONE"a"null")]a"org.allbinary.game.input.event"a"class")
//@t c"jmethod"(a"JcGameKeyEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))c"set"(c"sf"(a"JcGameKeyEvent"a"NONE")c"new"(a"JcGameKeyEvent"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")c"neg"(a"i"i1)c"neg"(a"i"i1)c"neg"(a"i"i1)c"neg"(a"i"i1)a"false"]))])
//@t c"jmethod"(a"JcGameKeyEvent"a"s"a"jm_createEvent"[a"l_anyType"a"l_sourceId"a"l_key"][a"nop"c"ret"(c"new"(a"JcGameKeyEvent"[a"l_anyType"a"l_sourceId"i0i0a"l_key"a"false"]))])
//@t c"jmethod"(a"JcGameKeyEvent"a"s"a"jnew"[a"l_anyType"a"l_sourceId"a"l_originalKey"a"l_gameActionKey"a"l_key"a"l_repeated"][c"ret"(c"alloc"(a"JcGameKeyEvent"a"jinit_JcGameKeyEvent"[a"l_anyType"a"l_sourceId"a"l_originalKey"a"l_gameActionKey"a"l_key"a"l_repeated"]a"false"))])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jinit_JcGameKeyEvent"[a"l_anyType"a"l_sourceId"a"l_originalKey"a"l_gameActionKey"a"l_key"a"l_repeated"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"set"(c"fld"(a"this"a"f_sourceId")a"l_sourceId")c"do"(c"send"(a"this"a"jm_setOriginalKey"[a"l_originalKey"]))c"set"(c"fld"(a"this"a"f_key")a"l_key")c"do"(c"send"(a"this"a"jm_setGameActionKey"[a"l_gameActionKey"]))c"do"(c"send"(a"this"a"jm_setRepeatEvents"[a"l_repeated"]))])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jm_init"[a"l_anyType"][a"nop"c"do"(c"send"(a"this"a"jm_setSource"[a"l_anyType"]))])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jm_setRepeatEvents"[a"l_repeated"][a"nop"c"set"(c"fld"(a"this"a"f_repeated")a"l_repeated")])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jm_hasRepeatEvents"[][a"nop"c"ret"(c"fld"(a"this"a"f_repeated"))])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jm_getKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_key"))])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nKey: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getKey"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jm_getOriginalKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_originalKey"))])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jm_setOriginalKey"[a"l_originalKey"][a"nop"c"set"(c"fld"(a"this"a"f_originalKey")a"l_originalKey")])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jm_getGameActionKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameActionKey"))])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jm_setGameActionKey"[a"l_gameActionKey"][a"nop"c"set"(c"fld"(a"this"a"f_gameActionKey")a"l_gameActionKey")])
//@t c"jmethod"(a"JcGameKeyEvent"a"i"a"jm_getSourceId"[][a"nop"c"ret"(c"fld"(a"this"a"f_sourceId"))])
//@sel 6xjinit_0_jc_game_key_event jinit_JcGameKeyEvent 6
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0set_repeat_events jm_setRepeatEvents 1
//@sel 0xjm_0has_repeat_events jm_hasRepeatEvents 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_original_key jm_getOriginalKey 0
//@sel 1xjm_0set_original_key jm_setOriginalKey 1
//@sel 0xjm_0get_game_action_key jm_getGameActionKey 0
//@sel 1xjm_0set_game_action_key jm_setGameActionKey 1
//@sel 0xjm_0get_source_id jm_getSourceId 0
//@fld f_0source_id f_sourceId
//@fld f_0repeated f_repeated
//@fld f_0key f_key
//@fld f_0game_action_key f_gameActionKey
//@fld f_0original_key f_originalKey
//@ms s0xjclinit jclinit/0
//@ms s3xjm_0create_event jm_createEvent/3
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_game_key_event jinit_JcGameKeyEvent/6
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0set_repeat_events jm_setRepeatEvents/1
//@mi i0xjm_0has_repeat_events jm_hasRepeatEvents/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_original_key jm_getOriginalKey/0
//@mi i1xjm_0set_original_key jm_setOriginalKey/1
//@mi i0xjm_0get_game_action_key jm_getGameActionKey/0
//@mi i1xjm_0set_game_action_key jm_setGameActionKey/1
//@mi i0xjm_0get_source_id jm_getSourceId/0
//@sf fx_n_o_n_e 0
primitive Jzjczgamezkeyzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameKeyEvent")?
  fun fx_n_o_n_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_game_key_event() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0set_repeat_events() => true
    | JSel.n0xjm_0has_repeat_events() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_original_key() => true
    | JSel.n1xjm_0set_original_key() => true
    | JSel.n0xjm_0get_game_action_key() => true
    | JSel.n1xjm_0set_game_action_key() => true
    | JSel.n0xjm_0get_source_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_game_key_event() => i6xjinit_0_jc_game_key_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0set_repeat_events() => i1xjm_0set_repeat_events(c, t, a(0)?)?
    | JSel.n0xjm_0has_repeat_events() => i0xjm_0has_repeat_events(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_original_key() => i0xjm_0get_original_key(c, t)?
    | JSel.n1xjm_0set_original_key() => i1xjm_0set_original_key(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_action_key() => i0xjm_0get_game_action_key(c, t)?
    | JSel.n1xjm_0set_game_action_key() => i1xjm_0set_game_action_key(c, t, a(0)?)?
    | JSel.n0xjm_0get_source_id() => i0xjm_0get_source_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createEvent/3" => s3xjm_0create_event(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameKeyEvent/6" => i6xjinit_0_jc_game_key_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_setRepeatEvents/1" => i1xjm_0set_repeat_events(c, t, a(0)?)?
    | "jm_hasRepeatEvents/0" => i0xjm_0has_repeat_events(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getOriginalKey/0" => i0xjm_0get_original_key(c, t)?
    | "jm_setOriginalKey/1" => i1xjm_0set_original_key(c, t, a(0)?)?
    | "jm_getGameActionKey/0" => i0xjm_0get_game_action_key(c, t)?
    | "jm_setGameActionKey/1" => i1xjm_0set_game_action_key(c, t, a(0)?)?
    | "jm_getSourceId/0" => i0xjm_0get_source_id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_o_n_e(), false, Jzjczgamezkeyzevent.s6xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?, JB(false))?)?
      None
    end
    c.n
  fun s3xjm_0create_event(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0source_id: JV = a2
    var vl_0key: JV = a3
    s0xjclinit(c)?
    if true then return Jzjczgamezkeyzevent.s6xjnew(c, vl_0any_type, vl_0source_id, JI(0), JI(0), vl_0key, JB(false))? end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0source_id: JV = a2
    var vl_0original_key: JV = a3
    var vl_0game_action_key: JV = a4
    var vl_0key: JV = a5
    var vl_0repeated: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; let jo2 = vl_0source_id; let jo3 = vl_0original_key; let jo4 = vl_0game_action_key; let jo5 = vl_0key; let jo6 = vl_0repeated; Jzjczgamezkeyzevent.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczgamezkeyzevent.jd(c)?, false)?; Jzjczgamezkeyzevent.i6xjinit_0_jc_game_key_event(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_game_key_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0source_id: JV = a2
    var vl_0original_key: JV = a3
    var vl_0game_action_key: JV = a4
    var vl_0key: JV = a5
    var vl_0repeated: JV = a6
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0source_id(), vl_0source_id)?
    JSel.z1xjm_0set_original_key(c, jt, vl_0original_key)?
    JR.setf(c, jt, JFld.ff_0key(), vl_0key)?
    JSel.z1xjm_0set_game_action_key(c, jt, vl_0game_action_key)?
    JSel.z1xjm_0set_repeat_events(c, jt, vl_0repeated)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z1xjm_0set_source(c, jt, vl_0any_type)?
    c.n
  fun i1xjm_0set_repeat_events(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0repeated: JV = a1
    JR.setf(c, jt, JFld.ff_0repeated(), vl_0repeated)?
    c.n
  fun i0xjm_0has_repeat_events(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0repeated())? end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0key())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nKey: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_key(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_original_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0original_key())? end
    c.n
  fun i1xjm_0set_original_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0original_key: JV = a1
    JR.setf(c, jt, JFld.ff_0original_key(), vl_0original_key)?
    c.n
  fun i0xjm_0get_game_action_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_action_key())? end
    c.n
  fun i1xjm_0set_game_action_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_action_key: JV = a1
    JR.setf(c, jt, JFld.ff_0game_action_key(), vl_0game_action_key)?
    c.n
  fun i0xjm_0get_source_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0source_id())? end
    c.n

