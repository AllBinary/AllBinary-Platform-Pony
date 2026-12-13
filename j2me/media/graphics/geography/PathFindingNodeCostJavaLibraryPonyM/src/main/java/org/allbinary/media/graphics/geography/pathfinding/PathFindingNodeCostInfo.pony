// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfo class Jzjczpathzfindingznodezcostzinfo
//@t c"jclass"(a"JcPathFindingNodeCostInfo"a"JObject"[a"JcComparable"][c"="(a"f_pathFindingNodeCostInfoData"a"null")c"="(a"f_costFromStartP"i0)c"="(a"f_costToEndP"i0)c"="(a"f_totalCostP"i0)][]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathFindingNodeCostInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPathFindingNodeCostInfo"a"s"a"jnew"[a"l_costFromStart"a"l_costToGoal"][c"ret"(c"alloc"(a"JcPathFindingNodeCostInfo"a"jinit_JcPathFindingNodeCostInfo"[a"l_costFromStart"a"l_costToGoal"]a"false"))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfo"a"i"a"jinit_JcPathFindingNodeCostInfo"[a"l_costFromStart"a"l_costToGoal"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_pathFindingNodeCostInfoData")c"scall"(a"JcPathFindingNodeCostInfoData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_costFromStartP")a"l_costFromStart")c"set"(c"fld"(a"this"a"f_costToEndP")a"l_costToGoal")c"do"(c"send"(a"this"a"jm_setCalculatedTotalCost"[]))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfo"a"i"a"jm_setCostToEnd"[a"l_costToEnd"][a"nop"c"set"(c"fld"(a"this"a"f_costToEndP")a"l_costToEnd")])
//@t c"jmethod"(a"JcPathFindingNodeCostInfo"a"i"a"jm_setTotalCost"[a"l_totalCost"][a"nop"c"set"(c"fld"(a"this"a"f_totalCostP")a"l_totalCost")])
//@t c"jmethod"(a"JcPathFindingNodeCostInfo"a"i"a"jm_setCalculatedTotalCost"[][a"nop"c"set"(c"fld"(a"this"a"f_totalCostP")c"bin"(a"l"a"add"c"fld"(a"this"a"f_costFromStartP")c"fld"(a"this"a"f_costToEndP")))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_totalCostP")c"conv"(a"l"c"fld"(c"fld"(a"this"a"f_pathFindingNodeCostInfoData")a"f_MAX_NODE_COST")))[c"throw"(c"new"(a"JcException"[s"Max Cost Exceeded"]))][])])
//@t c"jmethod"(a"JcPathFindingNodeCostInfo"a"i"a"jm_setCostFromStart"[a"l_cost"][a"nop"c"set"(c"fld"(a"this"a"f_costFromStartP")a"l_cost")])
//@t c"jmethod"(a"JcPathFindingNodeCostInfo"a"i"a"jm_addCostFromStart"[a"l_cost"][a"nop"c"set"(c"fld"(a"this"a"f_costFromStartP")c"bin"(a"l"a"add"c"fld"(a"this"a"f_costFromStartP")a"l_cost"))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfo"a"i"a"jm_compareTo"[a"l_pathFindingNodeCostInfo"][a"nop"c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_totalCostP")c"fld"(a"l_pathFindingNodeCostInfo"a"f_totalCostP"))[c"ret"(c"neg"(a"i"i1))][c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_totalCostP")c"fld"(a"l_pathFindingNodeCostInfo"a"f_totalCostP"))[c"ret"(i1)][])])c"ret"(i0)])
//@t c"jmethod"(a"JcPathFindingNodeCostInfo"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_COLON_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"CostFromStart: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"fld"(a"this"a"f_costFromStartP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" CostToEnd: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"fld"(a"this"a"f_costToEndP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" TotalCost: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"fld"(a"this"a"f_totalCostP")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_path_finding_node_cost_info jinit_JcPathFindingNodeCostInfo 2
//@sel 1xjm_0set_cost_to_end jm_setCostToEnd 1
//@sel 1xjm_0set_total_cost jm_setTotalCost 1
//@sel 0xjm_0set_calculated_total_cost jm_setCalculatedTotalCost 0
//@sel 1xjm_0set_cost_from_start jm_setCostFromStart 1
//@sel 1xjm_0add_cost_from_start jm_addCostFromStart 1
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0path_finding_node_cost_info_data f_pathFindingNodeCostInfoData
//@fld f_0cost_from_start_p f_costFromStartP
//@fld f_0cost_to_end_p f_costToEndP
//@fld f_0total_cost_p f_totalCostP
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_path_finding_node_cost_info jinit_JcPathFindingNodeCostInfo/2
//@mi i1xjm_0set_cost_to_end jm_setCostToEnd/1
//@mi i1xjm_0set_total_cost jm_setTotalCost/1
//@mi i0xjm_0set_calculated_total_cost jm_setCalculatedTotalCost/0
//@mi i1xjm_0set_cost_from_start jm_setCostFromStart/1
//@mi i1xjm_0add_cost_from_start jm_addCostFromStart/1
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczpathzfindingznodezcostzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingNodeCostInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_path_finding_node_cost_info() => true
    | JSel.n1xjm_0set_cost_to_end() => true
    | JSel.n1xjm_0set_total_cost() => true
    | JSel.n0xjm_0set_calculated_total_cost() => true
    | JSel.n1xjm_0set_cost_from_start() => true
    | JSel.n1xjm_0add_cost_from_start() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_path_finding_node_cost_info() => i2xjinit_0_jc_path_finding_node_cost_info(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_cost_to_end() => i1xjm_0set_cost_to_end(c, t, a(0)?)?
    | JSel.n1xjm_0set_total_cost() => i1xjm_0set_total_cost(c, t, a(0)?)?
    | JSel.n0xjm_0set_calculated_total_cost() => i0xjm_0set_calculated_total_cost(c, t)?
    | JSel.n1xjm_0set_cost_from_start() => i1xjm_0set_cost_from_start(c, t, a(0)?)?
    | JSel.n1xjm_0add_cost_from_start() => i1xjm_0add_cost_from_start(c, t, a(0)?)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFindingNodeCostInfo/2" => i2xjinit_0_jc_path_finding_node_cost_info(c, t, a(0)?, a(1)?)?
    | "jm_setCostToEnd/1" => i1xjm_0set_cost_to_end(c, t, a(0)?)?
    | "jm_setTotalCost/1" => i1xjm_0set_total_cost(c, t, a(0)?)?
    | "jm_setCalculatedTotalCost/0" => i0xjm_0set_calculated_total_cost(c, t)?
    | "jm_setCostFromStart/1" => i1xjm_0set_cost_from_start(c, t, a(0)?)?
    | "jm_addCostFromStart/1" => i1xjm_0add_cost_from_start(c, t, a(0)?)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0cost_from_start: JV = a1
    var vl_0cost_to_goal: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cost_from_start; let jo2 = vl_0cost_to_goal; Jzjczpathzfindingznodezcostzinfo.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpathzfindingznodezcostzinfo.jd(c)?, false)?; Jzjczpathzfindingznodezcostzinfo.i2xjinit_0_jc_path_finding_node_cost_info(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_path_finding_node_cost_info(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0cost_from_start: JV = a1
    var vl_0cost_to_goal: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0path_finding_node_cost_info_data(), Jzjczpathzfindingznodezcostzinfozdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0cost_from_start_p(), vl_0cost_from_start)?
    JR.setf(c, jt, JFld.ff_0cost_to_end_p(), vl_0cost_to_goal)?
    JSel.z0xjm_0set_calculated_total_cost(c, jt)?
    c.n
  fun i1xjm_0set_cost_to_end(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cost_to_end: JV = a1
    JR.setf(c, jt, JFld.ff_0cost_to_end_p(), vl_0cost_to_end)?
    c.n
  fun i1xjm_0set_total_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total_cost: JV = a1
    JR.setf(c, jt, JFld.ff_0total_cost_p(), vl_0total_cost)?
    c.n
  fun i0xjm_0set_calculated_total_cost(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0total_cost_p(), JR.addl(c, JR.getf(c, jt, JFld.ff_0cost_from_start_p())?, JR.getf(c, jt, JFld.ff_0cost_to_end_p())?)?)?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0total_cost_p())?, JR.conv(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0path_finding_node_cost_info_data())?, JFld.ff_0_m_a_x_0_n_o_d_e_0_c_o_s_t())?, 'l')?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Max Cost Exceeded"))?)?
    end
    c.n
  fun i1xjm_0set_cost_from_start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cost: JV = a1
    JR.setf(c, jt, JFld.ff_0cost_from_start_p(), vl_0cost)?
    c.n
  fun i1xjm_0add_cost_from_start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cost: JV = a1
    JR.setf(c, jt, JFld.ff_0cost_from_start_p(), JR.addl(c, JR.getf(c, jt, JFld.ff_0cost_from_start_p())?, vl_0cost)?)?
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_node_cost_info: JV = a1
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0total_cost_p())?, JR.getf(c, vl_0path_finding_node_cost_info, JFld.ff_0total_cost_p())?)? then
      if true then return JR.neg(c, JI(1), 'i')? end
    else
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0total_cost_p())?, JR.getf(c, vl_0path_finding_node_cost_info, JFld.ff_0total_cost_p())?)? then
        if true then return JI(1) end
      end
    end
    if true then return JI(0) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("CostFromStart: "))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0cost_from_start_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" CostToEnd: "))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0cost_to_end_p())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" TotalCost: "))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0total_cost_p())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

