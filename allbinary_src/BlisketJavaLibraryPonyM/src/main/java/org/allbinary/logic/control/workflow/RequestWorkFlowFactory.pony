// Generated Code Do Not Modify

//@class JcRequestWorkFlowFactory class Jzjczrequestzworkzflowzfactory
//@t c"jclass"(a"JcRequestWorkFlowFactory"a"JObject"[][][]a"org.allbinary.logic.control.workflow"a"class")
//@t c"jmethod"(a"JcRequestWorkFlowFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRequestWorkFlowFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRequestWorkFlowFactory"a"jinit_JcRequestWorkFlowFactory"[]a"false"))])
//@t c"jmethod"(a"JcRequestWorkFlowFactory"a"i"a"jinit_JcRequestWorkFlowFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRequestWorkFlowFactory"a"s"a"jm_getInstance"[a"l_request"a"l_response"a"l_servletConfig"a"l_servletContext"][a"nop"c"local"(a"l_httpRequest"a"l_request")c"local"(a"l_requestCommand"c"send"(a"l_httpRequest"a"jm_getPathInfo"[]))c"local"(a"l_index"c"send"(a"l_requestCommand"a"jm_indexOf"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"local"(a"l_storeName"c"send"(a"l_requestCommand"a"jm_substring"[i0a"l_index"]))c"local"(a"l_requestName"c"send"(a"l_requestCommand"a"jm_substring"[a"l_index"c"send"(a"l_requestCommand"a"jm_length"[])]))c"ret"(c"send"(c"send"(c"scall"(a"JcWorkFlowEntityFactory"a"jm_getInstance"[])a"jm_create2"[])a"jm_get"[a"l_requestName"a"l_storeName"]))])
//@t c"jmethod"(a"JcRequestWorkFlowFactory"a"s"a"jm_getInstance"[a"l_hashMap"a"l_pageContext"][a"nop"c"local"(a"l_workFlowName"c"send"(c"send"(a"l_pageContext"a"jm_getRequest"[])a"jm_getParameter"[c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_NAME")]))c"local"(a"l_weblisketSession"c"new"(a"JcWeblisketSession"[a"l_hashMap"a"l_pageContext"]))c"local"(a"l_storeName"c"send"(a"l_weblisketSession"a"jm_getStoreName"[]))c"ret"(c"send"(c"send"(c"scall"(a"JcWorkFlowEntityFactory"a"jm_getInstance"[])a"jm_create2"[])a"jm_get"[a"l_workFlowName"a"l_storeName"]))])
//@sel 0xjinit_0_jc_request_work_flow_factory jinit_JcRequestWorkFlowFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s4xjm_0get_instance jm_getInstance/4
//@ms s2xjm_0get_instance jm_getInstance/2
//@mi i0xjinit_0_jc_request_work_flow_factory jinit_JcRequestWorkFlowFactory/0
primitive Jzjczrequestzworkzflowzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRequestWorkFlowFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_request_work_flow_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_request_work_flow_factory() => i0xjinit_0_jc_request_work_flow_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/4" => s4xjm_0get_instance(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRequestWorkFlowFactory/0" => i0xjinit_0_jc_request_work_flow_factory(c, t)?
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
    if true then return (Jzjczrequestzworkzflowzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrequestzworkzflowzfactory.jd(c)?, false)?; Jzjczrequestzworkzflowzfactory.i0xjinit_0_jc_request_work_flow_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_request_work_flow_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s4xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0response: JV = a2
    var vl_0servlet_config: JV = a3
    var vl_0servlet_context: JV = a4
    var vl_0http_request: JV = c.n
    var vl_0request_command: JV = c.n
    var vl_0index: JV = c.n
    var vl_0store_name: JV = c.n
    var vl_0request_name: JV = c.n
    s0xjclinit(c)?
    vl_0http_request = vl_0request
    vl_0request_command = JSel.z0xjm_0get_path_info(c, vl_0http_request)?
    vl_0index = JSel.z1xjm_0index_of(c, vl_0request_command, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    vl_0store_name = JSel.z2xjm_0substring(c, vl_0request_command, JI(0), vl_0index)?
    vl_0request_name = JSel.z2xjm_0substring(c, vl_0request_command, vl_0index, JSel.z0xjm_0length(c, vl_0request_command)?)?
    if true then return JSel.z2xjm_0get(c, JSel.z0xjm_0create2(c, Jzjczworkzflowzentityzfactory.s0xjm_0get_instance(c)?)?, vl_0request_name, vl_0store_name)? end
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0work_flow_name: JV = c.n
    var vl_0weblisket_session: JV = c.n
    var vl_0store_name: JV = c.n
    s0xjclinit(c)?
    vl_0work_flow_name = JSel.z1xjm_0get_parameter(c, JSel.z0xjm_0get_request(c, vl_0page_context)?, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    vl_0weblisket_session = Jzjczweblisketzsession.s2xjnew(c, vl_0hash_map, vl_0page_context)?
    vl_0store_name = JSel.z0xjm_0get_store_name(c, vl_0weblisket_session)?
    if true then return JSel.z2xjm_0get(c, JSel.z0xjm_0create2(c, Jzjczworkzflowzentityzfactory.s0xjm_0get_instance(c)?)?, vl_0work_flow_name, vl_0store_name)? end
    c.n

