// Generated Code Do Not Modify

//@class JcInputAutomationModuleConfigurations class Jzjczinputzautomationzmodulezconfigurations
//@t c"jclass"(a"JcInputAutomationModuleConfigurations"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_hashMap"a"null")][]a"org.allbinary.input.automation.module.configuration"a"class")
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"s"a"jnew"[a"l_abeClientInformation"a"l_file"][c"ret"(c"alloc"(a"JcInputAutomationModuleConfigurations"a"jinit_JcInputAutomationModuleConfigurations"[a"l_abeClientInformation"a"l_file"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"i"a"jinit_JcInputAutomationModuleConfigurations"[a"l_abeClientInformation"a"l_file"][c"ret"(c"overload"(a"this"[a"jinit_JcInputAutomationModuleConfigurations__1"a"jinit_JcInputAutomationModuleConfigurations__2"][[a"L:JcAbeClientInformationInterface"a"L:JcFile"][a"L:JcAbeClientInformationInterface"a"L:JcDocument"]][a"l_abeClientInformation"a"l_file"]))])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"i"a"jinit_JcInputAutomationModuleConfigurations__1"[a"l_abeClientInformation"a"l_file"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setHashMap"[c"new"(a"JcHashMap"[])]))c"local"(a"l_bytes"c"newarr"([i100000]i0))c"local"(a"l_idFile"c"new"(a"JcFileInputStream"[a"l_file"]))c"local"(a"l_length"c"send"(a"l_idFile"a"jm_read"[a"l_bytes"]))c"local"(a"l_data"c"rt"(a"newString"[a"l_bytes"]))c"local"(a"l_endIndex"c"sendh"(a"l_data"a"jm_lastIndexOf"[i62][a"C"]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"send"(a"l_data"a"jm_substring"[i0c"bin"(a"i"a"add"a"l_endIndex"i1)])]))c"local"(a"l_nodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"sf"(a"JcNewInputAutomationModulesData"a"NAME")]))c"if"(c"cmp"(a"gt"c"send"(a"l_nodeList"a"jm_getLength"[])i0)[c"local"(a"l_nameNodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"sf"(a"JcInputAutomationModuleData"a"NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Module(s) Specified: ")c"str"(c"send"(a"l_nameNodeList"a"jm_getLength"[])))a"this"s"Contructor"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nameNodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nameNodeList"a"jm_item"[a"l_index"]))c"do"(c"send"(a"this"a"jm_add"[c"new"(a"JcInputAutomationModuleConfiguration"[a"l_abeClientInformation"a"l_node"])]))])][])])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"i"a"jinit_JcInputAutomationModuleConfigurations__2"[a"l_abeClientInformation"a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setHashMap"[c"new"(a"JcHashMap"[])]))c"local"(a"l_nameNodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"sf"(a"JcInputAutomationModuleData"a"NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Module(s) Specified: ")c"str"(c"send"(a"l_nameNodeList"a"jm_getLength"[])))a"this"s"Contructor"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nameNodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nameNodeList"a"jm_item"[a"l_index"]))c"do"(c"send"(a"this"a"jm_add"[c"new"(a"JcInputAutomationModuleConfiguration"[a"l_abeClientInformation"a"l_node"])]))])])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"s"a"jnew"[a"l_inputAutomationModuleConfigurationList"][c"ret"(c"alloc"(a"JcInputAutomationModuleConfigurations"a"jinit_JcInputAutomationModuleConfigurations"[a"l_inputAutomationModuleConfigurationList"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"i"a"jinit_JcInputAutomationModuleConfigurations"[a"l_inputAutomationModuleConfigurationList"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setHashMap"[c"new"(a"JcHashMap"[])]))c"local"(a"l_size"c"send"(a"l_inputAutomationModuleConfigurationList"a"jm_size"[]))c"local"(a"l_inputAutomationModuleConfiguration"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_inputAutomationModuleConfiguration"c"send"(a"l_inputAutomationModuleConfigurationList"a"jm_get"[a"l_index"]))c"do"(c"send"(a"this"a"jm_add"[a"l_inputAutomationModuleConfiguration"]))])])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationModuleConfigurations"a"jinit_JcInputAutomationModuleConfigurations"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"i"a"jinit_JcInputAutomationModuleConfigurations"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setHashMap"[c"new"(a"JcHashMap"[])]))])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"i"a"jm_add"[a"l_inputAutomationModuleConfiguration"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getHashMap"[])a"jm_put"[c"send"(a"l_inputAutomationModuleConfiguration"a"jm_getClassName"[])a"l_inputAutomationModuleConfiguration"]))])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"i"a"jm_remove"[a"l_inputAutomationModuleConfiguration"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getHashMap"[])a"jm_remove"[c"send"(a"l_inputAutomationModuleConfiguration"a"jm_getClassName"[])]))])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"i"a"jm_getHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_hashMap"))])
//@t c"jmethod"(a"JcInputAutomationModuleConfigurations"a"i"a"jm_setHashMap"[a"l_hashMap"][a"nop"c"set"(c"fld"(a"this"a"f_hashMap")a"l_hashMap")])
//@sel 2xjinit_0_jc_input_automation_module_configurations jinit_JcInputAutomationModuleConfigurations 2
//@sel 2xjinit_0_jc_input_automation_module_configurations_0_01 jinit_JcInputAutomationModuleConfigurations__1 2
//@sel 2xjinit_0_jc_input_automation_module_configurations_0_02 jinit_JcInputAutomationModuleConfigurations__2 2
//@sel 1xjinit_0_jc_input_automation_module_configurations jinit_JcInputAutomationModuleConfigurations 1
//@sel 0xjinit_0_jc_input_automation_module_configurations jinit_JcInputAutomationModuleConfigurations 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0remove jm_remove 1
//@sel 0xjm_0get_hash_map jm_getHashMap 0
//@sel 1xjm_0set_hash_map jm_setHashMap 1
//@fld f_0log_util f_logUtil
//@fld f_0hash_map f_hashMap
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i2xjinit_0_jc_input_automation_module_configurations jinit_JcInputAutomationModuleConfigurations/2
//@mi i2xjinit_0_jc_input_automation_module_configurations_0_01 jinit_JcInputAutomationModuleConfigurations__1/2
//@mi i2xjinit_0_jc_input_automation_module_configurations_0_02 jinit_JcInputAutomationModuleConfigurations__2/2
//@mi i1xjinit_0_jc_input_automation_module_configurations jinit_JcInputAutomationModuleConfigurations/1
//@mi i0xjinit_0_jc_input_automation_module_configurations jinit_JcInputAutomationModuleConfigurations/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0remove jm_remove/1
//@mi i0xjm_0get_hash_map jm_getHashMap/0
//@mi i1xjm_0set_hash_map jm_setHashMap/1
primitive Jzjczinputzautomationzmodulezconfigurations is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationModuleConfigurations")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_input_automation_module_configurations() => true
    | JSel.n2xjinit_0_jc_input_automation_module_configurations_0_01() => true
    | JSel.n2xjinit_0_jc_input_automation_module_configurations_0_02() => true
    | JSel.n1xjinit_0_jc_input_automation_module_configurations() => true
    | JSel.n0xjinit_0_jc_input_automation_module_configurations() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n0xjm_0get_hash_map() => true
    | JSel.n1xjm_0set_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_input_automation_module_configurations() => i2xjinit_0_jc_input_automation_module_configurations(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_input_automation_module_configurations_0_01() => i2xjinit_0_jc_input_automation_module_configurations_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_input_automation_module_configurations_0_02() => i2xjinit_0_jc_input_automation_module_configurations_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_input_automation_module_configurations() => i1xjinit_0_jc_input_automation_module_configurations(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_input_automation_module_configurations() => i0xjinit_0_jc_input_automation_module_configurations(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n0xjm_0get_hash_map() => i0xjm_0get_hash_map(c, t)?
    | JSel.n1xjm_0set_hash_map() => i1xjm_0set_hash_map(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationModuleConfigurations/2" => i2xjinit_0_jc_input_automation_module_configurations(c, t, a(0)?, a(1)?)?
    | "jinit_JcInputAutomationModuleConfigurations__1/2" => i2xjinit_0_jc_input_automation_module_configurations_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcInputAutomationModuleConfigurations__2/2" => i2xjinit_0_jc_input_automation_module_configurations_0_02(c, t, a(0)?, a(1)?)?
    | "jinit_JcInputAutomationModuleConfigurations/1" => i1xjinit_0_jc_input_automation_module_configurations(c, t, a(0)?)?
    | "jinit_JcInputAutomationModuleConfigurations/0" => i0xjinit_0_jc_input_automation_module_configurations(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_getHashMap/0" => i0xjm_0get_hash_map(c, t)?
    | "jm_setHashMap/1" => i1xjm_0set_hash_map(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0file: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0file; Jzjczinputzautomationzmodulezconfigurations.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczinputzautomationzmodulezconfigurations.jd(c)?, false)?; Jzjczinputzautomationzmodulezconfigurations.i2xjinit_0_jc_input_automation_module_configurations(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_input_automation_module_configurations(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0file: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_input_automation_module_configurations_0_01(); JSel.n2xjinit_0_jc_input_automation_module_configurations_0_02()], "jinit_JcInputAutomationModuleConfigurations__1 jinit_JcInputAutomationModuleConfigurations__2", "L:JcAbeClientInformationInterface,L:JcFile L:JcAbeClientInformationInterface,L:JcDocument", [as JV: vl_0abe_client_information; vl_0file])? end
    c.n
  fun i2xjinit_0_jc_input_automation_module_configurations_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0file: JV = a2
    var vl_0bytes: JV = c.n
    var vl_0id_file: JV = c.n
    var vl_0length: JV = c.n
    var vl_0data: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0document: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0name_node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_hash_map(c, jt, Jzjczhashzmap.s0xjnew(c)?)?
    vl_0bytes = JR.newarr(c, [as JV: JI(100000)], JI(0))?
    vl_0id_file = Jzjczfilezinputzstream.s1xjnew(c, vl_0file)?
    vl_0length = JSel.z1xjm_0read(c, vl_0id_file, vl_0bytes)?
    vl_0data = JRt.r1xnew_string(c, vl_0bytes)?
    vl_0end_index = JR.sendh(c, "jm_lastIndexOf", "C", vl_0data, JSel.n1xjm_0last_index_of(), [as JV: JI(62)])?
    vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, JSel.z2xjm_0substring(c, vl_0data, JI(0), JR.addi(c, vl_0end_index, JI(1))?)?)?
    vl_0node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.sget(c, Jzjcznewzinputzautomationzmoduleszdata.jd(c)?, Jzjcznewzinputzautomationzmoduleszdata.fx_n_a_m_e(), true)?)?
    if JR.gt(c, JSel.z0xjm_0get_length(c, vl_0node_list)?, JI(0))? then
      vl_0name_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.sget(c, Jzjczinputzautomationzmodulezdata.jd(c)?, Jzjczinputzautomationzmodulezdata.fx_n_a_m_e(), true)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Module(s) Specified: "))?, JR.str(c, JSel.z0xjm_0get_length(c, vl_0name_node_list)?)?)?, jt, JS.s("Contructor"))?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0name_node_list)?)? do
        vl_0node = JSel.z1xjm_0item(c, vl_0name_node_list, vl_0index)?
        JSel.z1xjm_0add(c, jt, Jzjczinputzautomationzmodulezconfiguration.s2xjnew(c, vl_0abe_client_information, vl_0node)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n
  fun i2xjinit_0_jc_input_automation_module_configurations_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0document: JV = a2
    var vl_0name_node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_hash_map(c, jt, Jzjczhashzmap.s0xjnew(c)?)?
    vl_0name_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.sget(c, Jzjczinputzautomationzmodulezdata.jd(c)?, Jzjczinputzautomationzmodulezdata.fx_n_a_m_e(), true)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Module(s) Specified: "))?, JR.str(c, JSel.z0xjm_0get_length(c, vl_0name_node_list)?)?)?, jt, JS.s("Contructor"))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0name_node_list)?)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0name_node_list, vl_0index)?
      JSel.z1xjm_0add(c, jt, Jzjczinputzautomationzmodulezconfiguration.s2xjnew(c, vl_0abe_client_information, vl_0node)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_configuration_list: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_automation_module_configuration_list; Jzjczinputzautomationzmodulezconfigurations.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzautomationzmodulezconfigurations.jd(c)?, false)?; Jzjczinputzautomationzmodulezconfigurations.i1xjinit_0_jc_input_automation_module_configurations(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_automation_module_configurations(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_configuration_list: JV = a1
    var vl_0size: JV = c.n
    var vl_0input_automation_module_configuration: JV = c.n
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_hash_map(c, jt, Jzjczhashzmap.s0xjnew(c)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0input_automation_module_configuration_list)?
    vl_0input_automation_module_configuration = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0input_automation_module_configuration = JSel.z1xjm_0get(c, vl_0input_automation_module_configuration_list, vl_0index)?
      JSel.z1xjm_0add(c, jt, vl_0input_automation_module_configuration)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzautomationzmodulezconfigurations.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzmodulezconfigurations.jd(c)?, false)?; Jzjczinputzautomationzmodulezconfigurations.i0xjinit_0_jc_input_automation_module_configurations(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_module_configurations(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_hash_map(c, jt, Jzjczhashzmap.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_configuration: JV = a1
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_hash_map(c, jt)?, JSel.z0xjm_0get_class_name(c, vl_0input_automation_module_configuration)?, vl_0input_automation_module_configuration)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_module_configuration: JV = a1
    JSel.z1xjm_0remove(c, JSel.z0xjm_0get_hash_map(c, jt)?, JSel.z0xjm_0get_class_name(c, vl_0input_automation_module_configuration)?)?
    c.n
  fun i0xjm_0get_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hash_map())? end
    c.n
  fun i1xjm_0set_hash_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    JR.setf(c, jt, JFld.ff_0hash_map(), vl_0hash_map)?
    c.n

