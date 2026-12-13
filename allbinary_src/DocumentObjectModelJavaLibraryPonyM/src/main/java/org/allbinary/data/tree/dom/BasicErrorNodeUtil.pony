// Generated Code Do Not Modify

//@class JcBasicErrorNodeUtil class Jzjczbasiczerrorznodezutil
//@t c"jclass"(a"JcBasicErrorNodeUtil"a"JObject"[][][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcBasicErrorNodeUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicErrorNodeUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicErrorNodeUtil"a"jinit_JcBasicErrorNodeUtil"[]a"false"))])
//@t c"jmethod"(a"JcBasicErrorNodeUtil"a"i"a"jinit_JcBasicErrorNodeUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicErrorNodeUtil"a"s"a"jm_get"[a"l_document"a"l_errorText"][a"nop"c"try"([c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcErrorData"a"jm_getInstance"[])a"f_NAME")]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcErrorData"a"jm_getInstance"[])a"f_TEXT")a"l_errorText"])]))c"ret"(a"l_node")][c"c"([a"JcException"]a"l_e"[c"throw"(c"new"(a"JcException"[s"Error Node Creation Failure"]))])]a"none")])
//@sel 0xjinit_0_jc_basic_error_node_util jinit_JcBasicErrorNodeUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get jm_get/2
//@mi i0xjinit_0_jc_basic_error_node_util jinit_JcBasicErrorNodeUtil/0
primitive Jzjczbasiczerrorznodezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicErrorNodeUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_error_node_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_error_node_util() => i0xjinit_0_jc_basic_error_node_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_get/2" => s2xjm_0get(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicErrorNodeUtil/0" => i0xjinit_0_jc_basic_error_node_util(c, t)?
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
    if true then return (Jzjczbasiczerrorznodezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczerrorznodezutil.jd(c)?, false)?; Jzjczbasiczerrorznodezutil.i0xjinit_0_jc_basic_error_node_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_error_node_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0error_text: JV = a2
    var vl_0node: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczerrorzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczerrorzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_x_t())?, vl_0error_text)?)?
      if true then return vl_0node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Error Node Creation Failure"))?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

