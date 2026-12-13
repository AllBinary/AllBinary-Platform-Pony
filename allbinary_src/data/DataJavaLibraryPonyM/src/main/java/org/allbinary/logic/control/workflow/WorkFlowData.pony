// Generated Code Do Not Modify

//@class JcWorkFlowData class Jzjczworkzflowzdata
//@t c"jclass"(a"JcWorkFlowData"a"JObject"[][c"="(a"f_WORKFLOWS"a"null")c"="(a"f_WORKFLOW"a"null")c"="(a"f_NAME"a"null")c"="(a"f_DATA"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.control.workflow"a"class")
//@t c"jmethod"(a"JcWorkFlowData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWorkFlowData"a"instance")c"new"(a"JcWorkFlowData"[]))])
//@t c"jmethod"(a"JcWorkFlowData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcWorkFlowData"a"instance"))])
//@t c"jmethod"(a"JcWorkFlowData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWorkFlowData"a"jinit_JcWorkFlowData"[]a"false"))])
//@t c"jmethod"(a"JcWorkFlowData"a"i"a"jinit_JcWorkFlowData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_WORKFLOWS")s"WORKFLOWS")c"set"(c"fld"(a"this"a"f_WORKFLOW")s"WORKFLOW")c"set"(c"fld"(a"this"a"f_NAME")s"WORKFLOW_NAME")c"set"(c"fld"(a"this"a"f_DATA")s"WORKFLOW_DATA")])
//@sel 0xjinit_0_jc_work_flow_data jinit_JcWorkFlowData 0
//@fld f_0_w_o_r_k_f_l_o_w_s f_WORKFLOWS
//@fld f_0_w_o_r_k_f_l_o_w f_WORKFLOW
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_d_a_t_a f_DATA
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_work_flow_data jinit_JcWorkFlowData/0
//@sf fxinstance 0
primitive Jzjczworkzflowzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkFlowData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_work_flow_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_work_flow_data() => i0xjinit_0_jc_work_flow_data(c, t)?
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
    | "jinit_JcWorkFlowData/0" => i0xjinit_0_jc_work_flow_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczworkzflowzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczworkzflowzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczworkzflowzdata.jd(c)?, false)?; Jzjczworkzflowzdata.i0xjinit_0_jc_work_flow_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_work_flow_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_w_o_r_k_f_l_o_w_s(), JS.s("WORKFLOWS"))?
    JR.setf(c, jt, JFld.ff_0_w_o_r_k_f_l_o_w(), JS.s("WORKFLOW"))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("WORKFLOW_NAME"))?
    JR.setf(c, jt, JFld.ff_0_d_a_t_a(), JS.s("WORKFLOW_DATA"))?
    c.n

