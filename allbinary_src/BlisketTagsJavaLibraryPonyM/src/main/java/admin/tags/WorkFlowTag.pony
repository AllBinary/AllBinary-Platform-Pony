// Generated Code Do Not Modify

//@class JcWorkFlowTag class Jzjczworkzflowztag
//@t c"jclass"(a"JcWorkFlowTag"a"JcTableTag"[][][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcWorkFlowTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTableTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcWorkFlowTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWorkFlowTag"a"jinit_JcWorkFlowTag"[]a"false"))])
//@t c"jmethod"(a"JcWorkFlowTag"a"i"a"jinit_JcWorkFlowTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTableTag"a"jinit_JcTableTag"[]))c"do"(c"send"(a"this"a"jm_setTagHelperFactory"[c"new"(a"JcWorkFlowHelperFactory"[])]))c"do"(c"send"(a"this"a"jm_setTagRequestHelperFactory"[c"new"(a"JcWorkFlowHelperFactory"[])]))])
//@sel 0xjinit_0_jc_work_flow_tag jinit_JcWorkFlowTag 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_work_flow_tag jinit_JcWorkFlowTag/0
primitive Jzjczworkzflowztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkFlowTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_work_flow_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_work_flow_tag() => i0xjinit_0_jc_work_flow_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWorkFlowTag/0" => i0xjinit_0_jc_work_flow_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztableztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczworkzflowztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczworkzflowztag.jd(c)?, false)?; Jzjczworkzflowztag.i0xjinit_0_jc_work_flow_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_work_flow_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztableztag.i0xjinit_0_jc_table_tag(c, jt)?
    JSel.z1xjm_0set_tag_helper_factory(c, jt, Jzjczworkzflowzhelperzfactory.s0xjnew(c)?)?
    JSel.z1xjm_0set_tag_request_helper_factory(c, jt, Jzjczworkzflowzhelperzfactory.s0xjnew(c)?)?
    c.n

