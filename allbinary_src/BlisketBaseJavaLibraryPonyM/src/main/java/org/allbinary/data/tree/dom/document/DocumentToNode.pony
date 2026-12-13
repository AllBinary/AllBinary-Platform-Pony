// Generated Code Do Not Modify

//@class JcDocumentToNode class Jzjczdocumentztoznode
//@t c"jclass"(a"JcDocumentToNode"a"JObject"[][][c"="(a"XMLROOT"a"null")c"="(a"XMLROOTSTART"a"null")c"="(a"XMLROOTEND"a"null")c"="(a"XMLJSPROOTSTART"a"null")c"="(a"XMLEND"a"null")c"="(a"XMLJSPROOTENDSTART"a"null")]a"org.allbinary.data.tree.dom.document"a"class")
//@t c"jmethod"(a"JcDocumentToNode"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDocumentToNode"a"XMLROOT")c"jesc"(s"<?xml version=\\\"1.0\\\" encoding=\\\"UTF-8\\\"?>"))c"set"(c"sf"(a"JcDocumentToNode"a"XMLROOTSTART")s"<?xml")c"set"(c"sf"(a"JcDocumentToNode"a"XMLROOTEND")s"?>")c"set"(c"sf"(a"JcDocumentToNode"a"XMLJSPROOTSTART")s"<jsp:root")c"set"(c"sf"(a"JcDocumentToNode"a"XMLEND")s">")c"set"(c"sf"(a"JcDocumentToNode"a"XMLJSPROOTENDSTART")s"</jsp:root")])
//@t c"jmethod"(a"JcDocumentToNode"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDocumentToNode"a"jinit_JcDocumentToNode"[]a"false"))])
//@t c"jmethod"(a"JcDocumentToNode"a"i"a"jinit_JcDocumentToNode"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDocumentToNode"a"s"a"jm_convertDocumentToNodeString"[a"l_documentString"][a"nop"c"set"(a"l_documentString"c"scall"(a"JcDocumentToNode"a"jm_remove"[a"l_documentString"c"sf"(a"JcDocumentToNode"a"XMLJSPROOTSTART")c"sf"(a"JcDocumentToNode"a"XMLEND")]))c"set"(a"l_documentString"c"scall"(a"JcDocumentToNode"a"jm_remove"[a"l_documentString"c"sf"(a"JcDocumentToNode"a"XMLJSPROOTENDSTART")c"sf"(a"JcDocumentToNode"a"XMLEND")]))c"local"(a"l_replaceXmlRoot"c"new"(a"JcReplace"[c"sf"(a"JcDocumentToNode"a"XMLROOT")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"ret"(c"send"(a"l_replaceXmlRoot"a"jm_all"[a"l_documentString"]))])
//@t c"jmethod"(a"JcDocumentToNode"a"s"a"jm_removeXmlDefinitionFromDocumentString"[a"l_documentString"][a"nop"c"ret"(c"scall"(a"JcDocumentToNode"a"jm_remove"[a"l_documentString"c"sf"(a"JcDocumentToNode"a"XMLROOTSTART")c"sf"(a"JcDocumentToNode"a"XMLROOTEND")]))])
//@t c"jmethod"(a"JcDocumentToNode"a"s"a"jm_remove"[a"l_documentString"a"l_start"a"l_end"][a"nop"c"local"(a"l_startIndex"i0)c"while"(c"ne"(c"asg"(a"l_startIndex"c"send"(a"l_documentString"a"jm_indexOf"[a"l_start"]))c"neg"(a"i"i1))[c"if"(c"cmp"(a"ge"a"l_startIndex"i0)[c"local"(a"l_endIndex"c"send"(a"l_documentString"a"jm_indexOf"[a"l_end"a"l_startIndex"]))c"if"(c"cmp"(a"ge"a"l_endIndex"i0)[c"local"(a"l_startString"c"send"(a"l_documentString"a"jm_substring"[i0a"l_startIndex"]))c"local"(a"l_resultString"c"send"(a"l_documentString"a"jm_substring"[c"bin"(a"i"a"add"a"l_endIndex"i1)]))c"ret"(c"cat"(c"str"(a"l_startString")c"str"(a"l_resultString")))][])][])])c"ret"(a"l_documentString")])
//@sel 0xjinit_0_jc_document_to_node jinit_JcDocumentToNode 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0convert_document_to_node_string jm_convertDocumentToNodeString/1
//@ms s1xjm_0remove_xml_definition_from_document_string jm_removeXmlDefinitionFromDocumentString/1
//@ms s3xjm_0remove jm_remove/3
//@mi i0xjinit_0_jc_document_to_node jinit_JcDocumentToNode/0
//@sf fx_x_m_l_r_o_o_t 0
//@sf fx_x_m_l_r_o_o_t_s_t_a_r_t 1
//@sf fx_x_m_l_r_o_o_t_e_n_d 2
//@sf fx_x_m_l_j_s_p_r_o_o_t_s_t_a_r_t 3
//@sf fx_x_m_l_e_n_d 4
//@sf fx_x_m_l_j_s_p_r_o_o_t_e_n_d_s_t_a_r_t 5
primitive Jzjczdocumentztoznode is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDocumentToNode")?
  fun fx_x_m_l_r_o_o_t(): USize => 0
  fun fx_x_m_l_r_o_o_t_s_t_a_r_t(): USize => 1
  fun fx_x_m_l_r_o_o_t_e_n_d(): USize => 2
  fun fx_x_m_l_j_s_p_r_o_o_t_s_t_a_r_t(): USize => 3
  fun fx_x_m_l_e_n_d(): USize => 4
  fun fx_x_m_l_j_s_p_r_o_o_t_e_n_d_s_t_a_r_t(): USize => 5
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_document_to_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_document_to_node() => i0xjinit_0_jc_document_to_node(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_convertDocumentToNodeString/1" => s1xjm_0convert_document_to_node_string(c, a(0)?)?
    | "jm_removeXmlDefinitionFromDocumentString/1" => s1xjm_0remove_xml_definition_from_document_string(c, a(0)?)?
    | "jm_remove/3" => s3xjm_0remove(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDocumentToNode/0" => i0xjinit_0_jc_document_to_node(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_x_m_l_r_o_o_t(), false, JS.s("<?xml version=\"1.0\" encoding=\"UTF-8\"?>"))?
      JR.sput(c, jd(c)?, fx_x_m_l_r_o_o_t_s_t_a_r_t(), false, JS.s("<?xml"))?
      JR.sput(c, jd(c)?, fx_x_m_l_r_o_o_t_e_n_d(), false, JS.s("?>"))?
      JR.sput(c, jd(c)?, fx_x_m_l_j_s_p_r_o_o_t_s_t_a_r_t(), false, JS.s("<jsp:root"))?
      JR.sput(c, jd(c)?, fx_x_m_l_e_n_d(), false, JS.s(">"))?
      JR.sput(c, jd(c)?, fx_x_m_l_j_s_p_r_o_o_t_e_n_d_s_t_a_r_t(), false, JS.s("</jsp:root"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdocumentztoznode.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdocumentztoznode.jd(c)?, false)?; Jzjczdocumentztoznode.i0xjinit_0_jc_document_to_node(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_document_to_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0convert_document_to_node_string(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document_string: JV = a1
    var vl_0replace_xml_root: JV = c.n
    s0xjclinit(c)?
    vl_0document_string = Jzjczdocumentztoznode.s3xjm_0remove(c, vl_0document_string, JR.sget(c, jd(c)?, fx_x_m_l_j_s_p_r_o_o_t_s_t_a_r_t(), false)?, JR.sget(c, jd(c)?, fx_x_m_l_e_n_d(), false)?)?
    vl_0document_string = Jzjczdocumentztoznode.s3xjm_0remove(c, vl_0document_string, JR.sget(c, jd(c)?, fx_x_m_l_j_s_p_r_o_o_t_e_n_d_s_t_a_r_t(), false)?, JR.sget(c, jd(c)?, fx_x_m_l_e_n_d(), false)?)?
    vl_0replace_xml_root = Jzjczreplace.s2xjnew(c, JR.sget(c, jd(c)?, fx_x_m_l_r_o_o_t(), false)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    if true then return JSel.z1xjm_0all(c, vl_0replace_xml_root, vl_0document_string)? end
    c.n
  fun s1xjm_0remove_xml_definition_from_document_string(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document_string: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczdocumentztoznode.s3xjm_0remove(c, vl_0document_string, JR.sget(c, jd(c)?, fx_x_m_l_r_o_o_t_s_t_a_r_t(), false)?, JR.sget(c, jd(c)?, fx_x_m_l_r_o_o_t_e_n_d(), false)?)? end
    c.n
  fun s3xjm_0remove(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document_string: JV = a1
    var vl_0start: JV = a2
    var vl_0end: JV = a3
    var vl_0start_index: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0start_string: JV = c.n
    var vl_0result_string: JV = c.n
    s0xjclinit(c)?
    vl_0start_index = JI(0)
    while (not JR.jeq(c, (vl_0start_index = JSel.z1xjm_0index_of(c, vl_0document_string, vl_0start)?; vl_0start_index), JR.neg(c, JI(1), 'i')?)?) do
      if JR.ge(c, vl_0start_index, JI(0))? then
        vl_0end_index = JSel.z2xjm_0index_of(c, vl_0document_string, vl_0end, vl_0start_index)?
        if JR.ge(c, vl_0end_index, JI(0))? then
          vl_0start_string = JSel.z2xjm_0substring(c, vl_0document_string, JI(0), vl_0start_index)?
          vl_0result_string = JSel.z1xjm_0substring(c, vl_0document_string, JR.addi(c, vl_0end_index, JI(1))?)?
          if true then return JR.cat(c, JR.str(c, vl_0start_string)?, JR.str(c, vl_0result_string)?)? end
        end
      end
    end
    if true then return vl_0document_string end
    c.n

