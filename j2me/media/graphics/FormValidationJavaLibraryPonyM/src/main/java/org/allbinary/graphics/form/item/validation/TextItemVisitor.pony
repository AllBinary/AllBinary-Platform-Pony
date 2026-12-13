// Generated Code Do Not Modify

//@class JcTextItemVisitor class Jzjcztextzitemzvisitor
//@t c"jclass"(a"JcTextItemVisitor"a"JcVisitor"[][][]a"org.allbinary.graphics.form.item.validation"a"class")
//@t c"jmethod"(a"JcTextItemVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcTextItemVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTextItemVisitor"a"jinit_JcTextItemVisitor"[]a"false"))])
//@t c"jmethod"(a"JcTextItemVisitor"a"i"a"jinit_JcTextItemVisitor"[][a"nop"c"do"(c"nv"(a"this"a"JcVisitor"a"jinit_JcVisitor"[]))])
//@t c"jmethod"(a"JcTextItemVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"local"(a"l_value"a"l_anyType")c"if"(c"cmp"(a"lt"c"send"(a"l_value"a"jm_length"[])i2)[c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE"))][c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE"))])])
//@sel 0xjinit_0_jc_text_item_visitor jinit_JcTextItemVisitor 0
//@sel 1xjm_0visit jm_visit 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_text_item_visitor jinit_JcTextItemVisitor/0
//@mi i1xjm_0visit jm_visit/1
primitive Jzjcztextzitemzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTextItemVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_text_item_visitor() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_text_item_visitor() => i0xjinit_0_jc_text_item_visitor(c, t)?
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
    | "jinit_JcTextItemVisitor/0" => i0xjinit_0_jc_text_item_visitor(c, t)?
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
    if true then return (Jzjcztextzitemzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztextzitemzvisitor.jd(c)?, false)?; Jzjcztextzitemzvisitor.i0xjinit_0_jc_text_item_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_text_item_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvisitor.i0xjinit_0_jc_visitor(c, jt)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0value: JV = c.n
    vl_0value = vl_0any_type
    if JR.lt(c, JSel.z0xjm_0length(c, vl_0value)?, JI(2))? then
      if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())? end
    else
      if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())? end
    end
    c.n

