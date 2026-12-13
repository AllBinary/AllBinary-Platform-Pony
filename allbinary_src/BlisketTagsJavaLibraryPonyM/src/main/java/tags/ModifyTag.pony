// Generated Code Do Not Modify

//@class JcModifyTag class Jzjczmodifyztag
//@t c"jclass"(a"JcModifyTag"a"JcHelperTag"[][c"="(a"f_logUtil_ModifyTag"a"null")][]a"tags"a"class")
//@t c"jmethod"(a"JcModifyTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHelperTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcModifyTag"a"s"a"jnew"[a"l_tagHelperFactoryInterface"][c"ret"(c"alloc"(a"JcModifyTag"a"jinit_JcModifyTag"[a"l_tagHelperFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcModifyTag"a"i"a"jinit_JcModifyTag"[a"l_tagHelperFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHelperTag"a"jinit_JcHelperTag"[a"l_tagHelperFactoryInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_ModifyTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ModifyTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcModifyTag"a"i"a"jm_insert"[][a"nop"c"try"([c"local"(a"l_helperClass"c"send"(c"send"(a"this"a"jm_getHelper"[])a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"insert"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[c"send"(a"this"a"jm_getHelper"[])a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to insert")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ModifyTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"insert()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcModifyTag"a"i"a"jm_delete"[][a"nop"c"try"([c"local"(a"l_helperClass"c"send"(c"send"(a"this"a"jm_getHelper"[])a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[c"send"(a"this"a"jm_getHelper"[])a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to delete")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ModifyTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"delete()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcModifyTag"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_helperClass"c"send"(c"send"(a"this"a"jm_getHelper"[])a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"update"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[c"send"(a"this"a"jm_getHelper"[])a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to update")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ModifyTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcModifyTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"local"(a"l_request"c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getRequest"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Command: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getCommand"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Request URI: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_request"a"jm_getRequestURI"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ModifyTag")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[][])c"if"(c"ne"(c"send"(a"this"a"jm_getCommand"[])a"null")[c"do"(c"send"(a"this"a"jm_setHelper"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(a"l_commonStrings"a"f_INSERT")])i0)[c"local"(a"l_output"c"send"(a"this"a"jm_insert"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))][])][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(a"l_commonStrings"a"f_DELETE")])i0)[c"local"(a"l_output"c"send"(a"this"a"jm_delete"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))][])][c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"fld"(a"l_commonStrings"a"f_UPDATE")])i0)[c"local"(a"l_output"c"send"(a"this"a"jm_update"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGEXTRAOUTPUT")])[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))][])][])])])][])c"ret"(c"fld"(a"this"a"f_EVAL_BODY_INCLUDE"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcHelperTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcHelperTag"a"SKIP_BODY"))])]a"none")])
//@sel 1xjinit_0_jc_modify_tag jinit_JcModifyTag 1
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_modify_tag f_logUtil_ModifyTag
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_modify_tag jinit_JcModifyTag/1
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczmodifyztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcModifyTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_modify_tag() => true
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_modify_tag() => i1xjinit_0_jc_modify_tag(c, t, a(0)?)?
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0do_start_tag() => i0xjm_0do_start_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcModifyTag/1" => i1xjinit_0_jc_modify_tag(c, t, a(0)?)?
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhelperztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0tag_helper_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0tag_helper_factory_interface; Jzjczmodifyztag.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmodifyztag.jd(c)?, false)?; Jzjczmodifyztag.i1xjinit_0_jc_modify_tag(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_modify_tag(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tag_helper_factory_interface: JV = a1
    Jzjczhelperztag.i1xjinit_0_jc_helper_tag(c, jt, vl_0tag_helper_factory_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_modify_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_modify_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0helper_class = JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_helper(c, jt)?)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("insert"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, JSel.z0xjm_0get_helper(c, jt)?, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to insert")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_modify_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("insert()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0helper_class = JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_helper(c, jt)?)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?, c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, JSel.z0xjm_0get_helper(c, jt)?, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to delete")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_modify_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("delete()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0helper_class = JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_helper(c, jt)?)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("update"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, JSel.z0xjm_0get_helper(c, jt)?, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to update")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_modify_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0output: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        vl_0request = JSel.z0xjm_0get_request(c, JR.getf(c, jt, JFld.ff_0page_context())?)?
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Command: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_command(c, jt)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Request URI: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_request_u_r_i(c, vl_0request)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_modify_tag())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        None
      end
      if (not JR.jeq(c, JSel.z0xjm_0get_command(c, jt)?, c.n)?) then
        JSel.z0xjm_0set_helper(c, jt)?
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_s_e_r_t())?)?, JI(0))? then
          vl_0output = JSel.z0xjm_0insert(c, jt)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
            JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
          end
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, vl_0common_strings, JFld.ff_0_d_e_l_e_t_e())?)?, JI(0))? then
            vl_0output = JSel.z0xjm_0delete(c, jt)?
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
              JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
            end
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.getf(c, vl_0common_strings, JFld.ff_0_u_p_d_a_t_e())?)?, JI(0))? then
              vl_0output = JSel.z0xjm_0update(c, jt)?
              if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t())?)?)? then
                JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
              end
            end
          end
        end
      end
      if true then return JR.getf(c, jt, JFld.ff_0_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e())? end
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

