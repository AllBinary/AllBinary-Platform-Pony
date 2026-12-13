// Generated Code Do Not Modify

//@class JcPointsDomUtil class Jzjczpointszdomzutil
//@t c"jclass"(a"JcPointsDomUtil"a"JObject"[][c"="(a"f_LINES"a"null")c"="(a"f_POINTONE"a"null")c"="(a"f_POINTTWO"a"null")c"="(a"f_ROTATEDPOINTONE"a"null")c"="(a"f_ROTATEDPOINTTWO"a"null")c"="(a"f_LINE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.j2me.workarea.tools"a"class")
//@t c"jmethod"(a"JcPointsDomUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPointsDomUtil"a"instance")c"new"(a"JcPointsDomUtil"[]))])
//@t c"jmethod"(a"JcPointsDomUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPointsDomUtil"a"jinit_JcPointsDomUtil"[]a"false"))])
//@t c"jmethod"(a"JcPointsDomUtil"a"i"a"jinit_JcPointsDomUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_LINES")s"lines")c"set"(c"fld"(a"this"a"f_POINTONE")s"pointOne")c"set"(c"fld"(a"this"a"f_POINTTWO")s"pointTwo")c"set"(c"fld"(a"this"a"f_ROTATEDPOINTONE")s"rotatedPointOne")c"set"(c"fld"(a"this"a"f_ROTATEDPOINTTWO")s"rotatedPointTwo")c"set"(c"fld"(a"this"a"f_LINE")s"line")])
//@t c"jmethod"(a"JcPointsDomUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPointsDomUtil"a"instance"))])
//@t c"jmethod"(a"JcPointsDomUtil"a"i"a"jm_toDom"[a"l_canvasDom"a"l_pointVector"][a"nop"c"local"(a"l_tempPointVector"c"send"(c"scall"(a"JcPointsUtil"a"jm_getInstance"[])a"jm_doTransforms"[a"l_pointVector"c"send"(a"l_canvasDom"a"jm_getAngle"[])c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"send"(c"send"(a"l_canvasDom"a"jm_getDimension"[])a"jm_getWidth"[])c"send"(c"send"(a"l_canvasDom"a"jm_getDimension"[])a"jm_getHeight"[])])]))c"local"(a"l_document"c"scall"(a"JcWorkAreaJPanel"a"jm_getDocument"[]))c"local"(a"l_linesNode"c"send"(a"l_document"a"jm_createElement"[c"fld"(a"this"a"f_LINES")]))c"local"(a"l_size2"c"send"(a"l_tempPointVector"a"jm_size"[]))c"local"(a"l_size"c"send"(a"l_pointVector"a"jm_size"[]))c"local"(a"l_firstPoint"a"null")c"local"(a"l_rotatedFirstPoint"a"null")c"local"(a"l_index"i0)c"if"(c"and"(c"cmp"(a"lt"a"l_index"a"l_size")c"cmp"(a"lt"a"l_index"a"l_size2"))[c"set"(a"l_rotatedFirstPoint"c"send"(a"l_tempPointVector"a"jm_get"[a"l_index"]))c"set"(a"l_firstPoint"c"send"(a"l_pointVector"a"jm_get"[a"l_index"]))c"do"(c"pre"(a"l_index"a"i"i1))][])c"while"(c"and"(c"cmp"(a"lt"a"l_index"a"l_size")c"cmp"(a"lt"a"l_index"a"l_size2"))[c"local"(a"l_lineNode"c"send"(a"l_document"a"jm_createElement"[c"fld"(a"this"a"f_LINE")]))c"local"(a"l_rotatedSecondPoint"c"send"(a"l_tempPointVector"a"jm_get"[a"l_index"]))c"local"(a"l_secondPoint"c"send"(a"l_pointVector"a"jm_get"[a"l_index"]))c"local"(a"l_pointOneNode"c"send"(a"this"a"jm_getPointNode"[a"l_firstPoint"c"fld"(a"this"a"f_POINTONE")]))c"local"(a"l_pointTwoNode"c"send"(a"this"a"jm_getPointNode"[a"l_secondPoint"c"fld"(a"this"a"f_POINTTWO")]))c"local"(a"l_rotatedPointOneNode"c"send"(a"this"a"jm_getPointNode"[a"l_rotatedFirstPoint"c"fld"(a"this"a"f_ROTATEDPOINTONE")]))c"local"(a"l_rotatedPointTwoNode"c"send"(a"this"a"jm_getPointNode"[a"l_rotatedSecondPoint"c"fld"(a"this"a"f_ROTATEDPOINTTWO")]))c"do"(c"send"(a"l_lineNode"a"jm_appendChild"[a"l_pointOneNode"]))c"do"(c"send"(a"l_lineNode"a"jm_appendChild"[a"l_pointTwoNode"]))c"do"(c"send"(a"l_lineNode"a"jm_appendChild"[a"l_rotatedPointOneNode"]))c"do"(c"send"(a"l_lineNode"a"jm_appendChild"[a"l_rotatedPointTwoNode"]))c"set"(a"l_firstPoint"a"l_secondPoint")c"set"(a"l_rotatedFirstPoint"a"l_rotatedSecondPoint")c"do"(c"send"(a"l_linesNode"a"jm_appendChild"[a"l_lineNode"]))c"do"(c"pre"(a"l_index"a"i"i1))])c"ret"(a"l_linesNode")])
//@t c"jmethod"(a"JcPointsDomUtil"a"i"a"jm_getPointNode"[a"l_point"a"l_pointName"][a"nop"c"local"(a"l_document"c"scall"(a"JcWorkAreaJPanel"a"jm_getDocument"[]))c"local"(a"l_pointNode"c"send"(a"l_document"a"jm_createElement"[a"l_pointName"]))c"local"(a"l_xNode"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcPositionStrings"a"jm_getInstance"[])a"f_X")]))c"local"(a"l_xTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"str"(c"send"(a"l_point"a"jm_getX"[]))]))c"do"(c"send"(a"l_xNode"a"jm_appendChild"[a"l_xTextNode"]))c"local"(a"l_yNode"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcPositionStrings"a"jm_getInstance"[])a"f_Y")]))c"local"(a"l_yTextNode"c"send"(a"l_document"a"jm_createTextNode"[c"str"(c"send"(a"l_point"a"jm_getY"[]))]))c"do"(c"send"(a"l_yNode"a"jm_appendChild"[a"l_yTextNode"]))c"do"(c"send"(a"l_pointNode"a"jm_appendChild"[a"l_xNode"]))c"do"(c"send"(a"l_pointNode"a"jm_appendChild"[a"l_yNode"]))c"ret"(a"l_pointNode")])
//@sel 0xjinit_0_jc_points_dom_util jinit_JcPointsDomUtil 0
//@sel 2xjm_0to_dom jm_toDom 2
//@sel 2xjm_0get_point_node jm_getPointNode 2
//@fld f_0_l_i_n_e_s f_LINES
//@fld f_0_p_o_i_n_t_o_n_e f_POINTONE
//@fld f_0_p_o_i_n_t_t_w_o f_POINTTWO
//@fld f_0_r_o_t_a_t_e_d_p_o_i_n_t_o_n_e f_ROTATEDPOINTONE
//@fld f_0_r_o_t_a_t_e_d_p_o_i_n_t_t_w_o f_ROTATEDPOINTTWO
//@fld f_0_l_i_n_e f_LINE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_points_dom_util jinit_JcPointsDomUtil/0
//@mi i2xjm_0to_dom jm_toDom/2
//@mi i2xjm_0get_point_node jm_getPointNode/2
//@sf fxinstance 0
primitive Jzjczpointszdomzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPointsDomUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_points_dom_util() => true
    | JSel.n2xjm_0to_dom() => true
    | JSel.n2xjm_0get_point_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_points_dom_util() => i0xjinit_0_jc_points_dom_util(c, t)?
    | JSel.n2xjm_0to_dom() => i2xjm_0to_dom(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_point_node() => i2xjm_0get_point_node(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPointsDomUtil/0" => i0xjinit_0_jc_points_dom_util(c, t)?
    | "jm_toDom/2" => i2xjm_0to_dom(c, t, a(0)?, a(1)?)?
    | "jm_getPointNode/2" => i2xjm_0get_point_node(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpointszdomzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpointszdomzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpointszdomzutil.jd(c)?, false)?; Jzjczpointszdomzutil.i0xjinit_0_jc_points_dom_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_points_dom_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_l_i_n_e_s(), JS.s("lines"))?
    JR.setf(c, jt, JFld.ff_0_p_o_i_n_t_o_n_e(), JS.s("pointOne"))?
    JR.setf(c, jt, JFld.ff_0_p_o_i_n_t_t_w_o(), JS.s("pointTwo"))?
    JR.setf(c, jt, JFld.ff_0_r_o_t_a_t_e_d_p_o_i_n_t_o_n_e(), JS.s("rotatedPointOne"))?
    JR.setf(c, jt, JFld.ff_0_r_o_t_a_t_e_d_p_o_i_n_t_t_w_o(), JS.s("rotatedPointTwo"))?
    JR.setf(c, jt, JFld.ff_0_l_i_n_e(), JS.s("line"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0to_dom(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0canvas_dom: JV = a1
    var vl_0point_vector: JV = a2
    var vl_0temp_point_vector: JV = c.n
    var vl_0document: JV = c.n
    var vl_0lines_node: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0size: JV = c.n
    var vl_0first_point: JV = c.n
    var vl_0rotated_first_point: JV = c.n
    var vl_0index: JV = c.n
    var vl_0line_node: JV = c.n
    var vl_0rotated_second_point: JV = c.n
    var vl_0second_point: JV = c.n
    var vl_0point_one_node: JV = c.n
    var vl_0point_two_node: JV = c.n
    var vl_0rotated_point_one_node: JV = c.n
    var vl_0rotated_point_two_node: JV = c.n
    vl_0temp_point_vector = JSel.z3xjm_0do_transforms(c, Jzjczpointszutil.s0xjm_0get_instance(c)?, vl_0point_vector, JSel.z0xjm_0get_angle(c, vl_0canvas_dom)?, JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_dimension(c, vl_0canvas_dom)?)?, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_dimension(c, vl_0canvas_dom)?)?)?)?
    vl_0document = Jzjczworkzareazjzpanel.s0xjm_0get_document(c)?
    vl_0lines_node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, jt, JFld.ff_0_l_i_n_e_s())?)?
    vl_0size2 = JSel.z0xjm_0size(c, vl_0temp_point_vector)?
    vl_0size = JSel.z0xjm_0size(c, vl_0point_vector)?
    vl_0first_point = c.n
    vl_0rotated_first_point = c.n
    vl_0index = JI(0)
    if (JR.lt(c, vl_0index, vl_0size)? and JR.lt(c, vl_0index, vl_0size2)?) then
      vl_0rotated_first_point = JSel.z1xjm_0get(c, vl_0temp_point_vector, vl_0index)?
      vl_0first_point = JSel.z1xjm_0get(c, vl_0point_vector, vl_0index)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    while (JR.lt(c, vl_0index, vl_0size)? and JR.lt(c, vl_0index, vl_0size2)?) do
      vl_0line_node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, jt, JFld.ff_0_l_i_n_e())?)?
      vl_0rotated_second_point = JSel.z1xjm_0get(c, vl_0temp_point_vector, vl_0index)?
      vl_0second_point = JSel.z1xjm_0get(c, vl_0point_vector, vl_0index)?
      vl_0point_one_node = JSel.z2xjm_0get_point_node(c, jt, vl_0first_point, JR.getf(c, jt, JFld.ff_0_p_o_i_n_t_o_n_e())?)?
      vl_0point_two_node = JSel.z2xjm_0get_point_node(c, jt, vl_0second_point, JR.getf(c, jt, JFld.ff_0_p_o_i_n_t_t_w_o())?)?
      vl_0rotated_point_one_node = JSel.z2xjm_0get_point_node(c, jt, vl_0rotated_first_point, JR.getf(c, jt, JFld.ff_0_r_o_t_a_t_e_d_p_o_i_n_t_o_n_e())?)?
      vl_0rotated_point_two_node = JSel.z2xjm_0get_point_node(c, jt, vl_0rotated_second_point, JR.getf(c, jt, JFld.ff_0_r_o_t_a_t_e_d_p_o_i_n_t_t_w_o())?)?
      JSel.z1xjm_0append_child(c, vl_0line_node, vl_0point_one_node)?
      JSel.z1xjm_0append_child(c, vl_0line_node, vl_0point_two_node)?
      JSel.z1xjm_0append_child(c, vl_0line_node, vl_0rotated_point_one_node)?
      JSel.z1xjm_0append_child(c, vl_0line_node, vl_0rotated_point_two_node)?
      vl_0first_point = vl_0second_point
      vl_0rotated_first_point = vl_0rotated_second_point
      JSel.z1xjm_0append_child(c, vl_0lines_node, vl_0line_node)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0lines_node end
    c.n
  fun i2xjm_0get_point_node(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0point_name: JV = a2
    var vl_0document: JV = c.n
    var vl_0point_node: JV = c.n
    var vl_0x_node: JV = c.n
    var vl_0x_text_node: JV = c.n
    var vl_0y_node: JV = c.n
    var vl_0y_text_node: JV = c.n
    vl_0document = Jzjczworkzareazjzpanel.s0xjm_0get_document(c)?
    vl_0point_node = JSel.z1xjm_0create_element(c, vl_0document, vl_0point_name)?
    vl_0x_node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczpositionzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_x())?)?
    vl_0x_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JR.str(c, JSel.z0xjm_0get_x(c, vl_0point)?)?)?
    JSel.z1xjm_0append_child(c, vl_0x_node, vl_0x_text_node)?
    vl_0y_node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczpositionzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_y())?)?
    vl_0y_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, JR.str(c, JSel.z0xjm_0get_y(c, vl_0point)?)?)?
    JSel.z1xjm_0append_child(c, vl_0y_node, vl_0y_text_node)?
    JSel.z1xjm_0append_child(c, vl_0point_node, vl_0x_node)?
    JSel.z1xjm_0append_child(c, vl_0point_node, vl_0y_node)?
    if true then return vl_0point_node end
    c.n

