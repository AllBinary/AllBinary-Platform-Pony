// Generated Code Do Not Modify

//@class JcGameFeatureFormUtil class Jzjczgamezfeaturezformzutil
//@t c"jclass"(a"JcGameFeatureFormUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_meUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcGameFeatureFormUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameFeatureFormUtil"a"instance")c"new"(a"JcGameFeatureFormUtil"[]))])
//@t c"jmethod"(a"JcGameFeatureFormUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameFeatureFormUtil"a"jinit_JcGameFeatureFormUtil"[]a"false"))])
//@t c"jmethod"(a"JcGameFeatureFormUtil"a"i"a"jinit_JcGameFeatureFormUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_meUtil")c"scall"(a"JcMIDPUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGameFeatureFormUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameFeatureFormUtil"a"instance"))])
//@t c"jmethod"(a"JcGameFeatureFormUtil"a"i"a"jm_getChoiceGroup"[a"l_hashtable"a"l_name"a"l_option"][a"nop"c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_choiceGroup"c"new"(a"JcChoiceGroup"[a"l_name"a"l_option"c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[])c"sf"(a"JcNullImage"a"NULL_IMAGE_ARRAY")]))c"local"(a"l_list"c"send"(a"l_hashtable"a"jm_get"[a"l_name"]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_ADD_CHOICE"s": Adding Choice: ")c"local"(a"l_GET_CHOICE_GROUP"s"getChoiceGroup")c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_gameFeature"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_name"])a"jm_append"[a"l_ADD_CHOICE"])a"jm_append"[c"send"(a"l_gameFeature"a"jm_toString"[])])a"jm_toString"[])a"this"a"l_GET_CHOICE_GROUP"]))c"do"(c"send"(a"l_choiceGroup"a"jm_append"[c"send"(a"l_gameFeature"a"jm_toString"[])c"sf"(a"JcNullImage"a"NULL_IMAGE")]))c"if"(c"send"(a"l_features"a"jm_isFeature"[a"l_gameFeature"])[c"do"(c"send"(a"l_choiceGroup"a"jm_setSelectedIndex"[a"l_index"a"true"]))][])])c"ret"(a"l_choiceGroup")])
//@t c"jmethod"(a"JcGameFeatureFormUtil"a"i"a"jm_addChoiceGroup"[a"l_form"a"l_hashtable"a"l_option"][a"nop"c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_ADDING_CHOICE_GROUP"s"Adding Choice Group: ")c"local"(a"l_ADD_CHOICE_GROUP"s"addChoiceGroup")c"local"(a"l_size"c"send"(a"l_hashtable"a"jm_size"[]))c"local"(a"l_objectArray"c"send"(c"scall"(a"JcHashtableUtil"a"jm_getInstance"[])a"jm_getKeysAsArray"[a"l_hashtable"]))c"local"(a"l_name"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_name"c"idx"(a"l_objectArray"a"l_index"))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_ADDING_CHOICE_GROUP"])a"jm_append"[a"l_name"])a"jm_toString"[])a"this"a"l_ADD_CHOICE_GROUP"]))c"do"(c"send"(c"fld"(a"this"a"f_meUtil")a"jm_appendItem"[a"l_form"c"send"(a"this"a"jm_getChoiceGroup"[a"l_hashtable"a"l_name"a"l_option"])]))])])
//@t c"jmethod"(a"JcGameFeatureFormUtil"a"i"a"jm_setDefault"[a"l_form"][a"nop"c"local"(a"l_size"c"send"(a"l_form"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"send"(a"l_form"a"jm_get"[a"l_index"]))c"if"(c"inst"(a"l_item"a"JcGameConfigurationGauge")[c"do"(c"send"(c"scall"(a"JcGameConfigurationUtil"a"jm_getInstance"[])a"jm_setDefault"[a"l_item"]))][c"if"(c"inst"(a"l_item"a"JcChoiceGroup")[c"do"(c"send"(c"scall"(a"JcGameFeatureUtil"a"jm_getInstance"[])a"jm_setDefault"[a"l_item"]))][])])])])
//@sel 0xjinit_0_jc_game_feature_form_util jinit_JcGameFeatureFormUtil 0
//@sel 3xjm_0get_choice_group jm_getChoiceGroup 3
//@sel 3xjm_0add_choice_group jm_addChoiceGroup 3
//@sel 1xjm_0set_default jm_setDefault 1
//@fld f_0log_util f_logUtil
//@fld f_0me_util f_meUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_feature_form_util jinit_JcGameFeatureFormUtil/0
//@mi i3xjm_0get_choice_group jm_getChoiceGroup/3
//@mi i3xjm_0add_choice_group jm_addChoiceGroup/3
//@mi i1xjm_0set_default jm_setDefault/1
//@sf fxinstance 0
primitive Jzjczgamezfeaturezformzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameFeatureFormUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_feature_form_util() => true
    | JSel.n3xjm_0get_choice_group() => true
    | JSel.n3xjm_0add_choice_group() => true
    | JSel.n1xjm_0set_default() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_feature_form_util() => i0xjinit_0_jc_game_feature_form_util(c, t)?
    | JSel.n3xjm_0get_choice_group() => i3xjm_0get_choice_group(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_choice_group() => i3xjm_0add_choice_group(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_default() => i1xjm_0set_default(c, t, a(0)?)?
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
    | "jinit_JcGameFeatureFormUtil/0" => i0xjinit_0_jc_game_feature_form_util(c, t)?
    | "jm_getChoiceGroup/3" => i3xjm_0get_choice_group(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addChoiceGroup/3" => i3xjm_0add_choice_group(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setDefault/1" => i1xjm_0set_default(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezfeaturezformzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezfeaturezformzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezfeaturezformzutil.jd(c)?, false)?; Jzjczgamezfeaturezformzutil.i0xjinit_0_jc_game_feature_form_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_feature_form_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0me_util(), Jzjczmzizdzpzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0get_choice_group(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0name: JV = a2
    var vl_0option: JV = a3
    var vl_0string_maker: JV = c.n
    var vl_0choice_group: JV = c.n
    var vl_0list: JV = c.n
    var vl_0features: JV = c.n
    var vl_0_a_d_d_0_c_h_o_i_c_e: JV = c.n
    var vl_0_g_e_t_0_c_h_o_i_c_e_0_g_r_o_u_p: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0game_feature: JV = c.n
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0choice_group = Jzjczchoicezgroup.s4xjnew(c, vl_0name, vl_0option, JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e_0_a_r_r_a_y(), true)?)?
    vl_0list = JSel.z1xjm_0get(c, vl_0hashtable, vl_0name)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0_a_d_d_0_c_h_o_i_c_e = JS.s(": Adding Choice: ")
    vl_0_g_e_t_0_c_h_o_i_c_e_0_g_r_o_u_p = JS.s("getChoiceGroup")
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0game_feature = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0name)?, vl_0_a_d_d_0_c_h_o_i_c_e)?, JSel.z0xjm_0to_string(c, vl_0game_feature)?)?)?, jt, vl_0_g_e_t_0_c_h_o_i_c_e_0_g_r_o_u_p)?
      JSel.z2xjm_0append(c, vl_0choice_group, JSel.z0xjm_0to_string(c, vl_0game_feature)?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, vl_0game_feature)?)? then
        JSel.z2xjm_0set_selected_index(c, vl_0choice_group, vl_0index, JB(true))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0choice_group end
    c.n
  fun i3xjm_0add_choice_group(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0form: JV = a1
    var vl_0hashtable: JV = a2
    var vl_0option: JV = a3
    var vl_0string_maker: JV = c.n
    var vl_0_a_d_d_i_n_g_0_c_h_o_i_c_e_0_g_r_o_u_p: JV = c.n
    var vl_0_a_d_d_0_c_h_o_i_c_e_0_g_r_o_u_p: JV = c.n
    var vl_0size: JV = c.n
    var vl_0object_array: JV = c.n
    var vl_0name: JV = c.n
    var vl_0index: JV = c.n
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0_a_d_d_i_n_g_0_c_h_o_i_c_e_0_g_r_o_u_p = JS.s("Adding Choice Group: ")
    vl_0_a_d_d_0_c_h_o_i_c_e_0_g_r_o_u_p = JS.s("addChoiceGroup")
    vl_0size = JSel.z0xjm_0size(c, vl_0hashtable)?
    vl_0object_array = JSel.z1xjm_0get_keys_as_array(c, Jzjczhashtablezutil.s0xjm_0get_instance(c)?, vl_0hashtable)?
    vl_0name = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0name = JR.aget(c, vl_0object_array, vl_0index)?
      JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0_a_d_d_i_n_g_0_c_h_o_i_c_e_0_g_r_o_u_p)?, vl_0name)?)?, jt, vl_0_a_d_d_0_c_h_o_i_c_e_0_g_r_o_u_p)?
      JSel.z2xjm_0append_item(c, JR.getf(c, jt, JFld.ff_0me_util())?, vl_0form, JSel.z3xjm_0get_choice_group(c, jt, vl_0hashtable, vl_0name, vl_0option)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0set_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0form: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0form)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, vl_0form, vl_0index)?
      if JR.inst(c, vl_0item, "JcGameConfigurationGauge")? then
        JSel.z1xjm_0set_default(c, Jzjczgamezconfigurationzutil.s0xjm_0get_instance(c)?, vl_0item)?
      else
        if JR.inst(c, vl_0item, "JcChoiceGroup")? then
          JSel.z1xjm_0set_default(c, Jzjczgamezfeaturezutil.s0xjm_0get_instance(c)?, vl_0item)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

