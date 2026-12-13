// Generated Code Do Not Modify

//@class JcKeyPressesAI class Jzjczkeyzpresseszazi
//@t c"jclass"(a"JcKeyPressesAI"a"JcBasicAI"[][c"="(a"f_on"a"false")c"="(a"f_keys"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcKeyPressesAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcKeyPressesAI"a"s"a"jnew"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcKeyPressesAI"a"jinit_JcKeyPressesAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcKeyPressesAI"a"i"a"jinit_JcKeyPressesAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_on")a"true")c"set"(c"fld"(a"this"a"f_keys")c"newarr"([c"send"(a"l_hashtable"a"jm_size"[])]a"null"))c"local"(a"l_objectArray"c"send"(c"scall"(a"JcHashtableUtil"a"jm_getInstance"[])a"jm_getKeysAsArray"[a"l_hashtable"]))c"local"(a"l_size"c"alen"(a"l_objectArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_keys")a"l_index")c"send"(a"l_hashtable"a"jm_get"[c"idx"(a"l_objectArray"a"l_index")]))])])
//@t c"jmethod"(a"JcKeyPressesAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"if"(c"fld"(a"this"a"f_on")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_keys")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"send"(c"idx"(c"fld"(a"this"a"f_keys")a"l_index")a"jm_intValue"[])]))])][])])
//@t c"jmethod"(a"JcKeyPressesAI"a"i"a"jm_toggle"[][a"nop"c"if"(c"send"(a"this"a"jm_isOn"[])[c"do"(c"send"(a"this"a"jm_setOn"[a"false"]))][c"do"(c"send"(a"this"a"jm_setOn"[a"true"]))])])
//@t c"jmethod"(a"JcKeyPressesAI"a"i"a"jm_disable"[][a"nop"c"do"(c"send"(a"this"a"jm_setOn"[a"false"]))])
//@t c"jmethod"(a"JcKeyPressesAI"a"i"a"jm_enable"[][a"nop"c"do"(c"send"(a"this"a"jm_setOn"[a"true"]))])
//@t c"jmethod"(a"JcKeyPressesAI"a"i"a"jm_setOn"[a"l_on"][a"nop"c"set"(c"fld"(a"this"a"f_on")a"l_on")])
//@t c"jmethod"(a"JcKeyPressesAI"a"i"a"jm_isOn"[][a"nop"c"ret"(c"fld"(a"this"a"f_on"))])
//@sel 3xjinit_0_jc_key_presses_a_i jinit_JcKeyPressesAI 3
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0toggle jm_toggle 0
//@sel 0xjm_0disable jm_disable 0
//@sel 0xjm_0enable jm_enable 0
//@sel 1xjm_0set_on jm_setOn 1
//@sel 0xjm_0is_on jm_isOn 0
//@fld f_0on f_on
//@fld f_0keys f_keys
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_key_presses_a_i jinit_JcKeyPressesAI/3
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0toggle jm_toggle/0
//@mi i0xjm_0disable jm_disable/0
//@mi i0xjm_0enable jm_enable/0
//@mi i1xjm_0set_on jm_setOn/1
//@mi i0xjm_0is_on jm_isOn/0
primitive Jzjczkeyzpresseszazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyPressesAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_key_presses_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0toggle() => true
    | JSel.n0xjm_0disable() => true
    | JSel.n0xjm_0enable() => true
    | JSel.n1xjm_0set_on() => true
    | JSel.n0xjm_0is_on() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_key_presses_a_i() => i3xjinit_0_jc_key_presses_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0toggle() => i0xjm_0toggle(c, t)?
    | JSel.n0xjm_0disable() => i0xjm_0disable(c, t)?
    | JSel.n0xjm_0enable() => i0xjm_0enable(c, t)?
    | JSel.n1xjm_0set_on() => i1xjm_0set_on(c, t, a(0)?)?
    | JSel.n0xjm_0is_on() => i0xjm_0is_on(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeyPressesAI/3" => i3xjinit_0_jc_key_presses_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_toggle/0" => i0xjm_0toggle(c, t)?
    | "jm_disable/0" => i0xjm_0disable(c, t)?
    | "jm_enable/0" => i0xjm_0enable(c, t)?
    | "jm_setOn/1" => i1xjm_0set_on(c, t, a(0)?)?
    | "jm_isOn/0" => i0xjm_0is_on(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hashtable; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczkeyzpresseszazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczkeyzpresseszazi.jd(c)?, false)?; Jzjczkeyzpresseszazi.i3xjinit_0_jc_key_presses_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_key_presses_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    var vl_0object_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0on(), JB(true))?
    JR.setf(c, jt, JFld.ff_0keys(), JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0hashtable)?], c.n)?)?
    vl_0object_array = JSel.z1xjm_0get_keys_as_array(c, Jzjczhashtablezutil.s0xjm_0get_instance(c)?, vl_0hashtable)?
    vl_0size = JR.alen(c, vl_0object_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0keys())?, vl_0index, JSel.z1xjm_0get(c, vl_0hashtable, JR.aget(c, vl_0object_array, vl_0index)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0on())?)? then
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0keys())?)?)? do
        JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JSel.z0xjm_0int_value(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0keys())?, vl_0index)?)?])?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n
  fun i0xjm_0toggle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z0xjm_0is_on(c, jt)?)? then
      JSel.z1xjm_0set_on(c, jt, JB(false))?
    else
      JSel.z1xjm_0set_on(c, jt, JB(true))?
    end
    c.n
  fun i0xjm_0disable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_on(c, jt, JB(false))?
    c.n
  fun i0xjm_0enable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_on(c, jt, JB(true))?
    c.n
  fun i1xjm_0set_on(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0on: JV = a1
    JR.setf(c, jt, JFld.ff_0on(), vl_0on)?
    c.n
  fun i0xjm_0is_on(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0on())? end
    c.n

