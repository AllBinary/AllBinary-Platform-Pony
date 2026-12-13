// Generated Code Do Not Modify

//@class JcVectorCenterGenerator class Jzjczvectorzcenterzgenerator
//@t c"jclass"(a"JcVectorCenterGenerator"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_minX"i0)c"="(a"f_minY"i0)c"="(a"f_maxX"i0)c"="(a"f_maxY"i0)c"="(a"f_dx"i0)c"="(a"f_dy"i0)c"="(a"f_width"i0)c"="(a"f_height"i0)][]a"org.allbinary.animation.vector"a"class")
//@t c"jmethod"(a"JcVectorCenterGenerator"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVectorCenterGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVectorCenterGenerator"a"jinit_JcVectorCenterGenerator"[]a"false"))])
//@t c"jmethod"(a"JcVectorCenterGenerator"a"i"a"jinit_JcVectorCenterGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_minX")c"sf"(a"JcInteger"a"MAX_VALUE"))c"set"(c"fld"(a"this"a"f_minY")c"sf"(a"JcInteger"a"MAX_VALUE"))c"set"(c"fld"(a"this"a"f_maxX")c"sf"(a"JcInteger"a"MIN_VALUE"))c"set"(c"fld"(a"this"a"f_maxY")c"sf"(a"JcInteger"a"MIN_VALUE"))c"set"(c"fld"(a"this"a"f_dx")i0)c"set"(c"fld"(a"this"a"f_dy")i0)])
//@t c"jmethod"(a"JcVectorCenterGenerator"a"i"a"jm_calculate"[a"l_hashMap"][a"nop"c"local"(a"l_graphicItemArray"c"send"(c"send"(a"l_hashMap"a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_graphicItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"send"(a"l_hashMap"a"jm_get"[c"idx"(a"l_graphicItemArray"a"l_index")]))c"if"(c"eq"(c"send"(a"l_item"a"jm_getName"[])c"scall"(a"JcLinesGraphicItem"a"jm_getStaticName"[]))[c"do"(c"send"(a"this"a"jm_getInstance"[c"send"(c"send"(a"l_item"a"jm_getPointsInterface"[])a"jm_getPoints"[])]))][])])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"minX: ")c"str"(c"fld"(a"this"a"f_minX"))))c"str"(s" minY: ")))c"str"(c"fld"(a"this"a"f_minY"))))c"str"(s" maxX: ")))c"str"(c"fld"(a"this"a"f_maxX"))))c"str"(s" maxY: ")))c"str"(c"fld"(a"this"a"f_maxY")))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))c"do"(c"send"(a"this"a"jm_setWidth"[c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxX")c"fld"(a"this"a"f_minX"))]))c"do"(c"send"(a"this"a"jm_setHeight"[c"bin"(a"i"a"sub"c"fld"(a"this"a"f_maxY")c"fld"(a"this"a"f_minY"))]))c"local"(a"l_max"c"send"(a"this"a"jm_getWidth"[]))c"if"(c"cmp"(a"gt"c"send"(a"this"a"jm_getHeight"[])a"l_max")[c"set"(a"l_max"c"send"(a"this"a"jm_getHeight"[]))][])c"local"(a"l_middle"c"bin"(a"i"a"div"a"l_max"i2))c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_s"c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"l_commonLabels"a"f_WIDTH_LABEL")])a"jm_appendint"[c"send"(a"this"a"jm_getWidth"[])])a"jm_append"[c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL")])a"jm_appendint"[c"send"(a"this"a"jm_getHeight"[])])a"jm_append"[s" max: "])a"jm_appendint"[a"l_max"])a"jm_append"[s" middle: "])a"jm_appendint"[a"l_middle"])a"jm_toString"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_s"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))c"local"(a"l_currentMiddleX"c"bin"(a"i"a"add"c"fld"(a"this"a"f_minX")c"bin"(a"i"a"div"c"send"(a"this"a"jm_getWidth"[])i2)))c"local"(a"l_currentMiddleY"c"bin"(a"i"a"add"c"fld"(a"this"a"f_minY")c"bin"(a"i"a"div"c"send"(a"this"a"jm_getHeight"[])i2)))c"set"(c"fld"(a"this"a"f_dx")c"bin"(a"i"a"sub"a"l_middle"a"l_currentMiddleX"))c"set"(c"fld"(a"this"a"f_dy")c"bin"(a"i"a"sub"a"l_middle"a"l_currentMiddleY"))])
//@t c"jmethod"(a"JcVectorCenterGenerator"a"i"a"jm_transform"[a"l_hashMap"][a"nop"c"do"(c"send"(a"this"a"jm_calculate"[a"l_hashMap"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s" dx: "])a"jm_appendint"[c"fld"(a"this"a"f_dx")])a"jm_append"[s" dy: "])a"jm_appendint"[c"fld"(a"this"a"f_dy")])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))c"local"(a"l_graphicItemArray"c"send"(c"send"(a"l_hashMap"a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_graphicItemArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_item"c"send"(a"l_hashMap"a"jm_get"[c"idx"(a"l_graphicItemArray"a"l_index")]))c"local"(a"l_list"c"scall"(a"JcVectorCenterGenerator"a"jm_translate"[c"send"(c"send"(a"l_item"a"jm_getPointsInterface"[])a"jm_getPoints"[])c"fld"(a"this"a"f_dx")c"fld"(a"this"a"f_dy")]))c"local"(a"l_newPoints"c"new"(a"JcPoints"[]))c"do"(c"send"(a"l_newPoints"a"jm_addPoints"[a"l_list"]))c"do"(c"send"(a"l_item"a"jm_setPointsInterface"[a"l_newPoints"]))])])
//@t c"jmethod"(a"JcVectorCenterGenerator"a"i"a"jm_getInstance"[a"l_pointVector"][a"nop"c"try"([c"local"(a"l_size"c"send"(a"l_pointVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_point"c"send"(a"l_pointVector"a"jm_get"[a"l_index"]))c"if"(c"cmp"(a"lt"c"send"(a"l_point"a"jm_getX"[])c"fld"(a"this"a"f_minX"))[c"set"(c"fld"(a"this"a"f_minX")c"send"(a"l_point"a"jm_getX"[]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_point"a"jm_getX"[])c"fld"(a"this"a"f_maxX"))[c"set"(c"fld"(a"this"a"f_maxX")c"send"(a"l_point"a"jm_getX"[]))][])c"if"(c"cmp"(a"lt"c"send"(a"l_point"a"jm_getY"[])c"fld"(a"this"a"f_minY"))[c"set"(c"fld"(a"this"a"f_minY")c"send"(a"l_point"a"jm_getY"[]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_point"a"jm_getY"[])c"fld"(a"this"a"f_maxY"))[c"set"(c"fld"(a"this"a"f_maxY")c"send"(a"l_point"a"jm_getY"[]))][])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")a"l_e"]))c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcVectorCenterGenerator"a"s"a"jm_translate"[a"l_list"a"l_x"a"l_y"][a"nop"c"local"(a"l_graphicsPipe"c"new"(a"JcBasicGraphicsPipeline"[a"l_list"]))c"do"(c"send"(a"l_graphicsPipe"a"jm_createMatrix"[]))c"do"(c"send"(a"l_graphicsPipe"a"jm_translate"[a"l_x"a"l_y"]))c"ret"(c"send"(a"l_graphicsPipe"a"jm_getMatrix"[]))])
//@t c"jmethod"(a"JcVectorCenterGenerator"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_width"))])
//@t c"jmethod"(a"JcVectorCenterGenerator"a"i"a"jm_setWidth"[a"l_width"][a"nop"c"set"(c"fld"(a"this"a"f_width")a"l_width")])
//@t c"jmethod"(a"JcVectorCenterGenerator"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_height"))])
//@t c"jmethod"(a"JcVectorCenterGenerator"a"i"a"jm_setHeight"[a"l_height"][a"nop"c"set"(c"fld"(a"this"a"f_height")a"l_height")])
//@sel 0xjinit_0_jc_vector_center_generator jinit_JcVectorCenterGenerator 0
//@sel 1xjm_0calculate jm_calculate 1
//@sel 1xjm_0transform jm_transform 1
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0set_width jm_setWidth 1
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 1xjm_0set_height jm_setHeight 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0min_x f_minX
//@fld f_0min_y f_minY
//@fld f_0max_x f_maxX
//@fld f_0max_y f_maxY
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@fld f_0width f_width
//@fld f_0height f_height
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0translate jm_translate/3
//@mi i0xjinit_0_jc_vector_center_generator jinit_JcVectorCenterGenerator/0
//@mi i1xjm_0calculate jm_calculate/1
//@mi i1xjm_0transform jm_transform/1
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0set_width jm_setWidth/1
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i1xjm_0set_height jm_setHeight/1
primitive Jzjczvectorzcenterzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorCenterGenerator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_vector_center_generator() => true
    | JSel.n1xjm_0calculate() => true
    | JSel.n1xjm_0transform() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0set_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n1xjm_0set_height() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_vector_center_generator() => i0xjinit_0_jc_vector_center_generator(c, t)?
    | JSel.n1xjm_0calculate() => i1xjm_0calculate(c, t, a(0)?)?
    | JSel.n1xjm_0transform() => i1xjm_0transform(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0set_width() => i1xjm_0set_width(c, t, a(0)?)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n1xjm_0set_height() => i1xjm_0set_height(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_translate/3" => s3xjm_0translate(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVectorCenterGenerator/0" => i0xjinit_0_jc_vector_center_generator(c, t)?
    | "jm_calculate/1" => i1xjm_0calculate(c, t, a(0)?)?
    | "jm_transform/1" => i1xjm_0transform(c, t, a(0)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_setWidth/1" => i1xjm_0set_width(c, t, a(0)?)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_setHeight/1" => i1xjm_0set_height(c, t, a(0)?)?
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
    if true then return (Jzjczvectorzcenterzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvectorzcenterzgenerator.jd(c)?, false)?; Jzjczvectorzcenterzgenerator.i0xjinit_0_jc_vector_center_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_vector_center_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0min_x(), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0min_y(), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0max_x(), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_i_n_0_v_a_l_u_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0max_y(), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_i_n_0_v_a_l_u_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0dx(), JI(0))?
    JR.setf(c, jt, JFld.ff_0dy(), JI(0))?
    c.n
  fun i1xjm_0calculate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0graphic_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    var vl_0max: JV = c.n
    var vl_0middle: JV = c.n
    var vl_0common_labels: JV = c.n
    var vl_0s: JV = c.n
    var vl_0current_middle_x: JV = c.n
    var vl_0current_middle_y: JV = c.n
    vl_0graphic_item_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0hash_map)?)?
    vl_0size = JR.alen(c, vl_0graphic_item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, vl_0hash_map, JR.aget(c, vl_0graphic_item_array, vl_0index)?)?
      if JR.jeq(c, JSel.z0xjm_0get_name(c, vl_0item)?, Jzjczlineszgraphiczitem.s0xjm_0get_static_name(c)?)? then
        JSel.z1xjm_0get_instance(c, jt, JSel.z0xjm_0get_points(c, JSel.z0xjm_0get_points_interface(c, vl_0item)?)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("minX: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0min_x())?)?)?)?, JR.str(c, JS.s(" minY: "))?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0min_y())?)?)?)?, JR.str(c, JS.s(" maxX: "))?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0max_x())?)?)?)?, JR.str(c, JS.s(" maxY: "))?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0max_y())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    JSel.z1xjm_0set_width(c, jt, JR.subi(c, JR.getf(c, jt, JFld.ff_0max_x())?, JR.getf(c, jt, JFld.ff_0min_x())?)?)?
    JSel.z1xjm_0set_height(c, jt, JR.subi(c, JR.getf(c, jt, JFld.ff_0max_y())?, JR.getf(c, jt, JFld.ff_0min_y())?)?)?
    vl_0max = JSel.z0xjm_0get_width(c, jt)?
    if JR.gt(c, JSel.z0xjm_0get_height(c, jt)?, vl_0max)? then
      vl_0max = JSel.z0xjm_0get_height(c, jt)?
    end
    vl_0middle = JR.divi(c, vl_0max, JI(2))?
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    vl_0s = JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, vl_0common_labels, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?, JSel.z0xjm_0get_width(c, jt)?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?, JSel.z0xjm_0get_height(c, jt)?)?, JS.s(" max: "))?, vl_0max)?, JS.s(" middle: "))?, vl_0middle)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0s, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    vl_0current_middle_x = JR.addi(c, JR.getf(c, jt, JFld.ff_0min_x())?, JR.divi(c, JSel.z0xjm_0get_width(c, jt)?, JI(2))?)?
    vl_0current_middle_y = JR.addi(c, JR.getf(c, jt, JFld.ff_0min_y())?, JR.divi(c, JSel.z0xjm_0get_height(c, jt)?, JI(2))?)?
    JR.setf(c, jt, JFld.ff_0dx(), JR.subi(c, vl_0middle, vl_0current_middle_x)?)?
    JR.setf(c, jt, JFld.ff_0dy(), JR.subi(c, vl_0middle, vl_0current_middle_y)?)?
    c.n
  fun i1xjm_0transform(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0graphic_item_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0item: JV = c.n
    var vl_0list: JV = c.n
    var vl_0new_points: JV = c.n
    JSel.z1xjm_0calculate(c, jt, vl_0hash_map)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s(" dx: "))?, JR.getf(c, jt, JFld.ff_0dx())?)?, JS.s(" dy: "))?, JR.getf(c, jt, JFld.ff_0dy())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    vl_0graphic_item_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, vl_0hash_map)?)?
    vl_0size = JR.alen(c, vl_0graphic_item_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, vl_0hash_map, JR.aget(c, vl_0graphic_item_array, vl_0index)?)?
      vl_0list = Jzjczvectorzcenterzgenerator.s3xjm_0translate(c, JSel.z0xjm_0get_points(c, JSel.z0xjm_0get_points_interface(c, vl_0item)?)?, JR.getf(c, jt, JFld.ff_0dx())?, JR.getf(c, jt, JFld.ff_0dy())?)?
      vl_0new_points = Jzjczpoints.s0xjnew(c)?
      JSel.z1xjm_0add_points(c, vl_0new_points, vl_0list)?
      JSel.z1xjm_0set_points_interface(c, vl_0item, vl_0new_points)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point_vector: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0point: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0size = JSel.z0xjm_0size(c, vl_0point_vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0point = JSel.z1xjm_0get(c, vl_0point_vector, vl_0index)?
        if JR.lt(c, JSel.z0xjm_0get_x(c, vl_0point)?, JR.getf(c, jt, JFld.ff_0min_x())?)? then
          JR.setf(c, jt, JFld.ff_0min_x(), JSel.z0xjm_0get_x(c, vl_0point)?)?
        end
        if JR.gt(c, JSel.z0xjm_0get_x(c, vl_0point)?, JR.getf(c, jt, JFld.ff_0max_x())?)? then
          JR.setf(c, jt, JFld.ff_0max_x(), JSel.z0xjm_0get_x(c, vl_0point)?)?
        end
        if JR.lt(c, JSel.z0xjm_0get_y(c, vl_0point)?, JR.getf(c, jt, JFld.ff_0min_y())?)? then
          JR.setf(c, jt, JFld.ff_0min_y(), JSel.z0xjm_0get_y(c, vl_0point)?)?
        end
        if JR.gt(c, JSel.z0xjm_0get_y(c, vl_0point)?, JR.getf(c, jt, JFld.ff_0max_y())?)? then
          JR.setf(c, jt, JFld.ff_0max_y(), JSel.z0xjm_0get_y(c, vl_0point)?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s3xjm_0translate(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0graphics_pipe: JV = c.n
    s0xjclinit(c)?
    vl_0graphics_pipe = Jzjczbasiczgraphicszpipeline.s1xjnew(c, vl_0list)?
    JSel.z0xjm_0create_matrix(c, vl_0graphics_pipe)?
    JSel.z2xjm_0translate(c, vl_0graphics_pipe, vl_0x, vl_0y)?
    if true then return JSel.z0xjm_0get_matrix(c, vl_0graphics_pipe)? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0width())? end
    c.n
  fun i1xjm_0set_width(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    JR.setf(c, jt, JFld.ff_0width(), vl_0width)?
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0height())? end
    c.n
  fun i1xjm_0set_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0height: JV = a1
    JR.setf(c, jt, JFld.ff_0height(), vl_0height)?
    c.n

