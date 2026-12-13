// Generated Code Do Not Modify

//@class JcOrderedObjectArrayPermutationUtil class Jzjczorderedzobjectzarrayzpermutationzutil
//@t c"jclass"(a"JcOrderedObjectArrayPermutationUtil"a"JObject"[][c"="(a"f_TOTAL_ITERATIONS_TABLE"a"null")c"="(a"f_FINISHED"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.math.permutations"a"class")
//@t c"jmethod"(a"JcOrderedObjectArrayPermutationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOrderedObjectArrayPermutationUtil"a"instance")c"new"(a"JcOrderedObjectArrayPermutationUtil"[]))])
//@t c"jmethod"(a"JcOrderedObjectArrayPermutationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOrderedObjectArrayPermutationUtil"a"instance"))])
//@t c"jmethod"(a"JcOrderedObjectArrayPermutationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrderedObjectArrayPermutationUtil"a"jinit_JcOrderedObjectArrayPermutationUtil"[]a"false"))])
//@t c"jmethod"(a"JcOrderedObjectArrayPermutationUtil"a"i"a"jinit_JcOrderedObjectArrayPermutationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TOTAL_ITERATIONS_TABLE")s"Total Iterations: ")c"set"(c"fld"(a"this"a"f_FINISHED")c"jesc"(s"\\nFINISHED"))])
//@t c"jmethod"(a"JcOrderedObjectArrayPermutationUtil"a"i"a"jm_getNext"[a"l_data"][a"nop"c"local"(a"l_length"c"alen"(a"l_data"))c"local"(a"l_i"c"bin"(a"i"a"sub"a"l_length"i1))c"local"(a"l_tsUtil"c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"while"(c"cmp"(a"ge"c"send"(a"l_tsUtil"a"jm_hashCode"[c"idx"(a"l_data"c"bin"(a"i"a"sub"a"l_i"i1))])c"send"(a"l_tsUtil"a"jm_hashCode"[c"idx"(a"l_data"a"l_i")]))[c"set"(a"l_i"c"bin"(a"i"a"sub"a"l_i"i1))])c"local"(a"l_j"a"l_length")c"while"(c"cmp"(a"le"c"send"(a"l_tsUtil"a"jm_hashCode"[c"idx"(a"l_data"c"bin"(a"i"a"sub"a"l_j"i1))])c"send"(a"l_tsUtil"a"jm_hashCode"[c"idx"(a"l_data"c"bin"(a"i"a"sub"a"l_i"i1))]))[c"set"(a"l_j"c"bin"(a"i"a"sub"a"l_j"i1))])c"do"(c"send"(a"this"a"jm_swap"[a"l_data"c"bin"(a"i"a"sub"a"l_i"i1)c"bin"(a"i"a"sub"a"l_j"i1)]))c"do"(c"pre"(a"l_i"a"i"i1))c"set"(a"l_j"a"l_length")c"while"(c"cmp"(a"lt"a"l_i"a"l_j")[c"do"(c"send"(a"this"a"jm_swap"[a"l_data"c"bin"(a"i"a"sub"a"l_i"i1)c"bin"(a"i"a"sub"a"l_j"i1)]))c"do"(c"pre"(a"l_i"a"i"i1))c"do"(c"pre"(a"l_j"a"i"i-1))])])
//@t c"jmethod"(a"JcOrderedObjectArrayPermutationUtil"a"i"a"jm_swap"[a"l_data"a"l_a"a"l_b"][a"nop"c"local"(a"l_temp"c"idx"(a"l_data"a"l_a"))c"set"(c"idx"(a"l_data"a"l_a")c"idx"(a"l_data"a"l_b"))c"set"(c"idx"(a"l_data"a"l_b")a"l_temp")])
//@t c"jmethod"(a"JcOrderedObjectArrayPermutationUtil"a"i"a"jm_factorial"[a"l_dataLength"][a"nop"c"local"(a"l_temp"i1)c"if"(c"cmp"(a"gt"a"l_dataLength"i1)[c"for"([c"local"(a"l_i"i1)]c"cmp"(a"le"a"l_i"a"l_dataLength")[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(a"l_temp"c"bin"(a"l"a"mul"a"l_temp"c"conv"(a"l"a"l_i")))])][])c"ret"(a"l_temp")])
//@t c"jmethod"(a"JcOrderedObjectArrayPermutationUtil"a"i"a"jm_generate"[a"l_data"a"l_visitor"][a"nop"c"local"(a"l_iterations"c"send"(a"this"a"jm_factorial"[c"alen"(a"l_data")]))c"do"(c"rt"(a"print"[c"str"(c"fld"(a"this"a"f_TOTAL_ITERATIONS_TABLE"))]))c"do"(c"rt"(a"println"[c"str"(a"l_iterations")]))c"for"([c"local"(a"l_count"i0)]c"cmp"(a"lt"a"l_count"c"bin"(a"l"a"sub"a"l_iterations"i1))[c"do"(c"pre"(a"l_count"a"l"i1))][c"do"(c"send"(a"this"a"jm_getNext"[a"l_data"]))c"do"(c"send"(a"l_visitor"a"jm_visit"[a"this"]))])c"do"(c"rt"(a"println"[c"str"(c"fld"(a"this"a"f_FINISHED"))]))])
//@t c"jmethod"(a"JcOrderedObjectArrayPermutationUtil"a"s"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_TOTAL"i7)c"local"(a"l_data"c"newarr"([a"l_TOTAL"]a"null"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_TOTAL")[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(c"idx"(a"l_data"a"l_i")c"new"(a"JcComparableObject"[]))])c"do"(c"scall"(a"JcArrays"a"jm_sort"[a"l_data"]))c"local"(a"l_permutationVisitor"c"new"(a"JcObjectPermutationVisitor"[a"l_data"]))c"local"(a"l_ORIGINAL_DATA_LABEL"s"Original Data: ")c"do"(c"rt"(a"print"[c"str"(a"l_ORIGINAL_DATA_LABEL")]))c"do"(c"send"(a"l_permutationVisitor"a"jm_visit"[a"l_data"]))c"do"(c"send"(c"scall"(a"JcOrderedObjectArrayPermutationUtil"a"jm_getInstance"[])a"jm_generate"[a"l_data"a"l_permutationVisitor"]))])
//@sel 0xjinit_0_jc_ordered_object_array_permutation_util jinit_JcOrderedObjectArrayPermutationUtil 0
//@sel 1xjm_0get_next jm_getNext 1
//@sel 3xjm_0swap jm_swap 3
//@sel 1xjm_0factorial jm_factorial 1
//@sel 2xjm_0generate jm_generate 2
//@fld f_0_t_o_t_a_l_0_i_t_e_r_a_t_i_o_n_s_0_t_a_b_l_e f_TOTAL_ITERATIONS_TABLE
//@fld f_0_f_i_n_i_s_h_e_d f_FINISHED
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_ordered_object_array_permutation_util jinit_JcOrderedObjectArrayPermutationUtil/0
//@mi i1xjm_0get_next jm_getNext/1
//@mi i3xjm_0swap jm_swap/3
//@mi i1xjm_0factorial jm_factorial/1
//@mi i2xjm_0generate jm_generate/2
//@sf fxinstance 0
primitive Jzjczorderedzobjectzarrayzpermutationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderedObjectArrayPermutationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ordered_object_array_permutation_util() => true
    | JSel.n1xjm_0get_next() => true
    | JSel.n3xjm_0swap() => true
    | JSel.n1xjm_0factorial() => true
    | JSel.n2xjm_0generate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ordered_object_array_permutation_util() => i0xjinit_0_jc_ordered_object_array_permutation_util(c, t)?
    | JSel.n1xjm_0get_next() => i1xjm_0get_next(c, t, a(0)?)?
    | JSel.n3xjm_0swap() => i3xjm_0swap(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0factorial() => i1xjm_0factorial(c, t, a(0)?)?
    | JSel.n2xjm_0generate() => i2xjm_0generate(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderedObjectArrayPermutationUtil/0" => i0xjinit_0_jc_ordered_object_array_permutation_util(c, t)?
    | "jm_getNext/1" => i1xjm_0get_next(c, t, a(0)?)?
    | "jm_swap/3" => i3xjm_0swap(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_factorial/1" => i1xjm_0factorial(c, t, a(0)?)?
    | "jm_generate/2" => i2xjm_0generate(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczorderedzobjectzarrayzpermutationzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczorderedzobjectzarrayzpermutationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorderedzobjectzarrayzpermutationzutil.jd(c)?, false)?; Jzjczorderedzobjectzarrayzpermutationzutil.i0xjinit_0_jc_ordered_object_array_permutation_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ordered_object_array_permutation_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l_0_i_t_e_r_a_t_i_o_n_s_0_t_a_b_l_e(), JS.s("Total Iterations: "))?
    JR.setf(c, jt, JFld.ff_0_f_i_n_i_s_h_e_d(), JS.s("\nFINISHED"))?
    c.n
  fun i1xjm_0get_next(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0data: JV = a1
    var vl_0length: JV = c.n
    var vl_0i: JV = c.n
    var vl_0ts_util: JV = c.n
    var vl_0j: JV = c.n
    vl_0length = JR.alen(c, vl_0data)?
    vl_0i = JR.subi(c, vl_0length, JI(1))?
    vl_0ts_util = Jzjcztszutil.s0xjm_0get_instance(c)?
    while JR.ge(c, JSel.z1xjm_0hash_code(c, vl_0ts_util, JR.aget(c, vl_0data, JR.subi(c, vl_0i, JI(1))?)?)?, JSel.z1xjm_0hash_code(c, vl_0ts_util, JR.aget(c, vl_0data, vl_0i)?)?)? do
      vl_0i = JR.subi(c, vl_0i, JI(1))?
    end
    vl_0j = vl_0length
    while JR.le(c, JSel.z1xjm_0hash_code(c, vl_0ts_util, JR.aget(c, vl_0data, JR.subi(c, vl_0j, JI(1))?)?)?, JSel.z1xjm_0hash_code(c, vl_0ts_util, JR.aget(c, vl_0data, JR.subi(c, vl_0i, JI(1))?)?)?)? do
      vl_0j = JR.subi(c, vl_0j, JI(1))?
    end
    JSel.z3xjm_0swap(c, jt, vl_0data, JR.subi(c, vl_0i, JI(1))?, JR.subi(c, vl_0j, JI(1))?)?
    vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    vl_0j = vl_0length
    while JR.lt(c, vl_0i, vl_0j)? do
      JSel.z3xjm_0swap(c, jt, vl_0data, JR.subi(c, vl_0i, JI(1))?, JR.subi(c, vl_0j, JI(1))?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      vl_0j = JR.inc(c, vl_0j, 'i', JI(-1))?
    end
    c.n
  fun i3xjm_0swap(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0data: JV = a1
    var vl_0a: JV = a2
    var vl_0b: JV = a3
    var vl_0temp: JV = c.n
    vl_0temp = JR.aget(c, vl_0data, vl_0a)?
    JR.aset(c, vl_0data, vl_0a, JR.aget(c, vl_0data, vl_0b)?)?
    JR.aset(c, vl_0data, vl_0b, vl_0temp)?
    c.n
  fun i1xjm_0factorial(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0data_length: JV = a1
    var vl_0temp: JV = c.n
    var vl_0i: JV = c.n
    vl_0temp = JI(1)
    if JR.gt(c, vl_0data_length, JI(1))? then
      vl_0i = JI(1)
      while JR.le(c, vl_0i, vl_0data_length)? do
        vl_0temp = JR.mull(c, vl_0temp, JR.conv(c, vl_0i, 'l')?)?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
    end
    if true then return vl_0temp end
    c.n
  fun i2xjm_0generate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0data: JV = a1
    var vl_0visitor: JV = a2
    var vl_0iterations: JV = c.n
    var vl_0count: JV = c.n
    vl_0iterations = JSel.z1xjm_0factorial(c, jt, JR.alen(c, vl_0data)?)?
    JRt.r1xprint(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_t_o_t_a_l_0_i_t_e_r_a_t_i_o_n_s_0_t_a_b_l_e())?)?)?
    JRt.r1xprintln(c, JR.str(c, vl_0iterations)?)?
    vl_0count = JI(0)
    while JR.lt(c, vl_0count, JR.subl(c, vl_0iterations, JI(1))?)? do
      JSel.z1xjm_0get_next(c, jt, vl_0data)?
      JSel.z1xjm_0visit(c, vl_0visitor, jt)?
      vl_0count = JR.inc(c, vl_0count, 'l', JI(1))?
    end
    JRt.r1xprintln(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_i_n_i_s_h_e_d())?)?)?
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0_t_o_t_a_l: JV = c.n
    var vl_0data: JV = c.n
    var vl_0i: JV = c.n
    var vl_0permutation_visitor: JV = c.n
    var vl_0_o_r_i_g_i_n_a_l_0_d_a_t_a_0_l_a_b_e_l: JV = c.n
    s0xjclinit(c)?
    vl_0_t_o_t_a_l = JI(7)
    vl_0data = JR.newarr(c, [as JV: vl_0_t_o_t_a_l], c.n)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0_t_o_t_a_l)? do
      JR.aset(c, vl_0data, vl_0i, Jzjczcomparablezobject.s0xjnew(c)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    Jzjczarrays.s1xjm_0sort(c, vl_0data)?
    vl_0permutation_visitor = Jzjczobjectzpermutationzvisitor.s1xjnew(c, vl_0data)?
    vl_0_o_r_i_g_i_n_a_l_0_d_a_t_a_0_l_a_b_e_l = JS.s("Original Data: ")
    JRt.r1xprint(c, JR.str(c, vl_0_o_r_i_g_i_n_a_l_0_d_a_t_a_0_l_a_b_e_l)?)?
    JSel.z1xjm_0visit(c, vl_0permutation_visitor, vl_0data)?
    JSel.z2xjm_0generate(c, Jzjczorderedzobjectzarrayzpermutationzutil.s0xjm_0get_instance(c)?, vl_0data, vl_0permutation_visitor)?
    c.n

