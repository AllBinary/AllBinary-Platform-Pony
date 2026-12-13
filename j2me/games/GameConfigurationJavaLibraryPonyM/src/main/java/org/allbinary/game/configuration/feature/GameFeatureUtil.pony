// Generated Code Do Not Modify

//@class JcGameFeatureUtil class Jzjczgamezfeaturezutil
//@t c"jclass"(a"JcGameFeatureUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_tsUtil"a"null")c"="(a"f_enumerationUtil"a"null")c"="(a"f_ON_GAME_FEATURE_CHANGE"a"null")c"="(a"f_GAME_FEATURE_CHANGED"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcGameFeatureUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameFeatureUtil"a"instance")c"new"(a"JcGameFeatureUtil"[]))])
//@t c"jmethod"(a"JcGameFeatureUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameFeatureUtil"a"jinit_JcGameFeatureUtil"[]a"false"))])
//@t c"jmethod"(a"JcGameFeatureUtil"a"i"a"jinit_JcGameFeatureUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_enumerationUtil")c"scall"(a"JcEnumerationUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ON_GAME_FEATURE_CHANGE")s"onGameFeatureChange")c"set"(c"fld"(a"this"a"f_GAME_FEATURE_CHANGED")s"Game Feature Changed: ")])
//@t c"jmethod"(a"JcGameFeatureUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameFeatureUtil"a"instance"))])
//@t c"jmethod"(a"JcGameFeatureUtil"a"i"a"jm_setDefault"[a"l_choiceGroup"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_METHOD_NAME"s"setDefault")c"local"(a"l_SELECTED_ARRAY_RETURN"s"selectedArray_return[")c"local"(a"l_SELECTED_SEP"s"] = ")c"local"(a"l_selectedArray_return"c"newarr"([c"send"(a"l_choiceGroup"a"jm_size"[])]a"false"))c"local"(a"l_total"c"send"(a"l_choiceGroup"a"jm_getSelectedFlags"[a"l_selectedArray_return"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Multiple Total Choices: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_total"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_selectedArray_return"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_isSelected"c"idx"(a"l_selectedArray_return"a"l_index"))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_SELECTED_ARRAY_RETURN"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_SELECTED_SEP"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[a"l_isSelected"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"local"(a"l_selectedChoiceLabel"c"send"(a"l_choiceGroup"a"jm_getString"[a"l_index"]))c"local"(a"l_gameFeature"c"scall"(a"JcFeature"a"jm_getInstance"[a"l_selectedChoiceLabel"]))c"if"(c"send"(a"l_features"a"jm_isDefault"[a"l_gameFeature"])[c"do"(c"send"(a"l_features"a"jm_add"[a"l_gameFeature"]))c"do"(c"send"(a"l_choiceGroup"a"jm_setSelectedIndex"[a"l_index"a"true"]))][c"do"(c"send"(a"l_features"a"jm_remove"[a"l_gameFeature"]))c"do"(c"send"(a"l_choiceGroup"a"jm_setSelectedIndex"[a"l_index"a"false"]))])])])
//@t c"jmethod"(a"JcGameFeatureUtil"a"i"a"jm_updateMultiple"[a"l_choiceGroup"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_METHOD_NAME"s"updateMultiple")c"local"(a"l_SELECTED_ARRAY_RETURN"s"selectedArray_return[")c"local"(a"l_SELECTED_SEP"s"] = ")c"local"(a"l_selectedArray_return"c"newarr"([c"send"(a"l_choiceGroup"a"jm_size"[])]a"false"))c"local"(a"l_total"c"send"(a"l_choiceGroup"a"jm_getSelectedFlags"[a"l_selectedArray_return"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Multiple Total Choices: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_total"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_selectedArray_return"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_isSelected"c"idx"(a"l_selectedArray_return"a"l_index"))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_SELECTED_ARRAY_RETURN"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_SELECTED_SEP"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[a"l_isSelected"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"local"(a"l_selectedChoiceLabel"c"send"(a"l_choiceGroup"a"jm_getString"[a"l_index"]))c"local"(a"l_gameFeature"c"scall"(a"JcFeature"a"jm_getInstance"[a"l_selectedChoiceLabel"]))c"if"(c"and"(c"not"(a"l_isSelected")c"send"(a"l_features"a"jm_isFeature"[a"l_gameFeature"]))[c"do"(c"send"(a"l_features"a"jm_remove"[a"l_gameFeature"]))][c"if"(c"and"(a"l_isSelected"c"not"(c"send"(a"l_features"a"jm_isFeature"[a"l_gameFeature"])))[c"do"(c"send"(a"l_features"a"jm_add"[a"l_gameFeature"]))][])])])])
//@t c"jmethod"(a"JcGameFeatureUtil"a"i"a"jm_updateExclusiveForChoiceGroup"[a"l_choiceGroup"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_METHOD_NAME"s"updateExclusive")c"local"(a"l_SELECTED_ARRAY_RETURN"s"selectedArray_return[")c"local"(a"l_SELECTED_SEP"s"] = ")c"local"(a"l_selectedArray_return"c"newarr"([c"send"(a"l_choiceGroup"a"jm_size"[])]a"false"))c"local"(a"l_total"c"send"(a"l_choiceGroup"a"jm_getSelectedFlags"[a"l_selectedArray_return"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Exclusive Total Choices: 1=="]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_total"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_selectedArray_return"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_isSelected"c"idx"(a"l_selectedArray_return"a"l_index"))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_SELECTED_ARRAY_RETURN"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_SELECTED_SEP"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[a"l_isSelected"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"if"(a"l_isSelected"[c"local"(a"l_selectedChoiceLabel"c"send"(a"l_choiceGroup"a"jm_getString"[a"l_index"]))c"do"(c"send"(a"this"a"jm_updateExclusive"[a"l_selectedChoiceLabel"]))][])])])
//@t c"jmethod"(a"JcGameFeatureUtil"a"i"a"jm_isExclusive"[a"l_itemLabel"][a"nop"c"local"(a"l_enumeration"c"send"(c"send"(c"scall"(a"JcGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[])a"jm_get"[])a"jm_keys"[]))c"local"(a"l_name"a"null")c"while"(c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_hasMoreElements"[a"l_enumeration"])[c"set"(a"l_name"c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_nextElement"[a"l_enumeration"]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_itemLabel"a"l_name"])i0)[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcGameFeatureUtil"a"i"a"jm_updateExclusive"[a"l_selectedChoiceLabel"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_ITEM_LABEL")])a"jm_append"[a"l_selectedChoiceLabel"])a"jm_toString"[])a"this"s"updateExclusive"]))c"local"(a"l_gameFeature"c"scall"(a"JcFeature"a"jm_getInstance"[a"l_selectedChoiceLabel"]))c"local"(a"l_hashtable"c"send"(c"scall"(a"JcGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[])a"jm_get"[]))c"local"(a"l_objectArray"c"send"(c"scall"(a"JcHashtableUtil"a"jm_getInstance"[])a"jm_getKeysAsArray"[a"l_hashtable"]))c"local"(a"l_basicArrayList"a"null")c"local"(a"l_anyType"a"null")c"local"(a"l_size"c"alen"(a"l_objectArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_anyType"c"idx"(a"l_objectArray"a"l_index"))c"set"(a"l_basicArrayList"c"send"(a"l_hashtable"a"jm_get"[a"l_anyType"]))c"do"(c"send"(a"this"a"jm_updateExclusiveList"[a"l_gameFeature"a"l_basicArrayList"]))])])
//@t c"jmethod"(a"JcGameFeatureUtil"a"i"a"jm_updateExclusiveList"[a"l_gameFeature"a"l_list"][a"nop"c"if"(c"send"(a"l_list"a"jm_contains"[a"l_gameFeature"])[c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_addIndex"c"send"(a"l_list"a"jm_indexOf"[a"l_gameFeature"]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"ne"(a"l_addIndex"a"l_index")[c"do"(c"send"(a"l_features"a"jm_remove"[c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index")]))][c"do"(c"send"(a"l_features"a"jm_add"[c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index")]))])])][])])
//@sel 0xjinit_0_jc_game_feature_util jinit_JcGameFeatureUtil 0
//@sel 1xjm_0set_default jm_setDefault 1
//@sel 1xjm_0update_multiple jm_updateMultiple 1
//@sel 1xjm_0update_exclusive_for_choice_group jm_updateExclusiveForChoiceGroup 1
//@sel 1xjm_0is_exclusive jm_isExclusive 1
//@sel 1xjm_0update_exclusive jm_updateExclusive 1
//@sel 2xjm_0update_exclusive_list jm_updateExclusiveList 2
//@fld f_0log_util f_logUtil
//@fld f_0ts_util f_tsUtil
//@fld f_0enumeration_util f_enumerationUtil
//@fld f_0_o_n_0_g_a_m_e_0_f_e_a_t_u_r_e_0_c_h_a_n_g_e f_ON_GAME_FEATURE_CHANGE
//@fld f_0_g_a_m_e_0_f_e_a_t_u_r_e_0_c_h_a_n_g_e_d f_GAME_FEATURE_CHANGED
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_feature_util jinit_JcGameFeatureUtil/0
//@mi i1xjm_0set_default jm_setDefault/1
//@mi i1xjm_0update_multiple jm_updateMultiple/1
//@mi i1xjm_0update_exclusive_for_choice_group jm_updateExclusiveForChoiceGroup/1
//@mi i1xjm_0is_exclusive jm_isExclusive/1
//@mi i1xjm_0update_exclusive jm_updateExclusive/1
//@mi i2xjm_0update_exclusive_list jm_updateExclusiveList/2
//@sf fxinstance 0
primitive Jzjczgamezfeaturezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameFeatureUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_feature_util() => true
    | JSel.n1xjm_0set_default() => true
    | JSel.n1xjm_0update_multiple() => true
    | JSel.n1xjm_0update_exclusive_for_choice_group() => true
    | JSel.n1xjm_0is_exclusive() => true
    | JSel.n1xjm_0update_exclusive() => true
    | JSel.n2xjm_0update_exclusive_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_feature_util() => i0xjinit_0_jc_game_feature_util(c, t)?
    | JSel.n1xjm_0set_default() => i1xjm_0set_default(c, t, a(0)?)?
    | JSel.n1xjm_0update_multiple() => i1xjm_0update_multiple(c, t, a(0)?)?
    | JSel.n1xjm_0update_exclusive_for_choice_group() => i1xjm_0update_exclusive_for_choice_group(c, t, a(0)?)?
    | JSel.n1xjm_0is_exclusive() => i1xjm_0is_exclusive(c, t, a(0)?)?
    | JSel.n1xjm_0update_exclusive() => i1xjm_0update_exclusive(c, t, a(0)?)?
    | JSel.n2xjm_0update_exclusive_list() => i2xjm_0update_exclusive_list(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameFeatureUtil/0" => i0xjinit_0_jc_game_feature_util(c, t)?
    | "jm_setDefault/1" => i1xjm_0set_default(c, t, a(0)?)?
    | "jm_updateMultiple/1" => i1xjm_0update_multiple(c, t, a(0)?)?
    | "jm_updateExclusiveForChoiceGroup/1" => i1xjm_0update_exclusive_for_choice_group(c, t, a(0)?)?
    | "jm_isExclusive/1" => i1xjm_0is_exclusive(c, t, a(0)?)?
    | "jm_updateExclusive/1" => i1xjm_0update_exclusive(c, t, a(0)?)?
    | "jm_updateExclusiveList/2" => i2xjm_0update_exclusive_list(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezfeaturezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezfeaturezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezfeaturezutil.jd(c)?, false)?; Jzjczgamezfeaturezutil.i0xjinit_0_jc_game_feature_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_feature_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0enumeration_util(), Jzjczenumerationzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_o_n_0_g_a_m_e_0_f_e_a_t_u_r_e_0_c_h_a_n_g_e(), JS.s("onGameFeatureChange"))?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_f_e_a_t_u_r_e_0_c_h_a_n_g_e_d(), JS.s("Game Feature Changed: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0choice_group: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0_s_e_l_e_c_t_e_d_0_a_r_r_a_y_0_r_e_t_u_r_n: JV = c.n
    var vl_0_s_e_l_e_c_t_e_d_0_s_e_p: JV = c.n
    var vl_0selected_array_0return: JV = c.n
    var vl_0total: JV = c.n
    var vl_0features: JV = c.n
    var vl_0index: JV = c.n
    var vl_0is_selected: JV = c.n
    var vl_0selected_choice_label: JV = c.n
    var vl_0game_feature: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("setDefault")
    vl_0_s_e_l_e_c_t_e_d_0_a_r_r_a_y_0_r_e_t_u_r_n = JS.s("selectedArray_return[")
    vl_0_s_e_l_e_c_t_e_d_0_s_e_p = JS.s("] = ")
    vl_0selected_array_0return = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0choice_group)?], JB(false))?
    vl_0total = JSel.z1xjm_0get_selected_flags(c, vl_0choice_group, vl_0selected_array_0return)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Multiple Total Choices: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0total)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0selected_array_0return)?)? do
      vl_0is_selected = JR.aget(c, vl_0selected_array_0return, vl_0index)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_s_e_l_e_c_t_e_d_0_a_r_r_a_y_0_r_e_t_u_r_n)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_s_e_l_e_c_t_e_d_0_s_e_p)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, vl_0is_selected)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      vl_0selected_choice_label = JSel.z1xjm_0get_string(c, vl_0choice_group, vl_0index)?
      vl_0game_feature = Jzjczfeature.s1xjm_0get_instance(c, vl_0selected_choice_label)?
      if JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, vl_0game_feature)?)? then
        JSel.z1xjm_0add(c, vl_0features, vl_0game_feature)?
        JSel.z2xjm_0set_selected_index(c, vl_0choice_group, vl_0index, JB(true))?
      else
        JSel.z1xjm_0remove(c, vl_0features, vl_0game_feature)?
        JSel.z2xjm_0set_selected_index(c, vl_0choice_group, vl_0index, JB(false))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0update_multiple(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0choice_group: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0_s_e_l_e_c_t_e_d_0_a_r_r_a_y_0_r_e_t_u_r_n: JV = c.n
    var vl_0_s_e_l_e_c_t_e_d_0_s_e_p: JV = c.n
    var vl_0selected_array_0return: JV = c.n
    var vl_0total: JV = c.n
    var vl_0features: JV = c.n
    var vl_0index: JV = c.n
    var vl_0is_selected: JV = c.n
    var vl_0selected_choice_label: JV = c.n
    var vl_0game_feature: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("updateMultiple")
    vl_0_s_e_l_e_c_t_e_d_0_a_r_r_a_y_0_r_e_t_u_r_n = JS.s("selectedArray_return[")
    vl_0_s_e_l_e_c_t_e_d_0_s_e_p = JS.s("] = ")
    vl_0selected_array_0return = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0choice_group)?], JB(false))?
    vl_0total = JSel.z1xjm_0get_selected_flags(c, vl_0choice_group, vl_0selected_array_0return)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Multiple Total Choices: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0total)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0selected_array_0return)?)? do
      vl_0is_selected = JR.aget(c, vl_0selected_array_0return, vl_0index)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_s_e_l_e_c_t_e_d_0_a_r_r_a_y_0_r_e_t_u_r_n)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_s_e_l_e_c_t_e_d_0_s_e_p)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, vl_0is_selected)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      vl_0selected_choice_label = JSel.z1xjm_0get_string(c, vl_0choice_group, vl_0index)?
      vl_0game_feature = Jzjczfeature.s1xjm_0get_instance(c, vl_0selected_choice_label)?
      if ((not JR.tb(c, vl_0is_selected)?) and JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, vl_0game_feature)?)?) then
        JSel.z1xjm_0remove(c, vl_0features, vl_0game_feature)?
      else
        if (JR.tb(c, vl_0is_selected)? and (not JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, vl_0game_feature)?)?)) then
          JSel.z1xjm_0add(c, vl_0features, vl_0game_feature)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0update_exclusive_for_choice_group(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0choice_group: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0_s_e_l_e_c_t_e_d_0_a_r_r_a_y_0_r_e_t_u_r_n: JV = c.n
    var vl_0_s_e_l_e_c_t_e_d_0_s_e_p: JV = c.n
    var vl_0selected_array_0return: JV = c.n
    var vl_0total: JV = c.n
    var vl_0index: JV = c.n
    var vl_0is_selected: JV = c.n
    var vl_0selected_choice_label: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("updateExclusive")
    vl_0_s_e_l_e_c_t_e_d_0_a_r_r_a_y_0_r_e_t_u_r_n = JS.s("selectedArray_return[")
    vl_0_s_e_l_e_c_t_e_d_0_s_e_p = JS.s("] = ")
    vl_0selected_array_0return = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0choice_group)?], JB(false))?
    vl_0total = JSel.z1xjm_0get_selected_flags(c, vl_0choice_group, vl_0selected_array_0return)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Exclusive Total Choices: 1=="))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0total)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0selected_array_0return)?)? do
      vl_0is_selected = JR.aget(c, vl_0selected_array_0return, vl_0index)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_s_e_l_e_c_t_e_d_0_a_r_r_a_y_0_r_e_t_u_r_n)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_s_e_l_e_c_t_e_d_0_s_e_p)?
      JSel.z1xjm_0appendboolean(c, vl_0string_buffer, vl_0is_selected)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      if JR.tb(c, vl_0is_selected)? then
        vl_0selected_choice_label = JSel.z1xjm_0get_string(c, vl_0choice_group, vl_0index)?
        JSel.z1xjm_0update_exclusive(c, jt, vl_0selected_choice_label)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0is_exclusive(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_label: JV = a1
    var vl_0enumeration: JV = c.n
    var vl_0name: JV = c.n
    vl_0enumeration = JSel.z0xjm_0keys(c, JSel.z0xjm_0get(c, Jzjczgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?)?)?
    vl_0name = c.n
    while JR.tb(c, JSel.z1xjm_0has_more_elements(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)? do
      vl_0name = JSel.z1xjm_0next_element(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?
      if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0item_label, vl_0name)?, JI(0))? then
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0update_exclusive(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_choice_label: JV = a1
    var vl_0game_feature: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0object_array: JV = c.n
    var vl_0basic_array_list: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_i_t_e_m_0_l_a_b_e_l())?)?, vl_0selected_choice_label)?)?, jt, JS.s("updateExclusive"))?
    vl_0game_feature = Jzjczfeature.s1xjm_0get_instance(c, vl_0selected_choice_label)?
    vl_0hashtable = JSel.z0xjm_0get(c, Jzjczgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?)?
    vl_0object_array = JSel.z1xjm_0get_keys_as_array(c, Jzjczhashtablezutil.s0xjm_0get_instance(c)?, vl_0hashtable)?
    vl_0basic_array_list = c.n
    vl_0any_type = c.n
    vl_0size = JR.alen(c, vl_0object_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JR.aget(c, vl_0object_array, vl_0index)?
      vl_0basic_array_list = JSel.z1xjm_0get(c, vl_0hashtable, vl_0any_type)?
      JSel.z2xjm_0update_exclusive_list(c, jt, vl_0game_feature, vl_0basic_array_list)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0update_exclusive_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    var vl_0list: JV = a2
    var vl_0features: JV = c.n
    var vl_0add_index: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, vl_0list, vl_0game_feature)?)? then
      vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
      vl_0add_index = JSel.z1xjm_0index_of(c, vl_0list, vl_0game_feature)?
      vl_0size = JSel.z0xjm_0size(c, vl_0list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        if (not JR.jeq(c, vl_0add_index, vl_0index)?) then
          JSel.z1xjm_0remove(c, vl_0features, JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?)?
        else
          JSel.z1xjm_0add(c, vl_0features, JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n

