// Generated Code Do Not Modify

//@class JcStaticPagesTag class Jzjczstaticzpagesztag
//@t c"jclass"(a"JcStaticPagesTag"a"JcTableTag"[][c"="(a"f_logUtil_StaticPagesTag"a"null")c"="(a"f_xslFile"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcStaticPagesTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTableTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcStaticPagesTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStaticPagesTag"a"jinit_JcStaticPagesTag"[]a"false"))])
//@t c"jmethod"(a"JcStaticPagesTag"a"i"a"jinit_JcStaticPagesTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTableTag"a"jinit_JcTableTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_StaticPagesTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setTagHelperFactory"[c"new"(a"JcStaticPagesHelperFactory"[])]))c"do"(c"send"(a"this"a"jm_setTagRequestHelperFactory"[c"new"(a"JcStaticPagesRequestHelperFactory"[])]))])
//@t c"jmethod"(a"JcStaticPagesTag"a"i"a"jm_setXsl"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_xslFile")a"l_value")])
//@t c"jmethod"(a"JcStaticPagesTag"a"i"a"jm_generateStaticPages"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcStaticPagesRequestHelperFactory"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_helperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"generateStaticPages"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to generate staticpages table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StaticPagesTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"generateStaticPages()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcStaticPagesTag"a"i"a"jm_makePublic"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcStaticPagesRequestHelperFactory"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_helperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"makePublic"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to makePublic")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_StaticPagesTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"makePublic()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcStaticPagesTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(a"this"a"jm_isEnabled"[])[c"if"(c"ne"(c"send"(a"this"a"jm_getCommand"[])a"null")[c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcSearchData"a"GENERATESTATICPAGES")])i0)[c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_TEMPLATEFILENAME")c"fld"(a"this"a"f_xslFile")]))c"local"(a"l_output"c"send"(a"this"a"jm_generateStaticPages"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[a"l_output"]))][])][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcSearchData"a"MAKEPUBLIC")])i0)[c"local"(a"l_output"c"send"(a"this"a"jm_makePublic"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[a"l_output"]))][])][c"ret"(c"sup"(a"this"a"JcTableTag"a"jm_doStartTag"[]))])])][])][])c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_static_pages_tag jinit_JcStaticPagesTag 0
//@sel 1xjm_0set_xsl jm_setXsl 1
//@sel 0xjm_0generate_static_pages jm_generateStaticPages 0
//@sel 0xjm_0make_public jm_makePublic 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_static_pages_tag f_logUtil_StaticPagesTag
//@fld f_0xsl_file f_xslFile
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_static_pages_tag jinit_JcStaticPagesTag/0
//@mi i1xjm_0set_xsl jm_setXsl/1
//@mi i0xjm_0generate_static_pages jm_generateStaticPages/0
//@mi i0xjm_0make_public jm_makePublic/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczstaticzpagesztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStaticPagesTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_static_pages_tag() => true
    | JSel.n1xjm_0set_xsl() => true
    | JSel.n0xjm_0generate_static_pages() => true
    | JSel.n0xjm_0make_public() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_static_pages_tag() => i0xjinit_0_jc_static_pages_tag(c, t)?
    | JSel.n1xjm_0set_xsl() => i1xjm_0set_xsl(c, t, a(0)?)?
    | JSel.n0xjm_0generate_static_pages() => i0xjm_0generate_static_pages(c, t)?
    | JSel.n0xjm_0make_public() => i0xjm_0make_public(c, t)?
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
    | "jinit_JcStaticPagesTag/0" => i0xjinit_0_jc_static_pages_tag(c, t)?
    | "jm_setXsl/1" => i1xjm_0set_xsl(c, t, a(0)?)?
    | "jm_generateStaticPages/0" => i0xjm_0generate_static_pages(c, t)?
    | "jm_makePublic/0" => i0xjm_0make_public(c, t)?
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
    if true then return (Jzjczstaticzpagesztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstaticzpagesztag.jd(c)?, false)?; Jzjczstaticzpagesztag.i0xjinit_0_jc_static_pages_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_static_pages_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztableztag.i0xjinit_0_jc_table_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_static_pages_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_tag_helper_factory(c, jt, Jzjczstaticzpageszhelperzfactory.s0xjnew(c)?)?
    JSel.z1xjm_0set_tag_request_helper_factory(c, jt, Jzjczstaticzpageszrequestzhelperzfactory.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_xsl(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0xsl_file(), vl_0value)?
    c.n
  fun i0xjm_0generate_static_pages(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczstaticzpageszrequestzhelperzfactory.s0xjnew(c)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("generateStaticPages"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to generate staticpages table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_static_pages_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("generateStaticPages()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0make_public(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczstaticzpageszrequestzhelperzfactory.s0xjnew(c)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("makePublic"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to makePublic")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_static_pages_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("makePublic()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0output: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_enabled(c, jt)?)? then
        if (not JR.jeq(c, JSel.z0xjm_0get_command(c, jt)?, c.n)?) then
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_g_e_n_e_r_a_t_e_s_t_a_t_i_c_p_a_g_e_s(), true)?)?, JI(0))? then
            JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0xsl_file())?)?
            vl_0output = JSel.z0xjm_0generate_static_pages(c, jt)?
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
              JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, vl_0output)?
            end
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_m_a_k_e_p_u_b_l_i_c(), true)?)?, JI(0))? then
              vl_0output = JSel.z0xjm_0make_public(c, jt)?
              if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
                JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, vl_0output)?
              end
            else
              if true then return JR.supsend(c, jt, Jzjcztableztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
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

