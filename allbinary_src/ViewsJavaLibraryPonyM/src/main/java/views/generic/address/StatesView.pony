// Generated Code Do Not Modify

//@class JcStatesView class Jzjczstateszview
//@t c"jclass"(a"JcStatesView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][]a"views.generic.address"a"class")
//@t c"jmethod"(a"JcStatesView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStatesView"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStatesView"a"jinit_JcStatesView"[]a"false"))])
//@t c"jmethod"(a"JcStatesView"a"i"a"jinit_JcStatesView"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcStatesView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcStreetAddressData"a"STATES")]))c"local"(a"l_statesFile"c"cat"(c"str"(c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_LINEDATAPATH"))))c"str"(s"states.txt")))c"local"(a"l_lineReader"c"new"(a"JcLineReader"[a"l_statesFile"]))c"while"(c"send"(a"l_lineReader"a"jm_hasNext"[])[c"local"(a"l_option"c"send"(a"l_lineReader"a"jm_next"[]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcStreetAddressData"a"STATE")a"l_option"])]))])c"ret"(a"l_node")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 0xjinit_0_jc_states_view jinit_JcStatesView 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_states_view jinit_JcStatesView/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczstateszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStatesView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_states_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_states_view() => i0xjinit_0_jc_states_view(c, t)?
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
    | "jinit_JcStatesView/0" => i0xjinit_0_jc_states_view(c, t)?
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
    if true then return (Jzjczstateszview.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstateszview.jd(c)?, false)?; Jzjczstateszview.i0xjinit_0_jc_states_view(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_states_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0states_file: JV = c.n
    var vl_0line_reader: JV = c.n
    var vl_0option: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_a_t_e_s(), true)?)?
      vl_0states_file = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_l_i_n_e_d_a_t_a_p_a_t_h())?)?)?)?, JR.str(c, JS.s("states.txt"))?)?
      vl_0line_reader = Jzjczlinezreader.s1xjnew(c, vl_0states_file)?
      while JR.tb(c, JSel.z0xjm_0has_next(c, vl_0line_reader)?)? do
        vl_0option = JSel.z0xjm_0next(c, vl_0line_reader)?
        JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_s_t_a_t_e(), true)?, vl_0option)?)?
      end
      if true then return vl_0node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

