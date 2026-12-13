// Generated Code Do Not Modify

//@class JcGameInput class Jzjczgamezinput
//@t c"jclass"(a"JcGameInput"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_gameKeyEventList"a"null")c"="(a"f_removalGameKeyEventList"a"null")c"="(a"f_isRemoveDuplicateKeyPresses"a"false")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcGameInput"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameInput"a"s"a"jnew"[a"l_gameKeyEventList"a"l_removalGameKeyEventList"][c"ret"(c"alloc"(a"JcGameInput"a"jinit_JcGameInput"[a"l_gameKeyEventList"a"l_removalGameKeyEventList"]a"false"))])
//@t c"jmethod"(a"JcGameInput"a"i"a"jinit_JcGameInput"[a"l_gameKeyEventList"a"l_removalGameKeyEventList"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameKeyEventList")a"l_gameKeyEventList")c"set"(c"fld"(a"this"a"f_removalGameKeyEventList")a"l_removalGameKeyEventList")c"set"(c"fld"(a"this"a"f_isRemoveDuplicateKeyPresses")c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcInputFeatureFactory"a"jm_getInstance"[])a"f_REMOVE_DUPLICATE_KEY_PRESSES")]))])
//@t c"jmethod"(a"JcGameInput"a"i"a"jm_add"[a"l_gameKeyEvent"][a"nop"c"if"(c"and"(c"fld"(a"this"a"f_isRemoveDuplicateKeyPresses")c"send"(c"fld"(a"this"a"f_gameKeyEventList")a"jm_contains"[a"l_gameKeyEvent"]))[a"ret"][])c"if"(c"ne"(a"l_gameKeyEvent"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_gameKeyEventList")a"jm_add"[a"l_gameKeyEvent"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Danger Passed Null GameKeyEvent"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")]))])])
//@t c"jmethod"(a"JcGameInput"a"i"a"jm_addForRemoval"[a"l_gameKeyEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_removalGameKeyEventList")a"jm_add"[a"l_gameKeyEvent"]))])
//@t c"jmethod"(a"JcGameInput"a"i"a"jm_isForRemoval"[a"l_gameKeyEvent"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_removalGameKeyEventList")a"jm_contains"[a"l_gameKeyEvent"]))])
//@t c"jmethod"(a"JcGameInput"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_gameKeyEventList")a"jm_clear"[]))])
//@t c"jmethod"(a"JcGameInput"a"i"a"jm_removeNonAIInputGameKeyEvents"[][a"nop"c"local"(a"l_list"c"fld"(a"this"a"f_gameKeyEventList"))c"local"(a"l_gameKeyEvent"a"null")c"for"([c"local"(a"l_index"c"send"(a"l_list"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_gameKeyEvent"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"if"(c"ne"(c"send"(a"l_gameKeyEvent"a"jm_getSourceId"[])i1)[c"do"(c"send"(a"l_list"a"jm_removeAt"[a"l_index"]))][])])])
//@t c"jmethod"(a"JcGameInput"a"i"a"jm_update"[][a"nop"c"local"(a"l_removeList"c"fld"(a"this"a"f_removalGameKeyEventList"))c"local"(a"l_list"c"fld"(a"this"a"f_gameKeyEventList"))c"local"(a"l_size"c"send"(a"l_removeList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_anyType"c"idx"(c"fld"(a"l_removeList"a"f_objectArray")a"l_index"))c"for"([c"local"(a"l_index2"c"send"(a"l_list"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index2"a"i"i-1)i0)[][c"if"(c"eq"(c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index2")a"l_anyType")[c"do"(c"send"(a"l_list"a"jm_removeAt"[a"l_index2"]))][])])])c"do"(c"send"(a"l_removeList"a"jm_clear"[]))])
//@t c"jmethod"(a"JcGameInput"a"i"a"jm_getRemovalGameKeyEventList"[][a"nop"c"ret"(c"fld"(a"this"a"f_removalGameKeyEventList"))])
//@t c"jmethod"(a"JcGameInput"a"i"a"jm_getGameKeyEventList"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameKeyEventList"))])
//@sel 2xjinit_0_jc_game_input jinit_JcGameInput 2
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0add_for_removal jm_addForRemoval 1
//@sel 1xjm_0is_for_removal jm_isForRemoval 1
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0remove_non_a_i_input_game_key_events jm_removeNonAIInputGameKeyEvents 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_removal_game_key_event_list jm_getRemovalGameKeyEventList 0
//@sel 0xjm_0get_game_key_event_list jm_getGameKeyEventList 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0game_key_event_list f_gameKeyEventList
//@fld f_0removal_game_key_event_list f_removalGameKeyEventList
//@fld f_0is_remove_duplicate_key_presses f_isRemoveDuplicateKeyPresses
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_game_input jinit_JcGameInput/2
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0add_for_removal jm_addForRemoval/1
//@mi i1xjm_0is_for_removal jm_isForRemoval/1
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0remove_non_a_i_input_game_key_events jm_removeNonAIInputGameKeyEvents/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_removal_game_key_event_list jm_getRemovalGameKeyEventList/0
//@mi i0xjm_0get_game_key_event_list jm_getGameKeyEventList/0
primitive Jzjczgamezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_game_input() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0add_for_removal() => true
    | JSel.n1xjm_0is_for_removal() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0remove_non_a_i_input_game_key_events() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_removal_game_key_event_list() => true
    | JSel.n0xjm_0get_game_key_event_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_game_input() => i2xjinit_0_jc_game_input(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0add_for_removal() => i1xjm_0add_for_removal(c, t, a(0)?)?
    | JSel.n1xjm_0is_for_removal() => i1xjm_0is_for_removal(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0remove_non_a_i_input_game_key_events() => i0xjm_0remove_non_a_i_input_game_key_events(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_removal_game_key_event_list() => i0xjm_0get_removal_game_key_event_list(c, t)?
    | JSel.n0xjm_0get_game_key_event_list() => i0xjm_0get_game_key_event_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameInput/2" => i2xjinit_0_jc_game_input(c, t, a(0)?, a(1)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_addForRemoval/1" => i1xjm_0add_for_removal(c, t, a(0)?)?
    | "jm_isForRemoval/1" => i1xjm_0is_for_removal(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_removeNonAIInputGameKeyEvents/0" => i0xjm_0remove_non_a_i_input_game_key_events(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getRemovalGameKeyEventList/0" => i0xjm_0get_removal_game_key_event_list(c, t)?
    | "jm_getGameKeyEventList/0" => i0xjm_0get_game_key_event_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0removal_game_key_event_list: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_key_event_list; let jo2 = vl_0removal_game_key_event_list; Jzjczgamezinput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgamezinput.jd(c)?, false)?; Jzjczgamezinput.i2xjinit_0_jc_game_input(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_game_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0removal_game_key_event_list: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_key_event_list(), vl_0game_key_event_list)?
    JR.setf(c, jt, JFld.ff_0removal_game_key_event_list(), vl_0removal_game_key_event_list)?
    JR.setf(c, jt, JFld.ff_0is_remove_duplicate_key_presses(), JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczinputzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_m_o_v_e_0_d_u_p_l_i_c_a_t_e_0_k_e_y_0_p_r_e_s_s_e_s())?)?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    if (JR.tb(c, JR.getf(c, jt, JFld.ff_0is_remove_duplicate_key_presses())?)? and JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0game_key_event_list())?, vl_0game_key_event)?)?) then
      if true then return c.n end
    end
    if (not JR.jeq(c, vl_0game_key_event, c.n)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0game_key_event_list())?, vl_0game_key_event)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Danger Passed Null GameKeyEvent"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?)?
    end
    c.n
  fun i1xjm_0add_for_removal(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0removal_game_key_event_list())?, vl_0game_key_event)?
    c.n
  fun i1xjm_0is_for_removal(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0removal_game_key_event_list())?, vl_0game_key_event)? end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0game_key_event_list())?)?
    c.n
  fun i0xjm_0remove_non_a_i_input_game_key_events(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0game_key_event: JV = c.n
    var vl_0index: JV = c.n
    vl_0list = JR.getf(c, jt, JFld.ff_0game_key_event_list())?
    vl_0game_key_event = c.n
    vl_0index = JSel.z0xjm_0size(c, vl_0list)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0game_key_event = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      if (not JR.jeq(c, JSel.z0xjm_0get_source_id(c, vl_0game_key_event)?, JI(1))?) then
        JSel.z1xjm_0remove_at(c, vl_0list, vl_0index)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0remove_list: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0index2: JV = c.n
    vl_0remove_list = JR.getf(c, jt, JFld.ff_0removal_game_key_event_list())?
    vl_0list = JR.getf(c, jt, JFld.ff_0game_key_event_list())?
    vl_0size = JSel.z0xjm_0size(c, vl_0remove_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JR.aget(c, JR.getf(c, vl_0remove_list, JFld.ff_0object_array())?, vl_0index)?
      vl_0index2 = JSel.z0xjm_0size(c, vl_0list)?
      while JR.ge(c, (vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?; vl_0index2), JI(0))? do
        if JR.jeq(c, JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index2)?, vl_0any_type)? then
          JSel.z1xjm_0remove_at(c, vl_0list, vl_0index2)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0clear(c, vl_0remove_list)?
    c.n
  fun i0xjm_0get_removal_game_key_event_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0removal_game_key_event_list())? end
    c.n
  fun i0xjm_0get_game_key_event_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_key_event_list())? end
    c.n

