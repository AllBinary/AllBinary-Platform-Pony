// Generated Code Do Not Modify

//@class JcStoreWorkFlowTag class Jzjczstorezworkzflowztag
//@t c"jclass"(a"JcStoreWorkFlowTag"a"JcHelperTag"[][c"="(a"f_logUtil_StoreWorkFlowTag"a"null")c"="(a"f_viewName"a"null")c"="(a"f_viewFile"a"null")][]a"tags"a"class")
//@t c"jmethod"(a"JcStoreWorkFlowTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHelperTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreWorkFlowTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStoreWorkFlowTag"a"jinit_JcStoreWorkFlowTag"[]a"false"))])
//@t c"jmethod"(a"JcStoreWorkFlowTag"a"i"a"jinit_JcStoreWorkFlowTag"[][a"nop"c"do"(c"nv"(a"this"a"JcHelperTag"a"jinit_JcHelperTag"[c"new"(a"JcStoreTagWorkFlowHelperFactory"[])]))c"set"(c"fld"(a"this"a"f_logUtil_StoreWorkFlowTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreWorkFlowTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcStoreWorkFlowTag"a"i"a"jm_setName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_viewName")a"l_value")c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_viewName")]))])
//@t c"jmethod"(a"JcStoreWorkFlowTag"a"i"a"jm_process"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreWorkFlowTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))][])c"local"(a"l_helperClass"c"send"(c"send"(a"this"a"jm_getHelper"[])a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[c"send"(a"this"a"jm_getHelper"[])a"null"]))c"ret"(c"send"(a"l_result"a"jm_intValue"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreWorkFlowTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcStoreWorkFlowTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreWorkFlowTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"do"(c"send"(a"this"a"jm_setHelper"[]))c"ret"(c"send"(a"this"a"jm_process"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcHelperTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcHelperTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_store_work_flow_tag jinit_JcStoreWorkFlowTag 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_store_work_flow_tag f_logUtil_StoreWorkFlowTag
//@fld f_0view_name f_viewName
//@fld f_0view_file f_viewFile
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_store_work_flow_tag jinit_JcStoreWorkFlowTag/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczstorezworkzflowztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreWorkFlowTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_store_work_flow_tag() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_store_work_flow_tag() => i0xjinit_0_jc_store_work_flow_tag(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0do_start_tag() => i0xjm_0do_start_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreWorkFlowTag/0" => i0xjinit_0_jc_store_work_flow_tag(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhelperztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstorezworkzflowztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstorezworkzflowztag.jd(c)?, false)?; Jzjczstorezworkzflowztag.i0xjinit_0_jc_store_work_flow_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_store_work_flow_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhelperztag.i1xjinit_0_jc_helper_tag(c, jt, Jzjczstoreztagzworkzflowzhelperzfactory.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_store_work_flow_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_work_flow_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0view_name(), vl_0value)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0view_name())?)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_work_flow_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
      end
      vl_0helper_class = JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_helper(c, jt)?)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, JSel.z0xjm_0get_helper(c, jt)?, c.n)?
      if true then return JSel.z0xjm_0int_value(c, vl_0result)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_work_flow_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_work_flow_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      JSel.z0xjm_0set_helper(c, jt)?
      if true then return JSel.z0xjm_0process(c, jt)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczhelperztag.jd(c)?, Jzjczhelperztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczhelperztag.jd(c)?, Jzjczhelperztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

