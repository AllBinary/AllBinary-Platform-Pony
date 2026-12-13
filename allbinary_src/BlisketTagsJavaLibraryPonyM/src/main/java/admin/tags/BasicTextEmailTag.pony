// Generated Code Do Not Modify

//@class JcBasicTextEmailTag class Jzjczbasicztextzemailztag
//@t c"jclass"(a"JcBasicTextEmailTag"a"JcCustomTagSupport"[][c"="(a"f_logUtil"a"null")c"="(a"f_subject"a"null")c"="(a"f_body"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcBasicTextEmailTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomTagSupport"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicTextEmailTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicTextEmailTag"a"jinit_JcBasicTextEmailTag"[]a"false"))])
//@t c"jmethod"(a"JcBasicTextEmailTag"a"i"a"jinit_JcBasicTextEmailTag"[][a"nop"c"do"(c"nv"(a"this"a"JcCustomTagSupport"a"jinit_JcCustomTagSupport"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasicTextEmailTag"a"i"a"jm_setSubject"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_subject")a"l_value")])
//@t c"jmethod"(a"JcBasicTextEmailTag"a"i"a"jm_setBody"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_body")a"l_value")])
//@t c"jmethod"(a"JcBasicTextEmailTag"a"i"a"jm_send"[][a"nop"c"try"([c"local"(a"l_propertiesHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_propertiesHashMap"a"jm_put"[s"Subject"c"fld"(a"this"a"f_subject")]))c"do"(c"send"(a"l_propertiesHashMap"a"jm_put"[s"Body"c"fld"(a"this"a"f_body")]))c"local"(a"l_anyType"c"send"(c"new"(a"JcBasicTextEmailHelperFactory"[])a"jm_getInstance"[a"l_propertiesHashMap"c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_method"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getMethod"[s"send"a"null"]))c"do"(c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(s"Email Sent")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to Send Email.")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"send()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcBasicTextEmailTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(a"this"a"jm_send"[])]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_basic_text_email_tag jinit_JcBasicTextEmailTag 0
//@sel 1xjm_0set_subject jm_setSubject 1
//@sel 1xjm_0set_body jm_setBody 1
//@sel 0xjm_0send jm_send 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util f_logUtil
//@fld f_0subject f_subject
//@fld f_0body f_body
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_text_email_tag jinit_JcBasicTextEmailTag/0
//@mi i1xjm_0set_subject jm_setSubject/1
//@mi i1xjm_0set_body jm_setBody/1
//@mi i0xjm_0send jm_send/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczbasicztextzemailztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTextEmailTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_text_email_tag() => true
    | JSel.n1xjm_0set_subject() => true
    | JSel.n1xjm_0set_body() => true
    | JSel.n0xjm_0send() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_text_email_tag() => i0xjinit_0_jc_basic_text_email_tag(c, t)?
    | JSel.n1xjm_0set_subject() => i1xjm_0set_subject(c, t, a(0)?)?
    | JSel.n1xjm_0set_body() => i1xjm_0set_body(c, t, a(0)?)?
    | JSel.n0xjm_0send() => i0xjm_0send(c, t)?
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
    | "jinit_JcBasicTextEmailTag/0" => i0xjinit_0_jc_basic_text_email_tag(c, t)?
    | "jm_setSubject/1" => i1xjm_0set_subject(c, t, a(0)?)?
    | "jm_setBody/1" => i1xjm_0set_body(c, t, a(0)?)?
    | "jm_send/0" => i0xjm_0send(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcustomztagzsupport.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasicztextzemailztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasicztextzemailztag.jd(c)?, false)?; Jzjczbasicztextzemailztag.i0xjinit_0_jc_basic_text_email_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_text_email_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcustomztagzsupport.i0xjinit_0_jc_custom_tag_support(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_subject(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0subject(), vl_0value)?
    c.n
  fun i1xjm_0set_body(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0body(), vl_0value)?
    c.n
  fun i0xjm_0send(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0method: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0properties_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0properties_hash_map, JS.s("Subject"), JR.getf(c, jt, JFld.ff_0subject())?)?
      JSel.z2xjm_0put(c, vl_0properties_hash_map, JS.s("Body"), JR.getf(c, jt, JFld.ff_0body())?)?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczbasicztextzemailzhelperzfactory.s0xjnew(c)?, vl_0properties_hash_map, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0method = JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, vl_0any_type)?, JS.s("send"), c.n)?
      JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return JS.s("Email Sent") end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to Send Email.")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("send()"), vl_0e)?
        end
        if true then return vl_0error end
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
      JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JSel.z0xjm_0send(c, jt)?)?
      if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

