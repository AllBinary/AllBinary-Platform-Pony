// Generated Code Do Not Modify

//@class JcNewWorkFlowFactory class Jzjcznewzworkzflowzfactory
//@t c"jclass"(a"JcNewWorkFlowFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.control.workflow"a"class")
//@t c"jmethod"(a"JcNewWorkFlowFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNewWorkFlowFactory"a"instance")c"new"(a"JcNewWorkFlowFactory"[]))])
//@t c"jmethod"(a"JcNewWorkFlowFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNewWorkFlowFactory"a"instance"))])
//@t c"jmethod"(a"JcNewWorkFlowFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNewWorkFlowFactory"a"jinit_JcNewWorkFlowFactory"[]a"false"))])
//@t c"jmethod"(a"JcNewWorkFlowFactory"a"i"a"jinit_JcNewWorkFlowFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcNewWorkFlowFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_hashMap"a"l_pageContext"][a"nop"c"try"([c"local"(a"l_className"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDynamicObjectData"a"NAME")]))c"local"(a"l_params"c"newarr"([i2]a"null"))c"local"(a"l_classes"c"newarr"([i2]a"null"))c"set"(c"idx"(a"l_classes"i0)c"send"(a"l_hashMap"a"jm_getClass"[]))c"set"(c"idx"(a"l_classes"i1)c"send"(c"scall"(a"JcAbeFactory"a"jm_getInstance"[])a"jm_getClass"[a"l_abeClientInformation"s"javax.servlet.jsp.PageContext"]))c"set"(c"idx"(a"l_params"i0)a"l_hashMap")c"set"(c"idx"(a"l_params"i1)a"l_pageContext")c"local"(a"l_anyType"c"send"(c"scall"(a"JcAbeFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_className"a"l_classes"a"l_params"]))c"ret"(c"new"(a"JcWorkFlowWrapper"[a"l_anyType"]))][c"c"([a"JcLicensingException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"getInstance(HashMap)"a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"getInstance(HashMap)"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcNewWorkFlowFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_className"][a"nop"c"try"([c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"if"(c"and"(c"ne"(a"l_className"a"null")c"ne"(c"send"(a"l_className"a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"local"(a"l_anyType"c"send"(c"scall"(a"JcAbeFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_className"a"null"a"null"]))c"ret"(c"new"(a"JcWorkFlowWrapper"[a"l_anyType"]))][c"throw"(c"new"(a"JcException"[s"No WorkFlow ClassName"]))])][c"c"([a"JcLicensingException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_new_work_flow_factory jinit_JcNewWorkFlowFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@sel 2xjm_0get_instance jm_getInstance 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_new_work_flow_factory jinit_JcNewWorkFlowFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fxinstance 0
primitive Jzjcznewzworkzflowzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNewWorkFlowFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_new_work_flow_factory() => true
    | JSel.n3xjm_0get_instance() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_new_work_flow_factory() => i0xjinit_0_jc_new_work_flow_factory(c, t)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNewWorkFlowFactory/0" => i0xjinit_0_jc_new_work_flow_factory(c, t)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznewzworkzflowzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznewzworkzflowzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznewzworkzflowzfactory.jd(c)?, false)?; Jzjcznewzworkzflowzfactory.i0xjinit_0_jc_new_work_flow_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_new_work_flow_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0hash_map: JV = a2
    var vl_0page_context: JV = a3
    var vl_0class_name: JV = c.n
    var vl_0params: JV = c.n
    var vl_0classes: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0class_name = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdynamiczobjectzdata.jd(c)?, Jzjczdynamiczobjectzdata.fx_n_a_m_e(), true)?)?
      vl_0params = JR.newarr(c, [as JV: JI(2)], c.n)?
      vl_0classes = JR.newarr(c, [as JV: JI(2)], c.n)?
      JR.aset(c, vl_0classes, JI(0), JSel.z0xjm_0get_class(c, vl_0hash_map)?)?
      JR.aset(c, vl_0classes, JI(1), JSel.z2xjm_0get_class(c, Jzjczabezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, JS.s("javax.servlet.jsp.PageContext"))?)?
      JR.aset(c, vl_0params, JI(0), vl_0hash_map)?
      JR.aset(c, vl_0params, JI(1), vl_0page_context)?
      vl_0any_type = JSel.z4xjm_0get_instance(c, Jzjczabezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0class_name, vl_0classes, vl_0params)?
      if true then return Jzjczworkzflowzwrapper.s1xjnew(c, vl_0any_type)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(HashMap)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(HashMap)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0class_name: JV = a2
    var vl_0string_util: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
      if ((not JR.jeq(c, vl_0class_name, c.n)?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0class_name, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) then
        vl_0any_type = JSel.z4xjm_0get_instance(c, Jzjczabezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0class_name, c.n, c.n)?
        if true then return Jzjczworkzflowzwrapper.s1xjnew(c, vl_0any_type)? end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No WorkFlow ClassName"))?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

