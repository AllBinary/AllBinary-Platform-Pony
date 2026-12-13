// Generated Code Do Not Modify

//@class JcComparableObject class Jzjczcomparablezobject
//@t c"jclass"(a"JcComparableObject"a"JObject"[a"JcComparable"][][]a"org.allbinary.logic.math.permutations"a"class")
//@t c"jmethod"(a"JcComparableObject"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcComparableObject"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcComparableObject"a"jinit_JcComparableObject"[]a"false"))])
//@t c"jmethod"(a"JcComparableObject"a"i"a"jinit_JcComparableObject"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcComparableObject"a"i"a"jm_compareTo"[a"l_anyType"][a"nop"c"if"(c"cmp"(a"lt"c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"l_anyType"]))[c"ret"(c"neg"(a"i"i1))][c"if"(c"cmp"(a"gt"c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"l_anyType"]))[c"ret"(i1)][])])c"ret"(i0)])
//@sel 0xjinit_0_jc_comparable_object jinit_JcComparableObject 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_comparable_object jinit_JcComparableObject/0
//@mi i1xjm_0compare_to jm_compareTo/1
primitive Jzjczcomparablezobject is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcComparableObject")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_comparable_object() => true
    | JSel.n1xjm_0compare_to() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_comparable_object() => i0xjinit_0_jc_comparable_object(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcComparableObject/0" => i0xjinit_0_jc_comparable_object(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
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
    if true then return (Jzjczcomparablezobject.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcomparablezobject.jd(c)?, false)?; Jzjczcomparablezobject.i0xjinit_0_jc_comparable_object(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_comparable_object(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if JR.lt(c, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, vl_0any_type)?)? then
      if true then return JR.neg(c, JI(1), 'i')? end
    else
      if JR.gt(c, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, vl_0any_type)?)? then
        if true then return JI(1) end
      end
    end
    if true then return JI(0) end
    c.n

