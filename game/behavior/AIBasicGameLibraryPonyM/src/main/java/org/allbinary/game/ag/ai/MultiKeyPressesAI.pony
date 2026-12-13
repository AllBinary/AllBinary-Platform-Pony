// Generated Code Do Not Modify

//@class JcMultiKeyPressesAI class Jzjczmultizkeyzpresseszazi
//@t c"jclass"(a"JcMultiKeyPressesAI"a"JcKeyPressesAI"[][c"="(a"f_toggleTimeHelper"a"null")c"="(a"f_gameTickTimeDelayHelper"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcMultiKeyPressesAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcKeyPressesAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultiKeyPressesAI"a"s"a"jnew"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcMultiKeyPressesAI"a"jinit_JcMultiKeyPressesAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcMultiKeyPressesAI"a"i"a"jinit_JcMultiKeyPressesAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcKeyPressesAI"a"jinit_JcKeyPressesAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_toggleTimeHelper")c"new"(a"JcTimeDelayHelper"[i600]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcMultiKeyPressesAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcKeyPressesAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])])
//@t c"jmethod"(a"JcMultiKeyPressesAI"a"i"a"jm_update"[][a"nop"c"local"(a"l_gameInput"c"send"(a"this"a"jm_getGameInput"[]))c"local"(a"l_keys"c"fld"(a"this"a"f_keys"))c"local"(a"l_size"c"alen"(a"l_keys"))c"if"(c"send"(a"this"a"jm_isOn"[])[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_key"c"send"(c"idx"(a"l_keys"a"l_index")a"jm_intValue"[]))c"if"(c"ne"(a"l_key"c"neg"(a"i"i1))[c"do"(c"send"(a"l_gameInput"a"jm_add"[c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForKey"[a"this"a"l_key"])]))][])])][c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_key"c"send"(c"idx"(a"l_keys"a"l_index")a"jm_intValue"[]))c"if"(c"ne"(a"l_key"c"neg"(a"i"i1))[c"do"(c"send"(a"l_gameInput"a"jm_addForRemoval"[c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForKey"[a"this"a"l_key"])]))][])])])])
//@t c"jmethod"(a"JcMultiKeyPressesAI"a"i"a"jm_toggle"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_toggleTimeHelper")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")])[c"do"(c"sup"(a"this"a"JcKeyPressesAI"a"jm_toggle"[]))c"do"(c"send"(a"this"a"jm_update"[]))][])])
//@t c"jmethod"(a"JcMultiKeyPressesAI"a"i"a"jm_disable"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_toggleTimeHelper")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")])[c"do"(c"sup"(a"this"a"JcKeyPressesAI"a"jm_disable"[]))c"do"(c"send"(a"this"a"jm_update"[]))][])])
//@t c"jmethod"(a"JcMultiKeyPressesAI"a"i"a"jm_enable"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_toggleTimeHelper")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")])[c"do"(c"sup"(a"this"a"JcKeyPressesAI"a"jm_enable"[]))c"do"(c"send"(a"this"a"jm_update"[]))][])])
//@sel 3xjinit_0_jc_multi_key_presses_a_i jinit_JcMultiKeyPressesAI 3
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0toggle jm_toggle 0
//@sel 0xjm_0disable jm_disable 0
//@sel 0xjm_0enable jm_enable 0
//@fld f_0toggle_time_helper f_toggleTimeHelper
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_multi_key_presses_a_i jinit_JcMultiKeyPressesAI/3
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0toggle jm_toggle/0
//@mi i0xjm_0disable jm_disable/0
//@mi i0xjm_0enable jm_enable/0
primitive Jzjczmultizkeyzpresseszazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultiKeyPressesAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_multi_key_presses_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0toggle() => true
    | JSel.n0xjm_0disable() => true
    | JSel.n0xjm_0enable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_multi_key_presses_a_i() => i3xjinit_0_jc_multi_key_presses_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0toggle() => i0xjm_0toggle(c, t)?
    | JSel.n0xjm_0disable() => i0xjm_0disable(c, t)?
    | JSel.n0xjm_0enable() => i0xjm_0enable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultiKeyPressesAI/3" => i3xjinit_0_jc_multi_key_presses_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_toggle/0" => i0xjm_0toggle(c, t)?
    | "jm_disable/0" => i0xjm_0disable(c, t)?
    | "jm_enable/0" => i0xjm_0enable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczkeyzpresseszazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hashtable; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczmultizkeyzpresseszazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczmultizkeyzpresseszazi.jd(c)?, false)?; Jzjczmultizkeyzpresseszazi.i3xjinit_0_jc_multi_key_presses_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_multi_key_presses_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczkeyzpresseszazi.i3xjinit_0_jc_key_presses_a_i(c, jt, vl_0hashtable, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0toggle_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(600))?)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczkeyzpresseszazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_input: JV = c.n
    var vl_0keys: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0key: JV = c.n
    vl_0game_input = JSel.z0xjm_0get_game_input(c, jt)?
    vl_0keys = JR.getf(c, jt, JFld.ff_0keys())?
    vl_0size = JR.alen(c, vl_0keys)?
    if JR.tb(c, JSel.z0xjm_0is_on(c, jt)?)? then
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0key = JSel.z0xjm_0int_value(c, JR.aget(c, vl_0keys, vl_0index)?)?
        if (not JR.jeq(c, vl_0key, JR.neg(c, JI(1), 'i')?)?) then
          JSel.z1xjm_0add(c, vl_0game_input, JSel.z2xjm_0get_instance_for_key(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, jt, vl_0key)?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0key = JSel.z0xjm_0int_value(c, JR.aget(c, vl_0keys, vl_0index)?)?
        if (not JR.jeq(c, vl_0key, JR.neg(c, JI(1), 'i')?)?) then
          JSel.z1xjm_0add_for_removal(c, vl_0game_input, JSel.z2xjm_0get_instance_for_key(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, jt, vl_0key)?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n
  fun i0xjm_0toggle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0toggle_time_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)? then
      JR.supsend(c, jt, Jzjczkeyzpresseszazi.jd(c)?, JSel.n0xjm_0toggle(), Array[JV])?
      JSel.z0xjm_0update(c, jt)?
    end
    c.n
  fun i0xjm_0disable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0toggle_time_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)? then
      JR.supsend(c, jt, Jzjczkeyzpresseszazi.jd(c)?, JSel.n0xjm_0disable(), Array[JV])?
      JSel.z0xjm_0update(c, jt)?
    end
    c.n
  fun i0xjm_0enable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0toggle_time_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)? then
      JR.supsend(c, jt, Jzjczkeyzpresseszazi.jd(c)?, JSel.n0xjm_0enable(), Array[JV])?
      JSel.z0xjm_0update(c, jt)?
    end
    c.n

