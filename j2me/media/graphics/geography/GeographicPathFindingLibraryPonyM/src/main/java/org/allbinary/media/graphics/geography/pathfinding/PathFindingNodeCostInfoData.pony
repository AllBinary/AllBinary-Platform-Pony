// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoData class Jzjczpathzfindingznodezcostzinfozdata
//@t c"jclass"(a"JcPathFindingNodeCostInfoData"a"JObject"[][c"="(a"f_MAX_TOTAL_COST"i0)c"="(a"f_MAX_NODE_COST"i0)][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.pathfinding"a"class")
//@t c"jmethod"(a"JcPathFindingNodeCostInfoData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPathFindingNodeCostInfoData"a"instance")c"new"(a"JcPathFindingNodeCostInfoData"[]))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPathFindingNodeCostInfoData"a"instance"))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPathFindingNodeCostInfoData"a"jinit_JcPathFindingNodeCostInfoData"[]a"false"))])
//@t c"jmethod"(a"JcPathFindingNodeCostInfoData"a"i"a"jinit_JcPathFindingNodeCostInfoData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MAX_TOTAL_COST")c"sf"(a"JcInteger"a"MAX_VALUE"))c"set"(c"fld"(a"this"a"f_MAX_NODE_COST")c"bin"(a"i"a"div"c"sf"(a"JcInteger"a"MAX_VALUE")i10000))])
//@sel 0xjinit_0_jc_path_finding_node_cost_info_data jinit_JcPathFindingNodeCostInfoData 0
//@fld f_0_m_a_x_0_t_o_t_a_l_0_c_o_s_t f_MAX_TOTAL_COST
//@fld f_0_m_a_x_0_n_o_d_e_0_c_o_s_t f_MAX_NODE_COST
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_path_finding_node_cost_info_data jinit_JcPathFindingNodeCostInfoData/0
//@sf fxinstance 0
primitive Jzjczpathzfindingznodezcostzinfozdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingNodeCostInfoData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_path_finding_node_cost_info_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_path_finding_node_cost_info_data() => i0xjinit_0_jc_path_finding_node_cost_info_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFindingNodeCostInfoData/0" => i0xjinit_0_jc_path_finding_node_cost_info_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpathzfindingznodezcostzinfozdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpathzfindingznodezcostzinfozdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpathzfindingznodezcostzinfozdata.jd(c)?, false)?; Jzjczpathzfindingznodezcostzinfozdata.i0xjinit_0_jc_path_finding_node_cost_info_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_path_finding_node_cost_info_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_t_o_t_a_l_0_c_o_s_t(), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_n_o_d_e_0_c_o_s_t(), JR.divi(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?, JI(10000))?)?
    c.n

