// Generated Code Do Not Modify

//@class JcAllCommandsVisitor class Jzjczallzcommandszvisitor
//@t c"jclass"(a"JcAllCommandsVisitor"a"JcVisitor"[][][]a"org.allbinary.graphics.form.item.validation"a"class")
//@t c"jmethod"(a"JcAllCommandsVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllCommandsVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllCommandsVisitor"a"jinit_JcAllCommandsVisitor"[]a"false"))])
//@t c"jmethod"(a"JcAllCommandsVisitor"a"i"a"jinit_JcAllCommandsVisitor"[][a"nop"c"do"(c"nv"(a"this"a"JcVisitor"a"jinit_JcVisitor"[]))])
//@t c"jmethod"(a"JcAllCommandsVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE"))])
//@sel 0xjinit_0_jc_all_commands_visitor jinit_JcAllCommandsVisitor 0
//@sel 1xjm_0visit jm_visit 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_commands_visitor jinit_JcAllCommandsVisitor/0
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczallzcommandszvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllCommandsVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_commands_visitor() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_commands_visitor() => i0xjinit_0_jc_all_commands_visitor(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllCommandsVisitor/0" => i0xjinit_0_jc_all_commands_visitor(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzcommandszvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzcommandszvisitor.jd(c)?, false)?; Jzjczallzcommandszvisitor.i0xjinit_0_jc_all_commands_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_commands_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvisitor.i0xjinit_0_jc_visitor(c, jt)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())? end
    c.n

