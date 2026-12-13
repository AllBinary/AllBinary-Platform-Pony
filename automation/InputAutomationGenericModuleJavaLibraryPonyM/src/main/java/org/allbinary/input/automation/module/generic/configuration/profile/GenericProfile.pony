// Generated Code Do Not Modify

//@class JcGenericProfile class Jzjczgenericzprofile
//@t c"jclass"(a"JcGenericProfile"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_name"a"null")c"="(a"f_vector"a"null")c"="(a"f_genericProfileActions"a"null")][]a"org.allbinary.input.automation.module.generic.configuration.profile"a"class")
//@t c"jmethod"(a"JcGenericProfile"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGenericProfile"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcGenericProfile"a"jinit_JcGenericProfile"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jinit_JcGenericProfile"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcGenericProfile__1"a"jinit_JcGenericProfile__2"][[a"L:JcNode"][a"T"]][a"l_node"]))])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jinit_JcGenericProfile__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setName"[c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_node"])]))c"set"(c"fld"(a"this"a"f_vector")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_nodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Name: ")c"str"(c"send"(a"this"a"jm_getName"[]))))c"str"(s" Child Nodes: ")))c"str"(c"send"(a"l_nodeList"a"jm_getLength"[])))a"this"s"Contructor"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_profileNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_profileNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcGenericProfileDataWorkerData"a"NAME")])i0)[c"local"(a"l_genericProfileDataWorkerType"c"scall"(a"JcGenericProfileDataWorkerType"a"jm_getInstance"[a"l_profileNode"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Adding GenericProfileDataWorkerType: ")c"str"(c"send"(a"l_genericProfileDataWorkerType"a"jm_toString"[])))a"this"s"Contructor"]))c"do"(c"send"(c"fld"(a"this"a"f_vector")a"jm_add"[a"l_genericProfileDataWorkerType"]))][])])])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jinit_JcGenericProfile__2"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))c"set"(c"fld"(a"this"a"f_vector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jm_getGenericProfileDataWorkerTypeVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_vector"))])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jm_add"[a"l_genericProfileDataWorkerType"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_vector")a"jm_contains"[a"l_genericProfileDataWorkerType"]))[c"do"(c"send"(c"fld"(a"this"a"f_vector")a"jm_add"[a"l_genericProfileDataWorkerType"]))][])])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jm_remove"[a"l_genericProfileDataWorkerType"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_vector")a"jm_remove"[a"l_genericProfileDataWorkerType"]))])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"c"sf"(a"JcGenericProfileData"a"NAME")c"fld"(a"this"a"f_name")]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_vector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_genericProfileDataWorkerType"c"send"(c"fld"(a"this"a"f_vector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_genericProfileDataWorkerType"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jm_getGenericProfileActions"[][a"nop"c"ret"(c"fld"(a"this"a"f_genericProfileActions"))])
//@t c"jmethod"(a"JcGenericProfile"a"i"a"jm_setGenericProfileActions"[a"l_genericProfileActions"][a"nop"c"set"(c"fld"(a"this"a"f_genericProfileActions")a"l_genericProfileActions")])
//@sel 1xjinit_0_jc_generic_profile jinit_JcGenericProfile 1
//@sel 1xjinit_0_jc_generic_profile_0_01 jinit_JcGenericProfile__1 1
//@sel 1xjinit_0_jc_generic_profile_0_02 jinit_JcGenericProfile__2 1
//@sel 0xjm_0get_generic_profile_data_worker_type_vector jm_getGenericProfileDataWorkerTypeVector 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_generic_profile_actions jm_getGenericProfileActions 0
//@sel 1xjm_0set_generic_profile_actions jm_setGenericProfileActions 1
//@fld f_0log_util f_logUtil
//@fld f_0name f_name
//@fld f_0vector f_vector
//@fld f_0generic_profile_actions f_genericProfileActions
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_generic_profile jinit_JcGenericProfile/1
//@mi i1xjinit_0_jc_generic_profile_0_01 jinit_JcGenericProfile__1/1
//@mi i1xjinit_0_jc_generic_profile_0_02 jinit_JcGenericProfile__2/1
//@mi i0xjm_0get_generic_profile_data_worker_type_vector jm_getGenericProfileDataWorkerTypeVector/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_generic_profile_actions jm_getGenericProfileActions/0
//@mi i1xjm_0set_generic_profile_actions jm_setGenericProfileActions/1
primitive Jzjczgenericzprofile is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfile")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_generic_profile() => true
    | JSel.n1xjinit_0_jc_generic_profile_0_01() => true
    | JSel.n1xjinit_0_jc_generic_profile_0_02() => true
    | JSel.n0xjm_0get_generic_profile_data_worker_type_vector() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_generic_profile_actions() => true
    | JSel.n1xjm_0set_generic_profile_actions() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_generic_profile() => i1xjinit_0_jc_generic_profile(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_generic_profile_0_01() => i1xjinit_0_jc_generic_profile_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_generic_profile_0_02() => i1xjinit_0_jc_generic_profile_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_generic_profile_data_worker_type_vector() => i0xjm_0get_generic_profile_data_worker_type_vector(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_generic_profile_actions() => i0xjm_0get_generic_profile_actions(c, t)?
    | JSel.n1xjm_0set_generic_profile_actions() => i1xjm_0set_generic_profile_actions(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfile/1" => i1xjinit_0_jc_generic_profile(c, t, a(0)?)?
    | "jinit_JcGenericProfile__1/1" => i1xjinit_0_jc_generic_profile_0_01(c, t, a(0)?)?
    | "jinit_JcGenericProfile__2/1" => i1xjinit_0_jc_generic_profile_0_02(c, t, a(0)?)?
    | "jm_getGenericProfileDataWorkerTypeVector/0" => i0xjm_0get_generic_profile_data_worker_type_vector(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getGenericProfileActions/0" => i0xjm_0get_generic_profile_actions(c, t)?
    | "jm_setGenericProfileActions/1" => i1xjm_0set_generic_profile_actions(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczgenericzprofile.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgenericzprofile.jd(c)?, false)?; Jzjczgenericzprofile.i1xjinit_0_jc_generic_profile(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_generic_profile(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_generic_profile_0_01(); JSel.n1xjinit_0_jc_generic_profile_0_02()], "jinit_JcGenericProfile__1 jinit_JcGenericProfile__2", "L:JcNode T", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_generic_profile_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0profile_node: JV = c.n
    var vl_0generic_profile_data_worker_type: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_name(c, jt, Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)?)?, JR.str(c, JS.s(" Child Nodes: "))?)?)?, JR.str(c, JSel.z0xjm_0get_length(c, vl_0node_list)?)?)?, jt, JS.s("Contructor"))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0profile_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0profile_node)?, JR.sget(c, Jzjczgenericzprofilezdatazworkerzdata.jd(c)?, Jzjczgenericzprofilezdatazworkerzdata.fx_n_a_m_e(), true)?)?, JI(0))? then
        vl_0generic_profile_data_worker_type = Jzjczgenericzprofilezdatazworkerztype.s1xjm_0get_instance(c, vl_0profile_node)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Adding GenericProfileDataWorkerType: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0generic_profile_data_worker_type)?)?)?, jt, JS.s("Contructor"))?
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0generic_profile_data_worker_type)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjinit_0_jc_generic_profile_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    JR.setf(c, jt, JFld.ff_0vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_generic_profile_data_worker_type_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0vector())? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_data_worker_type: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0generic_profile_data_worker_type)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0generic_profile_data_worker_type)?
    end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_data_worker_type: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0generic_profile_data_worker_type)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0generic_profile_data_worker_type: JV = c.n
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezdata.jd(c)?, Jzjczgenericzprofilezdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0name())?)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0generic_profile_data_worker_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0index)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0generic_profile_data_worker_type, vl_0document)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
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
  fun i0xjm_0get_generic_profile_actions(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0generic_profile_actions())? end
    c.n
  fun i1xjm_0set_generic_profile_actions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_actions: JV = a1
    JR.setf(c, jt, JFld.ff_0generic_profile_actions(), vl_0generic_profile_actions)?
    c.n

