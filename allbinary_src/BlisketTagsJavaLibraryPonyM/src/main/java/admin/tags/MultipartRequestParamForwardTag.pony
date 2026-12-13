// Generated Code Do Not Modify

//@class JcMultipartRequestParamForwardTag class Jzjczmultipartzrequestzparamzforwardztag
//@t c"jclass"(a"JcMultipartRequestParamForwardTag"a"JcCustomTagSupport"[][c"="(a"f_page"a"null")c"="(a"f_command"a"null")c"="(a"f_paramVector"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcMultipartRequestParamForwardTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomTagSupport"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultipartRequestParamForwardTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMultipartRequestParamForwardTag"a"jinit_JcMultipartRequestParamForwardTag"[]a"false"))])
//@t c"jmethod"(a"JcMultipartRequestParamForwardTag"a"i"a"jinit_JcMultipartRequestParamForwardTag"[][c"do"(c"nv"(a"this"a"JcCustomTagSupport"a"jinit_JcCustomTagSupport"[]))])
//@t c"jmethod"(a"JcMultipartRequestParamForwardTag"a"i"a"jm_setPage"[a"l_page"][a"nop"c"set"(c"fld"(a"this"a"f_page")a"l_page")])
//@t c"jmethod"(a"JcMultipartRequestParamForwardTag"a"i"a"jm_setCommand"[a"l_command"][a"nop"c"set"(c"fld"(a"this"a"f_command")a"l_command")])
//@t c"jmethod"(a"JcMultipartRequestParamForwardTag"a"i"a"jm_setParamVector"[a"l_paramVector"][a"nop"c"set"(c"fld"(a"this"a"f_paramVector")a"l_paramVector")])
//@t c"jmethod"(a"JcMultipartRequestParamForwardTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"local"(a"l_parentTag"c"send"(a"this"a"jm_getParent"[]))c"do"(c"send"(c"scall"(a"JcParentInventoryTagHelper"a"jm_getInstance"[])a"jm_isValid"[a"this"a"l_parentTag"]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcAbTagData"a"PARENT")a"l_parentTag"]))c"local"(a"l_multipartRequestParamForwardHelper"c"new"(a"JcMultipartRequestParamForwardHelper"[a"l_parentTag"c"fld"(a"this"a"f_page")c"fld"(a"this"a"f_command")c"fld"(a"this"a"f_paramVector")c"fld"(a"this"a"f_pageContext")]))c"do"(c"send"(a"l_multipartRequestParamForwardHelper"a"jm_forward"[]))c"ret"(c"sf"(a"JcTag"a"SKIP_BODY"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_multipart_request_param_forward_tag jinit_JcMultipartRequestParamForwardTag 0
//@sel 1xjm_0set_page jm_setPage 1
//@sel 1xjm_0set_command jm_setCommand 1
//@sel 1xjm_0set_param_vector jm_setParamVector 1
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0page f_page
//@fld f_0command f_command
//@fld f_0param_vector f_paramVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_multipart_request_param_forward_tag jinit_JcMultipartRequestParamForwardTag/0
//@mi i1xjm_0set_page jm_setPage/1
//@mi i1xjm_0set_command jm_setCommand/1
//@mi i1xjm_0set_param_vector jm_setParamVector/1
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczmultipartzrequestzparamzforwardztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipartRequestParamForwardTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_multipart_request_param_forward_tag() => true
    | JSel.n1xjm_0set_page() => true
    | JSel.n1xjm_0set_command() => true
    | JSel.n1xjm_0set_param_vector() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_multipart_request_param_forward_tag() => i0xjinit_0_jc_multipart_request_param_forward_tag(c, t)?
    | JSel.n1xjm_0set_page() => i1xjm_0set_page(c, t, a(0)?)?
    | JSel.n1xjm_0set_command() => i1xjm_0set_command(c, t, a(0)?)?
    | JSel.n1xjm_0set_param_vector() => i1xjm_0set_param_vector(c, t, a(0)?)?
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
    | "jinit_JcMultipartRequestParamForwardTag/0" => i0xjinit_0_jc_multipart_request_param_forward_tag(c, t)?
    | "jm_setPage/1" => i1xjm_0set_page(c, t, a(0)?)?
    | "jm_setCommand/1" => i1xjm_0set_command(c, t, a(0)?)?
    | "jm_setParamVector/1" => i1xjm_0set_param_vector(c, t, a(0)?)?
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
    if true then return (Jzjczmultipartzrequestzparamzforwardztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmultipartzrequestzparamzforwardztag.jd(c)?, false)?; Jzjczmultipartzrequestzparamzforwardztag.i0xjinit_0_jc_multipart_request_param_forward_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_multipart_request_param_forward_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcustomztagzsupport.i0xjinit_0_jc_custom_tag_support(c, jt)?
    c.n
  fun i1xjm_0set_page(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0page: JV = a1
    JR.setf(c, jt, JFld.ff_0page(), vl_0page)?
    c.n
  fun i1xjm_0set_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    JR.setf(c, jt, JFld.ff_0command(), vl_0command)?
    c.n
  fun i1xjm_0set_param_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0param_vector: JV = a1
    JR.setf(c, jt, JFld.ff_0param_vector(), vl_0param_vector)?
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0parent_tag: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0multipart_request_param_forward_helper: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0parent_tag = JSel.z0xjm_0get_parent(c, jt)?
      JSel.z2xjm_0is_valid(c, Jzjczparentzinventoryztagzhelper.s0xjm_0get_instance(c)?, jt, vl_0parent_tag)?
      vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczabztagzdata.jd(c)?, Jzjczabztagzdata.fx_p_a_r_e_n_t(), true)?, vl_0parent_tag)?
      vl_0multipart_request_param_forward_helper = Jzjczmultipartzrequestzparamzforwardzhelper.s5xjnew(c, vl_0parent_tag, JR.getf(c, jt, JFld.ff_0page())?, JR.getf(c, jt, JFld.ff_0command())?, JR.getf(c, jt, JFld.ff_0param_vector())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      JSel.z0xjm_0forward(c, vl_0multipart_request_param_forward_helper)?
      if true then return JR.sget(c, Jzjcztag.jd(c)?, Jzjcztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztag.jd(c)?, Jzjcztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztag.jd(c)?, Jzjcztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

