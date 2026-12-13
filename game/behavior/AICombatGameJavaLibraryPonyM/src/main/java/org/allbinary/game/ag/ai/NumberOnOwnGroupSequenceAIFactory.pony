// Generated Code Do Not Modify

//@class JcNumberOnOwnGroupSequenceAIFactory class Jzjcznumberzonzownzgroupzsequencezazizfactory
//@t c"jclass"(a"JcNumberOnOwnGroupSequenceAIFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcNumberOnOwnGroupSequenceAIFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNumberOnOwnGroupSequenceAIFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNumberOnOwnGroupSequenceAIFactory"a"jinit_JcNumberOnOwnGroupSequenceAIFactory"[]a"false"))])
//@t c"jmethod"(a"JcNumberOnOwnGroupSequenceAIFactory"a"i"a"jinit_JcNumberOnOwnGroupSequenceAIFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcNumberOnOwnGroupSequenceAIFactory"a"i"a"jm_getInstance"[a"l_hashtable"a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"local"(a"l_integerArray"c"fld"(c"scall"(a"JcNumberInSameGroupSequence"a"jm_getInstance"[])a"f_NUMBER_ON_SAME_TEAM_SEQUENCE"))c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_integerArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_integerCanBeNull"c"send"(a"l_hashtable"a"jm_get"[c"idx"(a"l_integerArray"a"l_index")]))c"if"(c"eq"(a"l_integerCanBeNull"a"null")[a"break"][])c"do"(c"send"(a"l_list"a"jm_add"[a"l_integerCanBeNull"]))])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Total AI Properties: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_list"a"jm_size"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" == Total AI: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"alen"(a"l_artificialIntelligenceInterface")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" + 1"]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"if"(c"cmp"(a"gt"c"bin"(a"i"a"sub"c"alen"(a"l_artificialIntelligenceInterface")i1)c"send"(a"l_list"a"jm_size"[]))[c"throw"(c"new"(a"JcException"[s"Not enough AI properties."]))][])c"if"(c"cmp"(a"lt"c"bin"(a"i"a"sub"c"alen"(a"l_artificialIntelligenceInterface")i1)c"send"(a"l_list"a"jm_size"[]))[c"throw"(c"new"(a"JcException"[s"Too Many AI properties."]))][])c"local"(a"l_numberOnSameTeam"c"newarr"([c"send"(a"l_list"a"jm_size"[])]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_numberOnSameTeam"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_numberOnSameTeam"a"l_index")c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))])c"ret"(c"new"(a"JcNumberOnOwnGroupSequenceAI"[a"l_numberOnSameTeam"a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"]))])
//@sel 0xjinit_0_jc_number_on_own_group_sequence_a_i_factory jinit_JcNumberOnOwnGroupSequenceAIFactory 0
//@sel 4xjm_0get_instance jm_getInstance 4
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_number_on_own_group_sequence_a_i_factory jinit_JcNumberOnOwnGroupSequenceAIFactory/0
//@mi i4xjm_0get_instance jm_getInstance/4
primitive Jzjcznumberzonzownzgroupzsequencezazizfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNumberOnOwnGroupSequenceAIFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_number_on_own_group_sequence_a_i_factory() => true
    | JSel.n4xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_number_on_own_group_sequence_a_i_factory() => i0xjinit_0_jc_number_on_own_group_sequence_a_i_factory(c, t)?
    | JSel.n4xjm_0get_instance() => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNumberOnOwnGroupSequenceAIFactory/0" => i0xjinit_0_jc_number_on_own_group_sequence_a_i_factory(c, t)?
    | "jm_getInstance/4" => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznumberzonzownzgroupzsequencezazizfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznumberzonzownzgroupzsequencezazizfactory.jd(c)?, false)?; Jzjcznumberzonzownzgroupzsequencezazizfactory.i0xjinit_0_jc_number_on_own_group_sequence_a_i_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_number_on_own_group_sequence_a_i_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i4xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0artificial_intelligence_interface: JV = a2
    var vl_0owner_layer_interface: JV = a3
    var vl_0game_input: JV = a4
    var vl_0integer_array: JV = c.n
    var vl_0list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0integer_can_be_null: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0number_on_same_team: JV = c.n
    vl_0integer_array = JR.getf(c, Jzjcznumberzinzsamezgroupzsequence.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_m_b_e_r_0_o_n_0_s_a_m_e_0_t_e_a_m_0_s_e_q_u_e_n_c_e())?
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0integer_array)?)? do
      vl_0integer_can_be_null = JSel.z1xjm_0get(c, vl_0hashtable, JR.aget(c, vl_0integer_array, vl_0index)?)?
      if JR.jeq(c, vl_0integer_can_be_null, c.n)? then
        if true then break end
      end
      JSel.z1xjm_0add(c, vl_0list, vl_0integer_can_be_null)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Total AI Properties: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0list)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" == Total AI: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.alen(c, vl_0artificial_intelligence_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" + 1"))?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    if JR.gt(c, JR.subi(c, JR.alen(c, vl_0artificial_intelligence_interface)?, JI(1))?, JSel.z0xjm_0size(c, vl_0list)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not enough AI properties."))?)?
    end
    if JR.lt(c, JR.subi(c, JR.alen(c, vl_0artificial_intelligence_interface)?, JI(1))?, JSel.z0xjm_0size(c, vl_0list)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Too Many AI properties."))?)?
    end
    vl_0number_on_same_team = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0list)?], c.n)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0number_on_same_team)?)? do
      JR.aset(c, vl_0number_on_same_team, vl_0index, JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return Jzjcznumberzonzownzgroupzsequencezazi.s4xjnew(c, vl_0number_on_same_team, vl_0artificial_intelligence_interface, vl_0owner_layer_interface, vl_0game_input)? end
    c.n

