// Generated Code Do Not Modify

//@class JcVisitor class Jzjczvisitor
//@t c"jclass"(a"JcVisitor"a"JObject"[a"JcVisitorInterface"][c"="(a"f_nullUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.util.visitor"a"class")
//@t c"jmethod"(a"JcVisitor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcVisitor"a"instance")c"new"(a"JcVisitor"[]))])
//@t c"jmethod"(a"JcVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVisitor"a"jinit_JcVisitor"[]a"false"))])
//@t c"jmethod"(a"JcVisitor"a"i"a"jinit_JcVisitor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_nullUtil")c"scall"(a"JcNullUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"ret"(c"fld"(c"fld"(a"this"a"f_nullUtil")a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcVisitor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcVisitor"a"instance"))])
//@sel 0xjinit_0_jc_visitor jinit_JcVisitor 0
//@sel 1xjm_0visit jm_visit 1
//@fld f_0null_util f_nullUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_visitor jinit_JcVisitor/0
//@mi i1xjm_0visit jm_visit/1
//@sf fxinstance 0
primitive Jzjczvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVisitor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_visitor() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_visitor() => i0xjinit_0_jc_visitor(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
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
    | "jinit_JcVisitor/0" => i0xjinit_0_jc_visitor(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczvisitor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvisitor.jd(c)?, false)?; Jzjczvisitor.i0xjinit_0_jc_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0null_util(), Jzjcznullzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0null_util())?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

