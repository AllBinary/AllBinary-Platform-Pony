// Generated Code Do Not Modify

//@class JcGenericProfiles class Jzjczgenericzprofiles
//@t c"jclass"(a"JcGenericProfiles"a"JObject"[a"JcDomNodeInterface"a"JcDomDocumentMappingInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_hashMap"a"null")c"="(a"f_profilesDefaultListModelHelper"a"null")c"="(a"f_fileName"a"null")][c"="(a"DEFAULT_PROFILES_PATH"a"null")c"="(a"DEFAULT_PROFILE_ACTIONS_PATH"a"null")c"="(a"DEFAULT_FILE"a"null")]a"org.allbinary.input.automation.module.generic.configuration.profile"a"class")
//@t c"jmethod"(a"JcGenericProfiles"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGenericProfiles"a"DEFAULT_PROFILES_PATH")s"./modules/configs/profiles/")c"set"(c"sf"(a"JcGenericProfiles"a"DEFAULT_PROFILE_ACTIONS_PATH")c"cat"(c"str"(c"sf"(a"JcGenericProfiles"a"DEFAULT_PROFILES_PATH"))c"str"(s"actions/")))c"set"(c"sf"(a"JcGenericProfiles"a"DEFAULT_FILE")c"cat"(c"str"(c"sf"(a"JcGenericProfiles"a"DEFAULT_PROFILES_PATH"))c"str"(s"profiles.xml")))])
//@t c"jmethod"(a"JcGenericProfiles"a"s"a"jnew"[a"l_fileName"][c"ret"(c"alloc"(a"JcGenericProfiles"a"jinit_JcGenericProfiles"[a"l_fileName"]a"false"))])
//@t c"jmethod"(a"JcGenericProfiles"a"i"a"jinit_JcGenericProfiles"[a"l_fileName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_fileName")a"l_fileName")c"set"(c"fld"(a"this"a"f_profilesDefaultListModelHelper")c"new"(a"JcDefaultListModelHelper"[]))c"set"(c"fld"(a"this"a"f_hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"if"(c"send"(c"new"(a"JcFile"[a"l_fileName"])a"jm_isFile"[])[c"local"(a"l_bytes"c"newarr"([i100000]i0))c"local"(a"l_idFile"c"new"(a"JcFileInputStream"[a"l_fileName"]))c"local"(a"l_length"c"send"(a"l_idFile"a"jm_read"[a"l_bytes"]))c"local"(a"l_data"c"rt"(a"newString"[a"l_bytes"]))c"local"(a"l_endIndex"c"sendh"(a"l_data"a"jm_lastIndexOf"[i62][a"C"]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"send"(a"l_data"a"jm_substring"[i0c"bin"(a"i"a"add"a"l_endIndex"i1)])]))c"local"(a"l_nodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"sf"(a"JcGenericProfilesData"a"NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Profiles Specified: ")c"str"(c"send"(a"l_nodeList"a"jm_getLength"[])))a"this"s"Contructor"]))c"if"(c"ne"(a"l_nodeList"a"null")[c"do"(c"send"(a"this"a"jm_initProfiles"[c"send"(a"l_nodeList"a"jm_item"[i0])]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(c"sf"(a"JcGenericProfileActionData"a"NAME"))c"str"(s" Name Node Node Children"))]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(s"Loaded: ")c"str"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_size"[]))))c"str"(s" Configuration Profile Actions"))a"this"s"Contructor"]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"No Generic Profile: ")c"str"(a"l_fileName"))a"this"s"Contructor"]))])c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_initDefaultModelList"[]))])
//@t c"jmethod"(a"JcGenericProfiles"a"i"a"jm_initProfiles"[a"l_node"][a"nop"c"local"(a"l_nodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_profileNameNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_profileNameNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcGenericProfileData"a"NAME")])i0)[c"local"(a"l_genericProfile"c"new"(a"JcGenericProfile"[a"l_profileNameNode"]))c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_put"[c"send"(a"l_genericProfile"a"jm_getName"[])a"l_genericProfile"]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_add"[c"send"(a"l_genericProfile"a"jm_getName"[])]))][])])])
//@t c"jmethod"(a"JcGenericProfiles"a"i"a"jm_getDefaultListModelHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_profilesDefaultListModelHelper"))])
//@t c"jmethod"(a"JcGenericProfiles"a"i"a"jm_get"[a"l_name"][a"nop"c"local"(a"l_genericProfile"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[a"l_name"]))c"if"(c"eq"(a"l_genericProfile"a"null")[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"No Generic Profile Named: ")c"str"(a"l_name")))c"str"(s" availability was: ")))c"str"(c"fld"(a"this"a"f_hashMap")))a"this"c"fld"(a"l_commonStrings"a"f_GET")]))][])c"ret"(a"l_genericProfile")])
//@t c"jmethod"(a"JcGenericProfiles"a"i"a"jm_add"[a"l_name"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_put"[a"l_name"c"new"(a"JcGenericProfile"[a"l_name"])]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_add"[a"l_name"]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_initDefaultModelList"[]))c"do"(c"send"(a"this"a"jm_save"[]))])
//@t c"jmethod"(a"JcGenericProfiles"a"i"a"jm_remove"[a"l_name"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_remove"[a"l_name"]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_remove"[a"l_name"]))c"do"(c"send"(c"send"(a"this"a"jm_getDefaultListModelHelper"[])a"jm_initDefaultModelList"[]))c"do"(c"send"(a"this"a"jm_save"[]))])
//@t c"jmethod"(a"JcGenericProfiles"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcGenericProfilesData"a"NAME")]))c"local"(a"l_set"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_keySet"[]))c"local"(a"l_nameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_nameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_genericProfile"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[c"idx"(a"l_nameArray"a"l_index")]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_genericProfile"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcGenericProfiles"a"i"a"jm_toXmlDoc"[][a"nop"c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"local"(a"l_node"c"send"(a"this"a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_document"a"jm_appendChild"[a"l_node"]))c"ret"(a"l_document")])
//@t c"jmethod"(a"JcGenericProfiles"a"i"a"jm_save"[][a"nop"c"local"(a"l_idFile"c"new"(a"JcFileOutputStream"[c"fld"(a"this"a"f_fileName")]))c"local"(a"l_idOutData"c"new"(a"JcDataOutputStream"[a"l_idFile"]))c"local"(a"l_documentString"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"send"(a"this"a"jm_toXmlDoc"[])]))c"do"(c"send"(a"l_idOutData"a"jm_writeBytes"[a"l_documentString"]))])
//@sel 1xjinit_0_jc_generic_profiles jinit_JcGenericProfiles 1
//@sel 1xjm_0init_profiles jm_initProfiles 1
//@sel 0xjm_0get_default_list_model_helper jm_getDefaultListModelHelper 0
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0save jm_save 0
//@fld f_0log_util f_logUtil
//@fld f_0hash_map f_hashMap
//@fld f_0profiles_default_list_model_helper f_profilesDefaultListModelHelper
//@fld f_0file_name f_fileName
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_generic_profiles jinit_JcGenericProfiles/1
//@mi i1xjm_0init_profiles jm_initProfiles/1
//@mi i0xjm_0get_default_list_model_helper jm_getDefaultListModelHelper/0
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0save jm_save/0
//@sf fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_s_0_p_a_t_h 0
//@sf fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_0_a_c_t_i_o_n_s_0_p_a_t_h 1
//@sf fx_d_e_f_a_u_l_t_0_f_i_l_e 2
primitive Jzjczgenericzprofiles is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfiles")?
  fun fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_s_0_p_a_t_h(): USize => 0
  fun fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_0_a_c_t_i_o_n_s_0_p_a_t_h(): USize => 1
  fun fx_d_e_f_a_u_l_t_0_f_i_l_e(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_generic_profiles() => true
    | JSel.n1xjm_0init_profiles() => true
    | JSel.n0xjm_0get_default_list_model_helper() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0save() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_generic_profiles() => i1xjinit_0_jc_generic_profiles(c, t, a(0)?)?
    | JSel.n1xjm_0init_profiles() => i1xjm_0init_profiles(c, t, a(0)?)?
    | JSel.n0xjm_0get_default_list_model_helper() => i0xjm_0get_default_list_model_helper(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0save() => i0xjm_0save(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfiles/1" => i1xjinit_0_jc_generic_profiles(c, t, a(0)?)?
    | "jm_initProfiles/1" => i1xjm_0init_profiles(c, t, a(0)?)?
    | "jm_getDefaultListModelHelper/0" => i0xjm_0get_default_list_model_helper(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_save/0" => i0xjm_0save(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_s_0_p_a_t_h(), false, JS.s("./modules/configs/profiles/"))?
      JR.sput(c, jd(c)?, fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_0_a_c_t_i_o_n_s_0_p_a_t_h(), false, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_s_0_p_a_t_h(), false)?)?, JR.str(c, JS.s("actions/"))?)?)?
      JR.sput(c, jd(c)?, fx_d_e_f_a_u_l_t_0_f_i_l_e(), false, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_d_e_f_a_u_l_t_0_p_r_o_f_i_l_e_s_0_p_a_t_h(), false)?)?, JR.str(c, JS.s("profiles.xml"))?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file_name; Jzjczgenericzprofiles.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgenericzprofiles.jd(c)?, false)?; Jzjczgenericzprofiles.i1xjinit_0_jc_generic_profiles(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_generic_profiles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    var vl_0bytes: JV = c.n
    var vl_0id_file: JV = c.n
    var vl_0length: JV = c.n
    var vl_0data: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0document: JV = c.n
    var vl_0node_list: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0file_name(), vl_0file_name)?
    JR.setf(c, jt, JFld.ff_0profiles_default_list_model_helper(), Jzjczdefaultzlistzmodelzhelper.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    if JR.tb(c, JSel.z0xjm_0is_file(c, Jzjczfile.s1xjnew(c, vl_0file_name)?)?)? then
      vl_0bytes = JR.newarr(c, [as JV: JI(100000)], JI(0))?
      vl_0id_file = Jzjczfilezinputzstream.s1xjnew(c, vl_0file_name)?
      vl_0length = JSel.z1xjm_0read(c, vl_0id_file, vl_0bytes)?
      vl_0data = JRt.r1xnew_string(c, vl_0bytes)?
      vl_0end_index = JR.sendh(c, "jm_lastIndexOf", "C", vl_0data, JSel.n1xjm_0last_index_of(), [as JV: JI(62)])?
      vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, JSel.z2xjm_0substring(c, vl_0data, JI(0), JR.addi(c, vl_0end_index, JI(1))?)?)?
      vl_0node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.sget(c, Jzjczgenericzprofileszdata.jd(c)?, Jzjczgenericzprofileszdata.fx_n_a_m_e(), true)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Profiles Specified: "))?, JR.str(c, JSel.z0xjm_0get_length(c, vl_0node_list)?)?)?, jt, JS.s("Contructor"))?
      if (not JR.jeq(c, vl_0node_list, c.n)?) then
        JSel.z1xjm_0init_profiles(c, jt, JSel.z1xjm_0item(c, vl_0node_list, JI(0))?)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JR.sget(c, Jzjczgenericzprofilezactionzdata.jd(c)?, Jzjczgenericzprofilezactionzdata.fx_n_a_m_e(), true)?)?, JR.str(c, JS.s(" Name Node Node Children"))?)?)?)?
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Loaded: "))?, JR.str(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0hash_map())?)?)?)?)?, JR.str(c, JS.s(" Configuration Profile Actions"))?)?, jt, JS.s("Contructor"))?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("No Generic Profile: "))?, JR.str(c, vl_0file_name)?)?, jt, JS.s("Contructor"))?
    end
    JSel.z0xjm_0init_default_model_list(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?)?
    c.n
  fun i1xjm_0init_profiles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0profile_name_node: JV = c.n
    var vl_0generic_profile: JV = c.n
    vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0profile_name_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0profile_name_node)?, JR.sget(c, Jzjczgenericzprofilezdata.jd(c)?, Jzjczgenericzprofilezdata.fx_n_a_m_e(), true)?)?, JI(0))? then
        vl_0generic_profile = Jzjczgenericzprofile.s1xjnew(c, vl_0profile_name_node)?
        JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JSel.z0xjm_0get_name(c, vl_0generic_profile)?, vl_0generic_profile)?
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?, JSel.z0xjm_0get_name(c, vl_0generic_profile)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_default_list_model_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0profiles_default_list_model_helper())? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0generic_profile: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0generic_profile = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, vl_0name)?
    if JR.jeq(c, vl_0generic_profile, c.n)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("No Generic Profile Named: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s(" availability was: "))?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0hash_map())?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t())?)?
    end
    if true then return vl_0generic_profile end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hash_map())?, vl_0name, Jzjczgenericzprofile.s1xjnew(c, vl_0name)?)?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?, vl_0name)?
    JSel.z0xjm_0init_default_model_list(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?)?
    JSel.z0xjm_0save(c, jt)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0hash_map())?, vl_0name)?
    JSel.z1xjm_0remove(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?, vl_0name)?
    JSel.z0xjm_0init_default_model_list(c, JSel.z0xjm_0get_default_list_model_helper(c, jt)?)?
    JSel.z0xjm_0save(c, jt)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0set: JV = c.n
    var vl_0name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0generic_profile: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczgenericzprofileszdata.jd(c)?, Jzjczgenericzprofileszdata.fx_n_a_m_e(), true)?)?
    vl_0set = JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0hash_map())?)?
    vl_0name_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0generic_profile = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JR.aget(c, vl_0name_array, vl_0index)?)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0generic_profile, vl_0document)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0node: JV = c.n
    vl_0document = Jzjczdomzdocumentzhelper.s0xjm_0create(c)?
    vl_0node = JSel.z1xjm_0to_xml_node(c, jt, vl_0document)?
    JSel.z1xjm_0append_child(c, vl_0document, vl_0node)?
    if true then return vl_0document end
    c.n
  fun i0xjm_0save(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0id_file: JV = c.n
    var vl_0id_out_data: JV = c.n
    var vl_0document_string: JV = c.n
    vl_0id_file = Jzjczfilezoutputzstream.s1xjnew(c, JR.getf(c, jt, JFld.ff_0file_name())?)?
    vl_0id_out_data = Jzjczdatazoutputzstream.s1xjnew(c, vl_0id_file)?
    vl_0document_string = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JSel.z0xjm_0to_xml_doc(c, jt)?)?
    JSel.z1xjm_0write_bytes(c, vl_0id_out_data, vl_0document_string)?
    c.n

