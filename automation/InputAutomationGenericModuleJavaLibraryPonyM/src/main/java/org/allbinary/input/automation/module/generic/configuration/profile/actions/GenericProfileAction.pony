// Generated Code Do Not Modify

//@class JcGenericProfileAction class Jzjczgenericzprofilezaction
//@t c"jclass"(a"JcGenericProfileAction"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_name"a"null")c"="(a"f_genericProfileActionScript"a"null")c"="(a"f_genericProfileActionJPanel"a"null")][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions"a"class")
//@t c"jmethod"(a"JcGenericProfileAction"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGenericProfileAction"a"s"a"jnew"[a"l_genericProfileActionJPanel"a"l_node"][c"ret"(c"alloc"(a"JcGenericProfileAction"a"jinit_JcGenericProfileAction"[a"l_genericProfileActionJPanel"a"l_node"]a"false"))])
//@t c"jmethod"(a"JcGenericProfileAction"a"i"a"jinit_JcGenericProfileAction"[a"l_genericProfileActionJPanel"a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_actionNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcGenericProfileActionData"a"NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_actionNameNode"a"null")[c"set"(c"fld"(a"this"a"f_name")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_actionNameNode"]))][c"throw"(c"new"(a"JcException"[s"Profile Action Name Node Null"]))])c"do"(c"send"(a"this"a"jm_setGenericProfileActionScript"[c"new"(a"JcGenericProfileActionScript"[c"fld"(a"this"a"f_genericProfileActionJPanel")a"l_node"])]))])
//@t c"jmethod"(a"JcGenericProfileAction"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcGenericProfileAction"a"jinit_JcGenericProfileAction"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcGenericProfileAction"a"i"a"jinit_JcGenericProfileAction"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"do"(c"send"(a"this"a"jm_setGenericProfileActionScript"[c"new"(a"JcGenericProfileActionScript"[c"fld"(a"this"a"f_genericProfileActionJPanel")])]))])
//@t c"jmethod"(a"JcGenericProfileAction"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcGenericProfileAction"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcGenericProfileAction"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcGenericProfileActionData"a"NAME")c"fld"(a"this"a"f_name")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toHashMap()"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcGenericProfileAction"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"sf"(a"JcGenericProfileActionData"a"NAME")c"send"(a"this"a"jm_toHashMap"[])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(c"send"(a"this"a"jm_getGenericProfileActionScript"[])a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcGenericProfileAction"a"i"a"jm_getGenericProfileActionScript"[][a"nop"c"ret"(c"fld"(a"this"a"f_genericProfileActionScript"))])
//@t c"jmethod"(a"JcGenericProfileAction"a"i"a"jm_setGenericProfileActionScript"[a"l_genericProfileActionScript"][a"nop"c"set"(c"fld"(a"this"a"f_genericProfileActionScript")a"l_genericProfileActionScript")])
//@sel 2xjinit_0_jc_generic_profile_action jinit_JcGenericProfileAction 2
//@sel 1xjinit_0_jc_generic_profile_action jinit_JcGenericProfileAction 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0get_generic_profile_action_script jm_getGenericProfileActionScript 0
//@sel 1xjm_0set_generic_profile_action_script jm_setGenericProfileActionScript 1
//@fld f_0log_util f_logUtil
//@fld f_0name f_name
//@fld f_0generic_profile_action_script f_genericProfileActionScript
//@fld f_0generic_profile_action_j_panel f_genericProfileActionJPanel
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i2xjinit_0_jc_generic_profile_action jinit_JcGenericProfileAction/2
//@mi i1xjinit_0_jc_generic_profile_action jinit_JcGenericProfileAction/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0get_generic_profile_action_script jm_getGenericProfileActionScript/0
//@mi i1xjm_0set_generic_profile_action_script jm_setGenericProfileActionScript/1
primitive Jzjczgenericzprofilezaction is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfileAction")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_generic_profile_action() => true
    | JSel.n1xjinit_0_jc_generic_profile_action() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0get_generic_profile_action_script() => true
    | JSel.n1xjm_0set_generic_profile_action_script() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_generic_profile_action() => i2xjinit_0_jc_generic_profile_action(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_generic_profile_action() => i1xjinit_0_jc_generic_profile_action(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_generic_profile_action_script() => i0xjm_0get_generic_profile_action_script(c, t)?
    | JSel.n1xjm_0set_generic_profile_action_script() => i1xjm_0set_generic_profile_action_script(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfileAction/2" => i2xjinit_0_jc_generic_profile_action(c, t, a(0)?, a(1)?)?
    | "jinit_JcGenericProfileAction/1" => i1xjinit_0_jc_generic_profile_action(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_getGenericProfileActionScript/0" => i0xjm_0get_generic_profile_action_script(c, t)?
    | "jm_setGenericProfileActionScript/1" => i1xjm_0set_generic_profile_action_script(c, t, a(0)?)?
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
    var vl_0generic_profile_action_j_panel: JV = a1
    var vl_0node: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0generic_profile_action_j_panel; let jo2 = vl_0node; Jzjczgenericzprofilezaction.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgenericzprofilezaction.jd(c)?, false)?; Jzjczgenericzprofilezaction.i2xjinit_0_jc_generic_profile_action(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_generic_profile_action(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_action_j_panel: JV = a1
    var vl_0node: JV = a2
    var vl_0action_name_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0action_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczgenericzprofilezactionzdata.jd(c)?, Jzjczgenericzprofilezactionzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if (not JR.jeq(c, vl_0action_name_node, c.n)?) then
      JR.setf(c, jt, JFld.ff_0name(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0action_name_node)?)?
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Profile Action Name Node Null"))?)?
    end
    JSel.z1xjm_0set_generic_profile_action_script(c, jt, Jzjczgenericzprofilezactionzscript.s2xjnew(c, JR.getf(c, jt, JFld.ff_0generic_profile_action_j_panel())?, vl_0node)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczgenericzprofilezaction.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgenericzprofilezaction.jd(c)?, false)?; Jzjczgenericzprofilezaction.i1xjinit_0_jc_generic_profile_action(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_generic_profile_action(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JSel.z1xjm_0set_generic_profile_action_script(c, jt, Jzjczgenericzprofilezactionzscript.s1xjnew(c, JR.getf(c, jt, JFld.ff_0generic_profile_action_j_panel())?)?)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczgenericzprofilezactionzdata.jd(c)?, Jzjczgenericzprofilezactionzdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toHashMap()"))?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezactionzdata.jd(c)?, Jzjczgenericzprofilezactionzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0to_hash_map(c, jt)?)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, JSel.z0xjm_0get_generic_profile_action_script(c, jt)?, vl_0document)?)?
    if true then return vl_0node end
    c.n
  fun i0xjm_0get_generic_profile_action_script(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0generic_profile_action_script())? end
    c.n
  fun i1xjm_0set_generic_profile_action_script(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_action_script: JV = a1
    JR.setf(c, jt, JFld.ff_0generic_profile_action_script(), vl_0generic_profile_action_script)?
    c.n

