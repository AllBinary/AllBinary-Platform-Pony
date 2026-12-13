// Generated Code Do Not Modify

//@class JcStoreTagWorkFlowHelper class Jzjczstoreztagzworkzflowzhelper
//@t c"jclass"(a"JcStoreTagWorkFlowHelper"a"JcTagHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_storeWorkFlowInterface"a"null")][]a"taghelpers"a"class")
//@t c"jmethod"(a"JcStoreTagWorkFlowHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreTagWorkFlowHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcStoreTagWorkFlowHelper"a"jinit_JcStoreTagWorkFlowHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcStoreTagWorkFlowHelper"a"i"a"jinit_JcStoreTagWorkFlowHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Properties: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"StoreTagWorkFlowHelper()"]))][])c"set"(c"fld"(a"this"a"f_storeWorkFlowInterface")c"send"(c"scall"(a"JcStoreTagWorkFlowFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_hashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcStoreTagWorkFlowHelper"a"i"a"jm_process"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Process"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))][])c"ret"(c"send"(c"fld"(a"this"a"f_storeWorkFlowInterface")a"jm_process"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to process workflow: ")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 2xjinit_0_jc_store_tag_work_flow_helper jinit_JcStoreTagWorkFlowHelper 2
//@sel 0xjm_0process jm_process 0
//@fld f_0log_util f_logUtil
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0store_work_flow_interface f_storeWorkFlowInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_store_tag_work_flow_helper jinit_JcStoreTagWorkFlowHelper/2
//@mi i0xjm_0process jm_process/0
primitive Jzjczstoreztagzworkzflowzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreTagWorkFlowHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_store_tag_work_flow_helper() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_store_tag_work_flow_helper() => i2xjinit_0_jc_store_tag_work_flow_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreTagWorkFlowHelper/2" => i2xjinit_0_jc_store_tag_work_flow_helper(c, t, a(0)?, a(1)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztagzhelper.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczstoreztagzworkzflowzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczstoreztagzworkzflowzhelper.jd(c)?, false)?; Jzjczstoreztagzworkzflowzhelper.i2xjinit_0_jc_store_tag_work_flow_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_store_tag_work_flow_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Properties: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("StoreTagWorkFlowHelper()"))?
    end
    JR.setf(c, jt, JFld.ff_0store_work_flow_interface(), JSel.z3xjm_0get_instance(c, Jzjczstoreztagzworkzflowzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0hash_map, vl_0page_context)?)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Process"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
      end
      if true then return JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0store_work_flow_interface())?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to process workflow: ")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

