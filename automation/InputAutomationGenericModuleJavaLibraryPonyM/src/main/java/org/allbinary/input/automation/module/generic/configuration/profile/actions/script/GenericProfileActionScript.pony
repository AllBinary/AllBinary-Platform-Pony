// Generated Code Do Not Modify

//@class JcGenericProfileActionScript class Jzjczgenericzprofilezactionzscript
//@t c"jclass"(a"JcGenericProfileActionScript"a"JcDefaultMutableTreeNode"[a"JcProfileActionScriptNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_genericProfileActionJPanel"a"null")c"="(a"f_profileActionConditionInterfaceVector"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.module.generic.configuration.profile.actions.script"a"class")
//@t c"jmethod"(a"JcGenericProfileActionScript"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDefaultMutableTreeNode"a"jclinit"[]))c"set"(c"sf"(a"JcGenericProfileActionScript"a"NAME")s"Root")])
//@t c"jmethod"(a"JcGenericProfileActionScript"a"s"a"jnew"[a"l_genericProfileActionJPanel"a"l_node"][c"ret"(c"alloc"(a"JcGenericProfileActionScript"a"jinit_JcGenericProfileActionScript"[a"l_genericProfileActionJPanel"a"l_node"]a"false"))])
//@t c"jmethod"(a"JcGenericProfileActionScript"a"i"a"jinit_JcGenericProfileActionScript"[a"l_genericProfileActionJPanel"a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcDefaultMutableTreeNode"a"jinit_JcDefaultMutableTreeNode"[c"sf"(a"JcGenericProfileActionScript"a"NAME")]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_genericProfileActionJPanel")a"l_genericProfileActionJPanel")c"do"(c"send"(a"this"a"jm_setProfileActionConditionInterfaceVector"[c"new"(a"JcBasicArrayListD"[])]))c"local"(a"l_actionScriptNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcGenericProfileActionData"a"SCRIPT")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_actionScriptNode"a"null")[c"local"(a"l_nodeList"c"send"(a"l_actionScriptNode"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_actionConditionNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(a"l_actionConditionNode"a"jm_getNodeType"[])c"sf"(a"JcNode"a"ELEMENT_NODE"))[c"do"(c"send"(a"this"a"jm_addCondition"[c"scall"(a"JcProfileActionScriptConditionFactory"a"jm_getInstance"[a"l_actionConditionNode"])]))][])])][c"throw"(c"new"(a"JcException"[s"Profile Action Script Node Null"]))])])
//@t c"jmethod"(a"JcGenericProfileActionScript"a"s"a"jnew"[a"l_genericProfileActionJPanel"][c"ret"(c"alloc"(a"JcGenericProfileActionScript"a"jinit_JcGenericProfileActionScript"[a"l_genericProfileActionJPanel"]a"false"))])
//@t c"jmethod"(a"JcGenericProfileActionScript"a"i"a"jinit_JcGenericProfileActionScript"[a"l_genericProfileActionJPanel"][a"nop"c"do"(c"nv"(a"this"a"JcDefaultMutableTreeNode"a"jinit_JcDefaultMutableTreeNode"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_genericProfileActionJPanel")a"l_genericProfileActionJPanel")c"do"(c"send"(a"this"a"jm_setProfileActionConditionInterfaceVector"[c"new"(a"JcBasicArrayListD"[])]))])
//@t c"jmethod"(a"JcGenericProfileActionScript"a"i"a"jm_addCondition"[a"l_profileActionScriptNodeInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"addCondition"]))c"do"(c"send"(c"send"(a"this"a"jm_getProfileActionConditionInterfaceVector"[])a"jm_add"[a"l_profileActionScriptNodeInterface"]))c"do"(c"send"(a"this"a"jm_add"[a"l_profileActionScriptNodeInterface"]))])
//@t c"jmethod"(a"JcGenericProfileActionScript"a"i"a"jm_removeCondition"[a"l_profileActionScriptNodeInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"removeCondition"]))c"do"(c"send"(c"send"(a"this"a"jm_getProfileActionConditionInterfaceVector"[])a"jm_remove"[a"l_profileActionScriptNodeInterface"]))c"do"(c"send"(a"this"a"jm_remove"[a"l_profileActionScriptNodeInterface"]))])
//@t c"jmethod"(a"JcGenericProfileActionScript"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toHashMap()"]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcGenericProfileActionScript"a"i"a"jm_getProfileActionConditionInterfaceVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_profileActionConditionInterfaceVector"))])
//@t c"jmethod"(a"JcGenericProfileActionScript"a"i"a"jm_setProfileActionConditionInterfaceVector"[a"l_profileActionConditionInterfaceVector"][a"nop"c"set"(c"fld"(a"this"a"f_profileActionConditionInterfaceVector")a"l_profileActionConditionInterfaceVector")])
//@t c"jmethod"(a"JcGenericProfileActionScript"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcGenericProfileActionData"a"SCRIPT")]))c"local"(a"l_vector"c"send"(a"this"a"jm_getProfileActionConditionInterfaceVector"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_profileActionConditionInterface"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_profileActionConditionInterface"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@sel 2xjinit_0_jc_generic_profile_action_script jinit_JcGenericProfileActionScript 2
//@sel 1xjinit_0_jc_generic_profile_action_script jinit_JcGenericProfileActionScript 1
//@sel 1xjm_0add_condition jm_addCondition 1
//@sel 1xjm_0remove_condition jm_removeCondition 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0get_profile_action_condition_interface_vector jm_getProfileActionConditionInterfaceVector 0
//@sel 1xjm_0set_profile_action_condition_interface_vector jm_setProfileActionConditionInterfaceVector 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0generic_profile_action_j_panel f_genericProfileActionJPanel
//@fld f_0profile_action_condition_interface_vector f_profileActionConditionInterfaceVector
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i2xjinit_0_jc_generic_profile_action_script jinit_JcGenericProfileActionScript/2
//@mi i1xjinit_0_jc_generic_profile_action_script jinit_JcGenericProfileActionScript/1
//@mi i1xjm_0add_condition jm_addCondition/1
//@mi i1xjm_0remove_condition jm_removeCondition/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0get_profile_action_condition_interface_vector jm_getProfileActionConditionInterfaceVector/0
//@mi i1xjm_0set_profile_action_condition_interface_vector jm_setProfileActionConditionInterfaceVector/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@sf fx_n_a_m_e 0
primitive Jzjczgenericzprofilezactionzscript is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfileActionScript")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_generic_profile_action_script() => true
    | JSel.n1xjinit_0_jc_generic_profile_action_script() => true
    | JSel.n1xjm_0add_condition() => true
    | JSel.n1xjm_0remove_condition() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0get_profile_action_condition_interface_vector() => true
    | JSel.n1xjm_0set_profile_action_condition_interface_vector() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_generic_profile_action_script() => i2xjinit_0_jc_generic_profile_action_script(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_generic_profile_action_script() => i1xjinit_0_jc_generic_profile_action_script(c, t, a(0)?)?
    | JSel.n1xjm_0add_condition() => i1xjm_0add_condition(c, t, a(0)?)?
    | JSel.n1xjm_0remove_condition() => i1xjm_0remove_condition(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0get_profile_action_condition_interface_vector() => i0xjm_0get_profile_action_condition_interface_vector(c, t)?
    | JSel.n1xjm_0set_profile_action_condition_interface_vector() => i1xjm_0set_profile_action_condition_interface_vector(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    | "jinit_JcGenericProfileActionScript/2" => i2xjinit_0_jc_generic_profile_action_script(c, t, a(0)?, a(1)?)?
    | "jinit_JcGenericProfileActionScript/1" => i1xjinit_0_jc_generic_profile_action_script(c, t, a(0)?)?
    | "jm_addCondition/1" => i1xjm_0add_condition(c, t, a(0)?)?
    | "jm_removeCondition/1" => i1xjm_0remove_condition(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_getProfileActionConditionInterfaceVector/0" => i0xjm_0get_profile_action_condition_interface_vector(c, t)?
    | "jm_setProfileActionConditionInterfaceVector/1" => i1xjm_0set_profile_action_condition_interface_vector(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdefaultzmutableztreeznode.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("Root"))?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_action_j_panel: JV = a1
    var vl_0node: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0generic_profile_action_j_panel; let jo2 = vl_0node; Jzjczgenericzprofilezactionzscript.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgenericzprofilezactionzscript.jd(c)?, false)?; Jzjczgenericzprofilezactionzscript.i2xjinit_0_jc_generic_profile_action_script(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_generic_profile_action_script(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_action_j_panel: JV = a1
    var vl_0node: JV = a2
    var vl_0action_script_node: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0action_condition_node: JV = c.n
    Jzjczdefaultzmutableztreeznode.i1xjinit_0_jc_default_mutable_tree_node(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_profile_action_j_panel(), vl_0generic_profile_action_j_panel)?
    JSel.z1xjm_0set_profile_action_condition_interface_vector(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0action_script_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczgenericzprofilezactionzdata.jd(c)?, Jzjczgenericzprofilezactionzdata.fx_s_c_r_i_p_t(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if (not JR.jeq(c, vl_0action_script_node, c.n)?) then
      vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0action_script_node)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
        vl_0action_condition_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
        if JR.jeq(c, JSel.z0xjm_0get_node_type(c, vl_0action_condition_node)?, JR.sget(c, Jzjcznode.jd(c)?, Jzjcznode.fx_e_l_e_m_e_n_t_0_n_o_d_e(), true)?)? then
          JSel.z1xjm_0add_condition(c, jt, Jzjczprofilezactionzscriptzconditionzfactory.s1xjm_0get_instance(c, vl_0action_condition_node)?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Profile Action Script Node Null"))?)?
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_action_j_panel: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0generic_profile_action_j_panel; Jzjczgenericzprofilezactionzscript.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgenericzprofilezactionzscript.jd(c)?, false)?; Jzjczgenericzprofilezactionzscript.i1xjinit_0_jc_generic_profile_action_script(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_generic_profile_action_script(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_action_j_panel: JV = a1
    Jzjczdefaultzmutableztreeznode.i0xjinit_0_jc_default_mutable_tree_node(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0generic_profile_action_j_panel(), vl_0generic_profile_action_j_panel)?
    JSel.z1xjm_0set_profile_action_condition_interface_vector(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add_condition(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_script_node_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("addCondition"))?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_profile_action_condition_interface_vector(c, jt)?, vl_0profile_action_script_node_interface)?
    JSel.z1xjm_0add(c, jt, vl_0profile_action_script_node_interface)?
    c.n
  fun i1xjm_0remove_condition(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_script_node_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("removeCondition"))?
    JSel.z1xjm_0remove(c, JSel.z0xjm_0get_profile_action_condition_interface_vector(c, jt)?, vl_0profile_action_script_node_interface)?
    JSel.z1xjm_0remove(c, jt, vl_0profile_action_script_node_interface)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toHashMap()"))?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0get_profile_action_condition_interface_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0profile_action_condition_interface_vector())? end
    c.n
  fun i1xjm_0set_profile_action_condition_interface_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_condition_interface_vector: JV = a1
    JR.setf(c, jt, JFld.ff_0profile_action_condition_interface_vector(), vl_0profile_action_condition_interface_vector)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0profile_action_condition_interface: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezactionzdata.jd(c)?, Jzjczgenericzprofilezactionzdata.fx_s_c_r_i_p_t(), true)?)?
    vl_0vector = JSel.z0xjm_0get_profile_action_condition_interface_vector(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0profile_action_condition_interface = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0profile_action_condition_interface, vl_0document)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

