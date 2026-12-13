// Generated Code Do Not Modify

//@class JcStoreFrontsTag class Jzjczstorezfrontsztag
//@t c"jclass"(a"JcStoreFrontsTag"a"JcTableTag"[][c"="(a"f_logUtil_StoreFrontsTag"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcStoreFrontsTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTableTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreFrontsTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStoreFrontsTag"a"jinit_JcStoreFrontsTag"[]a"false"))])
//@t c"jmethod"(a"JcStoreFrontsTag"a"i"a"jinit_JcStoreFrontsTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTableTag"a"jinit_JcTableTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_StoreFrontsTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setTagHelperFactory"[c"new"(a"JcStoreFrontsHelperFactory"[])]))c"do"(c"send"(a"this"a"jm_setTagRequestHelperFactory"[c"new"(a"JcStoreFrontsRequestHelperFactory"[])]))])
//@t c"jmethod"(a"JcStoreFrontsTag"a"i"a"jm_generateSelect"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"send"(a"this"a"jm_getTagHelperFactoryInterface"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_method"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getMethod"[s"generateSelect"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to generate storefronts select")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreFrontsTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"generateSelect()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcStoreFrontsTag"a"i"a"jm_install"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"send"(a"this"a"jm_getTagRequestHelperFactoryInterface"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_method"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getMethod"[s"install"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to generate storefronts select")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreFrontsTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"generateSelect()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcStoreFrontsTag"a"i"a"jm_sendStoreCreatedEmails"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"send"(a"this"a"jm_getTagRequestHelperFactoryInterface"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_method"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getMethod"[s"sendStoreCreatedEmails"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to send email")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StoreFrontsTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"sendStoreCreatedEmails()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcStoreFrontsTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(a"this"a"jm_isEnabled"[])[c"if"(c"ne"(c"send"(a"this"a"jm_getCommand"[])a"null")[c"local"(a"l_storeFrontData"c"scall"(a"JcStoreFrontData"a"jm_getInstance"[]))c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(a"l_storeFrontData"a"f_SELECT")])i0)[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(a"this"a"jm_generateSelect"[])]))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(a"l_storeFrontData"a"f_INSTALL")])i0)[c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[s"current"c"send"(a"this"a"jm_getCurrent"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[s"total"c"send"(a"this"a"jm_getTotal"[])]))c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCurrent"[])a"jm_intValue"[])c"send"(c"send"(a"this"a"jm_getTotal"[])a"jm_intValue"[]))[c"ret"(c"sf"(a"JcTagSupport"a"EVAL_BODY_INCLUDE"))][])c"do"(c"send"(a"this"a"jm_install"[]))][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(a"l_storeFrontData"a"f_INSTALL_COMPLETE")])i0)[c"do"(c"send"(a"this"a"jm_sendStoreCreatedEmails"[]))][c"ret"(c"sup"(a"this"a"JcTableTag"a"jm_doStartTag"[]))])])])][])][])c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_store_fronts_tag jinit_JcStoreFrontsTag 0
//@sel 0xjm_0generate_select jm_generateSelect 0
//@sel 0xjm_0install jm_install 0
//@sel 0xjm_0send_store_created_emails jm_sendStoreCreatedEmails 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_store_fronts_tag f_logUtil_StoreFrontsTag
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_store_fronts_tag jinit_JcStoreFrontsTag/0
//@mi i0xjm_0generate_select jm_generateSelect/0
//@mi i0xjm_0install jm_install/0
//@mi i0xjm_0send_store_created_emails jm_sendStoreCreatedEmails/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczstorezfrontsztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontsTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_store_fronts_tag() => true
    | JSel.n0xjm_0generate_select() => true
    | JSel.n0xjm_0install() => true
    | JSel.n0xjm_0send_store_created_emails() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_store_fronts_tag() => i0xjinit_0_jc_store_fronts_tag(c, t)?
    | JSel.n0xjm_0generate_select() => i0xjm_0generate_select(c, t)?
    | JSel.n0xjm_0install() => i0xjm_0install(c, t)?
    | JSel.n0xjm_0send_store_created_emails() => i0xjm_0send_store_created_emails(c, t)?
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
    | "jinit_JcStoreFrontsTag/0" => i0xjinit_0_jc_store_fronts_tag(c, t)?
    | "jm_generateSelect/0" => i0xjm_0generate_select(c, t)?
    | "jm_install/0" => i0xjm_0install(c, t)?
    | "jm_sendStoreCreatedEmails/0" => i0xjm_0send_store_created_emails(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztableztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstorezfrontsztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstorezfrontsztag.jd(c)?, false)?; Jzjczstorezfrontsztag.i0xjinit_0_jc_store_fronts_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_store_fronts_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztableztag.i0xjinit_0_jc_table_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_store_fronts_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_tag_helper_factory(c, jt, Jzjczstorezfrontszhelperzfactory.s0xjnew(c)?)?
    JSel.z1xjm_0set_tag_request_helper_factory(c, jt, Jzjczstorezfrontszrequestzhelperzfactory.s0xjnew(c)?)?
    c.n
  fun i0xjm_0generate_select(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, JSel.z0xjm_0get_tag_helper_factory_interface(c, jt)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0method = JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, vl_0any_type)?, JS.s("generateSelect"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to generate storefronts select")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_fronts_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("generateSelect()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0install(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, JSel.z0xjm_0get_tag_request_helper_factory_interface(c, jt)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0method = JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, vl_0any_type)?, JS.s("install"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to generate storefronts select")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_fronts_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("generateSelect()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0send_store_created_emails(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, JSel.z0xjm_0get_tag_request_helper_factory_interface(c, jt)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0method = JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, vl_0any_type)?, JS.s("sendStoreCreatedEmails"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to send email")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_store_fronts_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("sendStoreCreatedEmails()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_front_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_enabled(c, jt)?)? then
        if (not JR.jeq(c, JSel.z0xjm_0get_command(c, jt)?, c.n)?) then
          vl_0store_front_data = Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, vl_0store_front_data, JFld.ff_0_s_e_l_e_c_t())?)?, JI(0))? then
            JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JSel.z0xjm_0generate_select(c, jt)?)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, vl_0store_front_data, JFld.ff_0_i_n_s_t_a_l_l())?)?, JI(0))? then
              JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JS.s("current"), JSel.z0xjm_0get_current(c, jt)?)?
              JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JS.s("total"), JSel.z0xjm_0get_total(c, jt)?)?
              if JR.jeq(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_current(c, jt)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_total(c, jt)?)?)? then
                if true then return JR.sget(c, Jzjcztagzsupport.jd(c)?, Jzjcztagzsupport.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
              end
              JSel.z0xjm_0install(c, jt)?
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, vl_0store_front_data, JFld.ff_0_i_n_s_t_a_l_l_0_c_o_m_p_l_e_t_e())?)?, JI(0))? then
                JSel.z0xjm_0send_store_created_emails(c, jt)?
              else
                if true then return JR.supsend(c, jt, Jzjcztableztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
              end
            end
          end
        end
      end
      if true then return JR.sget(c, Jzjcztableztag.jd(c)?, Jzjcztableztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztableztag.jd(c)?, Jzjcztableztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztableztag.jd(c)?, Jzjcztableztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

