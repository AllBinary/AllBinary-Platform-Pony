// Generated Code Do Not Modify

//@class JcObjectPermutationVisitor class Jzjczobjectzpermutationzvisitor
//@t c"jclass"(a"JcObjectPermutationVisitor"a"JcVisitor"[][c"="(a"f_data"a"null")c"="(a"f_stringBuilder"a"null")][]a"org.allbinary.logic.math.permutations"a"class")
//@t c"jmethod"(a"JcObjectPermutationVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcObjectPermutationVisitor"a"s"a"jnew"[a"l_data"][c"ret"(c"alloc"(a"JcObjectPermutationVisitor"a"jinit_JcObjectPermutationVisitor"[a"l_data"]a"false"))])
//@t c"jmethod"(a"JcObjectPermutationVisitor"a"i"a"jinit_JcObjectPermutationVisitor"[a"l_data"][a"nop"c"do"(c"nv"(a"this"a"JcVisitor"a"jinit_JcVisitor"[]))c"set"(c"fld"(a"this"a"f_stringBuilder")c"new"(a"JcStringMaker"[]))c"set"(c"fld"(a"this"a"f_data")a"l_data")])
//@t c"jmethod"(a"JcObjectPermutationVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_length"[])]))c"do"(c"send"(a"this"a"jm_print"[c"fld"(a"this"a"f_data")c"fld"(a"this"a"f_stringBuilder")]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcObjectPermutationVisitor"a"i"a"jm_print"[a"l_data"][a"nop"c"local"(a"l_stringBuilder"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"this"a"jm_print"[a"l_data"a"l_stringBuilder"]))])
//@t c"jmethod"(a"JcObjectPermutationVisitor"a"i"a"jm_print"[a"l_data"a"l_stringBuilder"][a"nop"c"local"(a"l_tsUtil"c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"local"(a"l_size"c"alen"(a"l_data"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"do"(c"send"(a"l_stringBuilder"a"jm_appendint"[c"send"(a"l_tsUtil"a"jm_hashCode"[c"idx"(a"l_data"a"l_i")])]))c"do"(c"send"(a"l_stringBuilder"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))])c"do"(c"rt"(a"println"[c"str"(c"send"(a"l_stringBuilder"a"jm_toString"[]))]))])
//@sel 1xjinit_0_jc_object_permutation_visitor jinit_JcObjectPermutationVisitor 1
//@sel 1xjm_0visit jm_visit 1
//@sel 1xjm_0print jm_print 1
//@sel 2xjm_0print jm_print 2
//@fld f_0data f_data
//@fld f_0string_builder f_stringBuilder
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_object_permutation_visitor jinit_JcObjectPermutationVisitor/1
//@mi i1xjm_0visit jm_visit/1
//@mi i1xjm_0print jm_print/1
//@mi i2xjm_0print jm_print/2
primitive Jzjczobjectzpermutationzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcObjectPermutationVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_object_permutation_visitor() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n1xjm_0print() => true
    | JSel.n2xjm_0print() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_object_permutation_visitor() => i1xjinit_0_jc_object_permutation_visitor(c, t, a(0)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n1xjm_0print() => i1xjm_0print(c, t, a(0)?)?
    | JSel.n2xjm_0print() => i2xjm_0print(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcObjectPermutationVisitor/1" => i1xjinit_0_jc_object_permutation_visitor(c, t, a(0)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_print/1" => i1xjm_0print(c, t, a(0)?)?
    | "jm_print/2" => i2xjm_0print(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0data: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0data; Jzjczobjectzpermutationzvisitor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczobjectzpermutationzvisitor.jd(c)?, false)?; Jzjczobjectzpermutationzvisitor.i1xjinit_0_jc_object_permutation_visitor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_object_permutation_visitor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0data: JV = a1
    Jzjczvisitor.i0xjinit_0_jc_visitor(c, jt)?
    JR.setf(c, jt, JFld.ff_0string_builder(), Jzjczstringzmaker.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0data(), vl_0data)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?)?
    JSel.z2xjm_0print(c, jt, JR.getf(c, jt, JFld.ff_0data())?, JR.getf(c, jt, JFld.ff_0string_builder())?)?
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    c.n
  fun i1xjm_0print(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0data: JV = a1
    var vl_0string_builder: JV = c.n
    vl_0string_builder = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z2xjm_0print(c, jt, vl_0data, vl_0string_builder)?
    c.n
  fun i2xjm_0print(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0data: JV = a1
    var vl_0string_builder: JV = a2
    var vl_0ts_util: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    vl_0ts_util = Jzjcztszutil.s0xjm_0get_instance(c)?
    vl_0size = JR.alen(c, vl_0data)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      JSel.z1xjm_0appendint(c, vl_0string_builder, JSel.z1xjm_0hash_code(c, vl_0ts_util, JR.aget(c, vl_0data, vl_0i)?)?)?
      JSel.z1xjm_0append(c, vl_0string_builder, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    JRt.r1xprintln(c, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_builder)?)?)?
    c.n

