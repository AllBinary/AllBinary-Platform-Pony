// Generated Code Do Not Modify

//@class JcWorkAreaDom class Jzjczworkzareazdom
//@t c"jclass"(a"JcWorkAreaDom"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_canvasNodeList"a"null")][c"="(a"WORKAREA"a"null")c"="(a"NAME"a"null")c"="(a"FRAMES"a"null")]a"org.allbinary.graphics.j2me.workarea"a"class")
//@t c"jmethod"(a"JcWorkAreaDom"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWorkAreaDom"a"WORKAREA")s"workArea")c"set"(c"sf"(a"JcWorkAreaDom"a"NAME")s"name")c"set"(c"sf"(a"JcWorkAreaDom"a"FRAMES")s"frames")])
//@t c"jmethod"(a"JcWorkAreaDom"a"s"a"jnew"[a"l_document"][c"ret"(c"alloc"(a"JcWorkAreaDom"a"jinit_JcWorkAreaDom"[a"l_document"]a"false"))])
//@t c"jmethod"(a"JcWorkAreaDom"a"i"a"jinit_JcWorkAreaDom"[a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_workAreaNodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"sf"(a"JcWorkAreaDom"a"WORKAREA")]))c"if"(c"ne"(a"l_workAreaNodeList"a"null")[c"local"(a"l_numberOfworkAreas"c"send"(a"l_workAreaNodeList"a"jm_getLength"[]))c"if"(c"eq"(a"l_numberOfworkAreas"i1)[c"local"(a"l_numberOfNodes"c"send"(a"l_workAreaNodeList"a"jm_getLength"[]))c"local"(a"l_nameNode"c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_searchNodeList"[c"sf"(a"JcWorkAreaDom"a"NAME")c"send"(c"send"(a"l_workAreaNodeList"a"jm_item"[i0])a"jm_getChildNodes"[])]))c"local"(a"l_nameTextNode"c"send"(a"l_nameNode"a"jm_getFirstChild"[]))c"set"(c"fld"(a"this"a"f_name")c"send"(a"l_nameTextNode"a"jm_getNodeValue"[]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Wrong Number of WorkAreas: ")c"str"(a"l_numberOfworkAreas"))]))])c"set"(c"fld"(a"this"a"f_canvasNodeList")c"send"(c"scall"(a"JcDomHelper"a"jm_getInstance"[])a"jm_getChildrenWithoutTextNodes"[c"sf"(a"JcWorkAreaDom"a"FRAMES")c"send"(c"send"(a"l_workAreaNodeList"a"jm_item"[i0])a"jm_getChildNodes"[])]))][c"throw"(c"new"(a"JcException"[s"workArea Node Not Found"]))])])
//@t c"jmethod"(a"JcWorkAreaDom"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcWorkAreaDom"a"i"a"jm_getCanvasNodes"[][a"nop"c"ret"(c"fld"(a"this"a"f_canvasNodeList"))])
//@sel 1xjinit_0_jc_work_area_dom jinit_JcWorkAreaDom 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_canvas_nodes jm_getCanvasNodes 0
//@fld f_0name f_name
//@fld f_0canvas_node_list f_canvasNodeList
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_work_area_dom jinit_JcWorkAreaDom/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_canvas_nodes jm_getCanvasNodes/0
//@sf fx_w_o_r_k_a_r_e_a 0
//@sf fx_n_a_m_e 1
//@sf fx_f_r_a_m_e_s 2
primitive Jzjczworkzareazdom is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkAreaDom")?
  fun fx_w_o_r_k_a_r_e_a(): USize => 0
  fun fx_n_a_m_e(): USize => 1
  fun fx_f_r_a_m_e_s(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_work_area_dom() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_canvas_nodes() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_work_area_dom() => i1xjinit_0_jc_work_area_dom(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_canvas_nodes() => i0xjm_0get_canvas_nodes(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWorkAreaDom/1" => i1xjinit_0_jc_work_area_dom(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getCanvasNodes/0" => i0xjm_0get_canvas_nodes(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_w_o_r_k_a_r_e_a(), false, JS.s("workArea"))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("name"))?
      JR.sput(c, jd(c)?, fx_f_r_a_m_e_s(), false, JS.s("frames"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; Jzjczworkzareazdom.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczworkzareazdom.jd(c)?, false)?; Jzjczworkzareazdom.i1xjinit_0_jc_work_area_dom(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_work_area_dom(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0work_area_node_list: JV = c.n
    var vl_0number_ofwork_areas: JV = c.n
    var vl_0number_of_nodes: JV = c.n
    var vl_0name_node: JV = c.n
    var vl_0name_text_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0work_area_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.sget(c, jd(c)?, fx_w_o_r_k_a_r_e_a(), false)?)?
    if (not JR.jeq(c, vl_0work_area_node_list, c.n)?) then
      vl_0number_ofwork_areas = JSel.z0xjm_0get_length(c, vl_0work_area_node_list)?
      if JR.jeq(c, vl_0number_ofwork_areas, JI(1))? then
        vl_0number_of_nodes = JSel.z0xjm_0get_length(c, vl_0work_area_node_list)?
        vl_0name_node = JSel.z2xjm_0search_node_list(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, JSel.z0xjm_0get_child_nodes(c, JSel.z1xjm_0item(c, vl_0work_area_node_list, JI(0))?)?)?
        vl_0name_text_node = JSel.z0xjm_0get_first_child(c, vl_0name_node)?
        JR.setf(c, jt, JFld.ff_0name(), JSel.z0xjm_0get_node_value(c, vl_0name_text_node)?)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Wrong Number of WorkAreas: "))?, JR.str(c, vl_0number_ofwork_areas)?)?)?)?
      end
      JR.setf(c, jt, JFld.ff_0canvas_node_list(), JSel.z2xjm_0get_children_without_text_nodes(c, Jzjczdomzhelper.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_f_r_a_m_e_s(), false)?, JSel.z0xjm_0get_child_nodes(c, JSel.z1xjm_0item(c, vl_0work_area_node_list, JI(0))?)?)?)?
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("workArea Node Not Found"))?)?
    end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_canvas_nodes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0canvas_node_list())? end
    c.n

