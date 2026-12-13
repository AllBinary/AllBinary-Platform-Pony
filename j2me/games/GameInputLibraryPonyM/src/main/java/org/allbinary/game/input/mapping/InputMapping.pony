// Generated Code Do Not Modify

//@class JcInputMapping class Jzjczinputzmapping
//@t c"jclass"(a"JcInputMapping"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_hashtable"a"null")c"="(a"f_mappedList"a"null")][]a"org.allbinary.game.input.mapping"a"class")
//@t c"jmethod"(a"JcInputMapping"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputMapping"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputMapping"a"jinit_JcInputMapping"[]a"false"))])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jinit_JcInputMapping"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"set"(c"fld"(a"this"a"f_mappedList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jm_getTotalMapped"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_size"[]))])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jm_isDefaultNew"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jm_getDefault"[][a"nop"c"ret"(c"scall"(a"JcInputToGameKeyMapping"a"jm_getNullInstance"[]))])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jm_removeAll"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_mappedList")a"jm_clear"[]))])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jm_remove"[a"l_input"a"l_mappedToInput"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[a"l_input"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" == "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[a"l_mappedToInput"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"InputMapping::remove"]))c"local"(a"l_list"c"send"(a"this"a"jm_getMappedInput"[a"l_input"]))c"if"(c"send"(a"l_list"a"jm_contains"[a"l_mappedToInput"])[c"do"(c"send"(a"l_list"a"jm_remove"[a"l_mappedToInput"]))c"do"(c"send"(c"fld"(a"this"a"f_mappedList")a"jm_remove"[a"l_mappedToInput"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Removed: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[a"l_input"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" == "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[a"l_mappedToInput"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"InputMapping::remove"]))][c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Not Deleted: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[a"l_input"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" == "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[a"l_mappedToInput"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"InputMapping::remove"]))])])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jm_addMapping"[a"l_inputToGameKeyMapping"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jm_add"[a"l_input"a"l_mappedToInput"][a"nop"c"local"(a"l_list"c"send"(a"this"a"jm_getMappedInput"[a"l_input"]))c"if"(c"not"(c"send"(a"l_list"a"jm_contains"[a"l_mappedToInput"]))[c"do"(c"send"(a"l_list"a"jm_add"[a"l_mappedToInput"]))c"do"(c"send"(c"fld"(a"this"a"f_mappedList")a"jm_add"[a"l_mappedToInput"]))][])])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jm_isMapped"[a"l_input"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_mappedList")a"jm_contains"[a"l_input"]))])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jm_getMappedInput"[a"l_id"][a"nop"c"local"(a"l_mappingInputCanBeNullList"c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_id"]))c"if"(c"eq"(a"l_mappingInputCanBeNullList"a"null")[c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[a"l_id"a"l_list"]))c"ret"(a"l_list")][])c"ret"(a"l_mappingInputCanBeNullList")])
//@t c"jmethod"(a"JcInputMapping"a"i"a"jm_getHashtable"[][a"nop"c"ret"(c"fld"(a"this"a"f_hashtable"))])
//@sel 0xjinit_0_jc_input_mapping jinit_JcInputMapping 0
//@sel 0xjm_0get_total_mapped jm_getTotalMapped 0
//@sel 0xjm_0is_default_new jm_isDefaultNew 0
//@sel 0xjm_0get_default jm_getDefault 0
//@sel 0xjm_0remove_all jm_removeAll 0
//@sel 2xjm_0remove jm_remove 2
//@sel 1xjm_0add_mapping jm_addMapping 1
//@sel 2xjm_0add jm_add 2
//@sel 1xjm_0is_mapped jm_isMapped 1
//@sel 1xjm_0get_mapped_input jm_getMappedInput 1
//@sel 0xjm_0get_hashtable jm_getHashtable 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0hashtable f_hashtable
//@fld f_0mapped_list f_mappedList
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_mapping jinit_JcInputMapping/0
//@mi i0xjm_0get_total_mapped jm_getTotalMapped/0
//@mi i0xjm_0is_default_new jm_isDefaultNew/0
//@mi i0xjm_0get_default jm_getDefault/0
//@mi i0xjm_0remove_all jm_removeAll/0
//@mi i2xjm_0remove jm_remove/2
//@mi i1xjm_0add_mapping jm_addMapping/1
//@mi i2xjm_0add jm_add/2
//@mi i1xjm_0is_mapped jm_isMapped/1
//@mi i1xjm_0get_mapped_input jm_getMappedInput/1
//@mi i0xjm_0get_hashtable jm_getHashtable/0
primitive Jzjczinputzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_mapping() => true
    | JSel.n0xjm_0get_total_mapped() => true
    | JSel.n0xjm_0is_default_new() => true
    | JSel.n0xjm_0get_default() => true
    | JSel.n0xjm_0remove_all() => true
    | JSel.n2xjm_0remove() => true
    | JSel.n1xjm_0add_mapping() => true
    | JSel.n2xjm_0add() => true
    | JSel.n1xjm_0is_mapped() => true
    | JSel.n1xjm_0get_mapped_input() => true
    | JSel.n0xjm_0get_hashtable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_mapping() => i0xjinit_0_jc_input_mapping(c, t)?
    | JSel.n0xjm_0get_total_mapped() => i0xjm_0get_total_mapped(c, t)?
    | JSel.n0xjm_0is_default_new() => i0xjm_0is_default_new(c, t)?
    | JSel.n0xjm_0get_default() => i0xjm_0get_default(c, t)?
    | JSel.n0xjm_0remove_all() => i0xjm_0remove_all(c, t)?
    | JSel.n2xjm_0remove() => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add_mapping() => i1xjm_0add_mapping(c, t, a(0)?)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0is_mapped() => i1xjm_0is_mapped(c, t, a(0)?)?
    | JSel.n1xjm_0get_mapped_input() => i1xjm_0get_mapped_input(c, t, a(0)?)?
    | JSel.n0xjm_0get_hashtable() => i0xjm_0get_hashtable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputMapping/0" => i0xjinit_0_jc_input_mapping(c, t)?
    | "jm_getTotalMapped/0" => i0xjm_0get_total_mapped(c, t)?
    | "jm_isDefaultNew/0" => i0xjm_0is_default_new(c, t)?
    | "jm_getDefault/0" => i0xjm_0get_default(c, t)?
    | "jm_removeAll/0" => i0xjm_0remove_all(c, t)?
    | "jm_remove/2" => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | "jm_addMapping/1" => i1xjm_0add_mapping(c, t, a(0)?)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_isMapped/1" => i1xjm_0is_mapped(c, t, a(0)?)?
    | "jm_getMappedInput/1" => i1xjm_0get_mapped_input(c, t, a(0)?)?
    | "jm_getHashtable/0" => i0xjm_0get_hashtable(c, t)?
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
    if true then return (Jzjczinputzmapping.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzmapping.jd(c)?, false)?; Jzjczinputzmapping.i0xjinit_0_jc_input_mapping(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_mapping(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0mapped_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_total_mapped(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0hashtable())?)? end
    c.n
  fun i0xjm_0is_default_new(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczinputztozgamezkeyzmapping.s0xjm_0get_null_instance(c)? end
    c.n
  fun i0xjm_0remove_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0hashtable())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0mapped_list())?)?
    c.n
  fun i2xjm_0remove(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    var vl_0mapped_to_input: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0string_util: JV = c.n
    var vl_0list: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, vl_0input)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" == "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, vl_0mapped_to_input)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("InputMapping::remove"))?
    vl_0list = JSel.z1xjm_0get_mapped_input(c, jt, vl_0input)?
    if JR.tb(c, JSel.z1xjm_0contains(c, vl_0list, vl_0mapped_to_input)?)? then
      JSel.z1xjm_0remove(c, vl_0list, vl_0mapped_to_input)?
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0mapped_list())?, vl_0mapped_to_input)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Removed: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, vl_0input)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" == "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, vl_0mapped_to_input)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("InputMapping::remove"))?
    else
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Not Deleted: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, vl_0input)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" == "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, vl_0mapped_to_input)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("InputMapping::remove"))?
    end
    c.n
  fun i1xjm_0add_mapping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_to_game_key_mapping: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    var vl_0mapped_to_input: JV = a2
    var vl_0list: JV = c.n
    vl_0list = JSel.z1xjm_0get_mapped_input(c, jt, vl_0input)?
    if (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0list, vl_0mapped_to_input)?)?) then
      JSel.z1xjm_0add(c, vl_0list, vl_0mapped_to_input)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0mapped_list())?, vl_0mapped_to_input)?
    end
    c.n
  fun i1xjm_0is_mapped(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0mapped_list())?, vl_0input)? end
    c.n
  fun i1xjm_0get_mapped_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0mapping_input_can_be_null_list: JV = c.n
    var vl_0list: JV = c.n
    vl_0mapping_input_can_be_null_list = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0id)?
    if JR.jeq(c, vl_0mapping_input_can_be_null_list, c.n)? then
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0id, vl_0list)?
      if true then return vl_0list end
    end
    if true then return vl_0mapping_input_can_be_null_list end
    c.n
  fun i0xjm_0get_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hashtable())? end
    c.n

