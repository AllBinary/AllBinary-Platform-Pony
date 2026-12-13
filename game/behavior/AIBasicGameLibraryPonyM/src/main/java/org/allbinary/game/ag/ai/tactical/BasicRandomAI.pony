// Generated Code Do Not Modify

//@class JcBasicRandomAI class Jzjczbasiczrandomzazi
//@t c"jclass"(a"JcBasicRandomAI"a"JcBasicAI"[][c"="(a"f_i_random"i0)c"="(a"f_inputProbability"a"null")c"="(a"f_visitor"a"null")c"="(a"f_keyArray"a"null")c"="(a"f_myRandomFactory"a"null")][]a"org.allbinary.game.ag.ai.tactical"a"class")
//@t c"jmethod"(a"JcBasicRandomAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicRandomAI"a"s"a"jnew"[a"l_ownerLayerInterface"a"l_gameInput"a"l_inputProbability"a"l_visitor"][c"ret"(c"alloc"(a"JcBasicRandomAI"a"jinit_JcBasicRandomAI"[a"l_ownerLayerInterface"a"l_gameInput"a"l_inputProbability"a"l_visitor"]a"false"))])
//@t c"jmethod"(a"JcBasicRandomAI"a"i"a"jinit_JcBasicRandomAI"[a"l_ownerLayerInterface"a"l_gameInput"a"l_inputProbability"a"l_visitor"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_i_random")i0)c"set"(c"fld"(a"this"a"f_keyArray")c"arr"([c"sf"(a"JcCanvas"a"UP")c"sf"(a"JcCanvas"a"DOWN")c"sf"(a"JcCanvas"a"LEFT")c"sf"(a"JcCanvas"a"RIGHT")c"sf"(a"JcCanvas"a"KEY_NUM1")c"sf"(a"JcCanvas"a"KEY_NUM7")c"sf"(a"JcCanvas"a"KEY_NUM9")]))c"set"(c"fld"(a"this"a"f_myRandomFactory")c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_inputProbability")a"l_inputProbability")c"set"(c"fld"(a"this"a"f_visitor")a"l_visitor")])
//@t c"jmethod"(a"JcBasicRandomAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"if"(c"send"(c"send"(c"fld"(a"this"a"f_inputProbability")a"jm_getTimeDelayHelper"[])a"jm_isTime"[c"fld"(c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[])a"f_startTime")])[c"set"(c"fld"(a"this"a"f_i_random")c"send"(c"fld"(a"this"a"f_myRandomFactory")a"jm_getAbsoluteNextInt"[c"send"(c"fld"(a"this"a"f_inputProbability")a"jm_getMax"[])]))c"local"(a"l_repeat"a"false")c"local"(a"l_repeatLikelyhoodIntegerArray"c"send"(c"fld"(a"this"a"f_inputProbability")a"jm_getRepeatLikelyhoodIntegerArray"[]))c"if"(c"and"(c"ne"(c"send"(a"this"a"jm_getLastKey"[])c"neg"(a"i"i1))c"cmp"(a"ge"c"send"(c"idx"(a"l_repeatLikelyhoodIntegerArray"c"send"(a"this"a"jm_getLastKey"[]))a"jm_intValue"[])c"fld"(a"this"a"f_i_random")))[c"set"(a"l_repeat"a"true")][])c"if"(c"not"(a"l_repeat")[c"local"(a"l_likelyhoodIntegerArray"c"send"(c"fld"(a"this"a"f_inputProbability")a"jm_getLikelyhoodIntegerArray"[]))c"set"(c"fld"(a"this"a"f_i_random")c"send"(c"fld"(a"this"a"f_myRandomFactory")a"jm_getAbsoluteNextInt"[c"send"(c"fld"(a"this"a"f_inputProbability")a"jm_getMax"[])]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_keyArray")))c"local"(a"l_likelyhoodIntegerKeyArray"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_key"c"idx"(c"fld"(a"this"a"f_keyArray")a"l_index"))c"set"(a"l_likelyhoodIntegerKeyArray"c"idx"(a"l_likelyhoodIntegerArray"a"l_key"))c"if"(c"and"(c"cmp"(a"ge"c"alen"(a"l_likelyhoodIntegerArray")a"l_key")c"ne"(c"idx"(a"l_likelyhoodIntegerKeyArray"i0)a"null"))[c"if"(c"and"(c"cmp"(a"ge"c"fld"(a"this"a"f_i_random")c"send"(c"idx"(a"l_likelyhoodIntegerKeyArray"i0)a"jm_intValue"[]))c"cmp"(a"lt"c"fld"(a"this"a"f_i_random")c"send"(c"idx"(a"l_likelyhoodIntegerKeyArray"i1)a"jm_intValue"[])))[c"do"(c"send"(a"this"a"jm_setLastKey"[a"l_key"]))a"break"][])][])])][])c"do"(c"send"(c"fld"(a"this"a"f_visitor")a"jm_visit"[a"this"]))][])])
//@sel 4xjinit_0_jc_basic_random_a_i jinit_JcBasicRandomAI 4
//@sel 1xjm_0process_a_i jm_processAI 1
//@fld f_0i_0random f_i_random
//@fld f_0input_probability f_inputProbability
//@fld f_0visitor f_visitor
//@fld f_0key_array f_keyArray
//@fld f_0my_random_factory f_myRandomFactory
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_basic_random_a_i jinit_JcBasicRandomAI/4
//@mi i1xjm_0process_a_i jm_processAI/1
primitive Jzjczbasiczrandomzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicRandomAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_basic_random_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_basic_random_a_i() => i4xjinit_0_jc_basic_random_a_i(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicRandomAI/4" => i4xjinit_0_jc_basic_random_a_i(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    var vl_0input_probability: JV = a3
    var vl_0visitor: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_layer_interface; let jo2 = vl_0game_input; let jo3 = vl_0input_probability; let jo4 = vl_0visitor; Jzjczbasiczrandomzazi.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczbasiczrandomzazi.jd(c)?, false)?; Jzjczbasiczrandomzazi.i4xjinit_0_jc_basic_random_a_i(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_basic_random_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    var vl_0input_probability: JV = a3
    var vl_0visitor: JV = a4
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0i_0random(), JI(0))?
    JR.setf(c, jt, JFld.ff_0key_array(), JR.arr(c, [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?; JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?; JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?; JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?; JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?; JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m7(), true)?; JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m9(), true)?])?)?
    JR.setf(c, jt, JFld.ff_0my_random_factory(), Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0input_probability(), vl_0input_probability)?
    JR.setf(c, jt, JFld.ff_0visitor(), vl_0visitor)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0repeat: JV = c.n
    var vl_0repeat_likelyhood_integer_array: JV = c.n
    var vl_0likelyhood_integer_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0likelyhood_integer_key_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0key: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    if JR.tb(c, JSel.z1xjm_0is_time(c, JSel.z0xjm_0get_time_delay_helper(c, JR.getf(c, jt, JFld.ff_0input_probability())?)?, JR.getf(c, Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?, JFld.ff_0start_time())?)?)? then
      JR.setf(c, jt, JFld.ff_0i_0random(), JSel.z1xjm_0get_absolute_next_int(c, JR.getf(c, jt, JFld.ff_0my_random_factory())?, JSel.z0xjm_0get_max(c, JR.getf(c, jt, JFld.ff_0input_probability())?)?)?)?
      vl_0repeat = JB(false)
      vl_0repeat_likelyhood_integer_array = JSel.z0xjm_0get_repeat_likelyhood_integer_array(c, JR.getf(c, jt, JFld.ff_0input_probability())?)?
      if ((not JR.jeq(c, JSel.z0xjm_0get_last_key(c, jt)?, JR.neg(c, JI(1), 'i')?)?) and JR.ge(c, JSel.z0xjm_0int_value(c, JR.aget(c, vl_0repeat_likelyhood_integer_array, JSel.z0xjm_0get_last_key(c, jt)?)?)?, JR.getf(c, jt, JFld.ff_0i_0random())?)?) then
        vl_0repeat = JB(true)
      end
      if (not JR.tb(c, vl_0repeat)?) then
        vl_0likelyhood_integer_array = JSel.z0xjm_0get_likelyhood_integer_array(c, JR.getf(c, jt, JFld.ff_0input_probability())?)?
        JR.setf(c, jt, JFld.ff_0i_0random(), JSel.z1xjm_0get_absolute_next_int(c, JR.getf(c, jt, JFld.ff_0my_random_factory())?, JSel.z0xjm_0get_max(c, JR.getf(c, jt, JFld.ff_0input_probability())?)?)?)?
        vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0key_array())?)?
        vl_0likelyhood_integer_key_array = c.n
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0key = JR.aget(c, JR.getf(c, jt, JFld.ff_0key_array())?, vl_0index)?
          vl_0likelyhood_integer_key_array = JR.aget(c, vl_0likelyhood_integer_array, vl_0key)?
          if (JR.ge(c, JR.alen(c, vl_0likelyhood_integer_array)?, vl_0key)? and (not JR.jeq(c, JR.aget(c, vl_0likelyhood_integer_key_array, JI(0))?, c.n)?)) then
            if (JR.ge(c, JR.getf(c, jt, JFld.ff_0i_0random())?, JSel.z0xjm_0int_value(c, JR.aget(c, vl_0likelyhood_integer_key_array, JI(0))?)?)? and JR.lt(c, JR.getf(c, jt, JFld.ff_0i_0random())?, JSel.z0xjm_0int_value(c, JR.aget(c, vl_0likelyhood_integer_key_array, JI(1))?)?)?) then
              JSel.z1xjm_0set_last_key(c, jt, vl_0key)?
              if true then break end
            end
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0visitor())?, jt)?
    end
    c.n

