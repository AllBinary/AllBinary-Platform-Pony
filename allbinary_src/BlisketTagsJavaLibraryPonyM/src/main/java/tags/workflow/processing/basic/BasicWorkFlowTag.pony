// Generated Code Do Not Modify

//@class JcBasicWorkFlowTag class Jzjczbasiczworkzflowztag
//@t c"jclass"(a"JcBasicWorkFlowTag"a"JcStoreWorkFlowTag"[][c"="(a"f_logUtil_BasicWorkFlowTag"a"null")][]a"tags.workflow.processing.basic"a"class")
//@t c"jmethod"(a"JcBasicWorkFlowTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcStoreWorkFlowTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicWorkFlowTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicWorkFlowTag"a"jinit_JcBasicWorkFlowTag"[]a"false"))])
//@t c"jmethod"(a"JcBasicWorkFlowTag"a"i"a"jinit_JcBasicWorkFlowTag"[][a"nop"c"do"(c"nv"(a"this"a"JcStoreWorkFlowTag"a"jinit_JcStoreWorkFlowTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_BasicWorkFlowTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicWorkFlowTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcBasicWorkFlowTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicWorkFlowTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"sf"(a"JcDynamicObjectData"a"NAME")s"workflows.template.data.BasicStoreWorkFlow"]))c"ret"(c"sup"(a"this"a"JcStoreWorkFlowTag"a"jm_doStartTag"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcStoreWorkFlowTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_basic_work_flow_tag jinit_JcBasicWorkFlowTag 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_basic_work_flow_tag f_logUtil_BasicWorkFlowTag
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_work_flow_tag jinit_JcBasicWorkFlowTag/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczbasiczworkzflowztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicWorkFlowTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_work_flow_tag() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_work_flow_tag() => i0xjinit_0_jc_basic_work_flow_tag(c, t)?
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
    | "jinit_JcBasicWorkFlowTag/0" => i0xjinit_0_jc_basic_work_flow_tag(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczstorezworkzflowztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczworkzflowztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczworkzflowztag.jd(c)?, false)?; Jzjczbasiczworkzflowztag.i0xjinit_0_jc_basic_work_flow_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_work_flow_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczstorezworkzflowztag.i0xjinit_0_jc_store_work_flow_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_basic_work_flow_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_work_flow_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_work_flow_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.sget(c, Jzjczdynamiczobjectzdata.jd(c)?, Jzjczdynamiczobjectzdata.fx_n_a_m_e(), true)?, JS.s("workflows.template.data.BasicStoreWorkFlow"))?
      if true then return JR.supsend(c, jt, Jzjczstorezworkzflowztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczstorezworkzflowztag.jd(c)?, Jzjczstorezworkzflowztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

