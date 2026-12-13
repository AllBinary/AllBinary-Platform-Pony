// Generated Code Do Not Modify

//@class JcEmailsNotUsed class Jzjczemailsznotzused
//@t c"jclass"(a"JcEmailsNotUsed"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_emailInfoVector"a"null")][]a"org.allbinary.logic.communication.smtp"a"class")
//@t c"jmethod"(a"JcEmailsNotUsed"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEmailsNotUsed"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEmailsNotUsed"a"jinit_JcEmailsNotUsed"[]a"false"))])
//@t c"jmethod"(a"JcEmailsNotUsed"a"i"a"jinit_JcEmailsNotUsed"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_emailInfoVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcEmailsNotUsed"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENT")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"toXmlNode"]))][])c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcEmailData"a"NAME")]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_emailInfoVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_email"c"send"(c"fld"(a"this"a"f_emailInfoVector")a"jm_get"[a"l_index"]))c"local"(a"l_emailNode"c"send"(a"l_email"a"jm_toXmlNode"[a"l_document"]))c"if"(c"ne"(a"l_emailNode"a"null")[c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_emailNode"]))][])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENT")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"s"toXmlNode()"]))][])c"ret"(a"l_node")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_EMAILLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"toXmlNode()"a"l_e"]))][])c"local"(a"l_error"s"Error Processing Order.  Please contact us if error persists.<p/>")c"ret"(c"scall"(a"JcBasicErrorNodeUtil"a"jm_get"[a"l_document"a"l_error"]))])]a"none")])
//@sel 0xjinit_0_jc_emails_not_used jinit_JcEmailsNotUsed 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0email_info_vector f_emailInfoVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_emails_not_used jinit_JcEmailsNotUsed/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczemailsznotzused is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailsNotUsed")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_emails_not_used() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_emails_not_used() => i0xjinit_0_jc_emails_not_used(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEmailsNotUsed/0" => i0xjinit_0_jc_emails_not_used(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    if true then return (Jzjczemailsznotzused.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczemailsznotzused.jd(c)?, false)?; Jzjczemailsznotzused.i0xjinit_0_jc_emails_not_used(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_emails_not_used(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0email_info_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0email: JV = c.n
    var vl_0email_node: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("toXmlNode"))?
      end
      vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczemailzdata.jd(c)?, Jzjczemailzdata.fx_n_a_m_e(), true)?)?
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0email_info_vector())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0email = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0email_info_vector())?, vl_0index)?
        vl_0email_node = JSel.z1xjm_0to_xml_node(c, vl_0email, vl_0document)?
        if (not JR.jeq(c, vl_0email_node, c.n)?) then
          JSel.z1xjm_0append_child(c, vl_0node, vl_0email_node)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, JS.s("toXmlNode()"))?
      end
      if true then return vl_0node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("toXmlNode()"), vl_0e)?
        end
        vl_0error = JS.s("Error Processing Order.  Please contact us if error persists.<p/>")
        if true then return Jzjczbasiczerrorznodezutil.s2xjm_0get(c, vl_0document, vl_0error)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

