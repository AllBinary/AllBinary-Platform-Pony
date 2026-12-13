// Generated Code Do Not Modify

//@class JcStringComparator class Jzjczstringzcomparator
//@t c"jclass"(a"JcStringComparator"a"JObject"[a"JcComparator"][][]a"org.allbinary.logic.control.sort"a"class")
//@t c"jmethod"(a"JcStringComparator"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStringComparator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStringComparator"a"jinit_JcStringComparator"[]a"false"))])
//@t c"jmethod"(a"JcStringComparator"a"i"a"jinit_JcStringComparator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcStringComparator"a"i"a"jm_compare"[a"l_anyType"a"l_object2"][a"nop"c"local"(a"l_string"a"l_anyType")c"local"(a"l_string2"a"l_object2")c"ret"(c"send"(a"l_string"a"jm_compareTo"[a"l_string2"]))])
//@sel 0xjinit_0_jc_string_comparator jinit_JcStringComparator 0
//@sel 2xjm_0compare jm_compare 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_string_comparator jinit_JcStringComparator/0
//@mi i2xjm_0compare jm_compare/2
primitive Jzjczstringzcomparator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStringComparator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_string_comparator() => true
    | JSel.n2xjm_0compare() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_string_comparator() => i0xjinit_0_jc_string_comparator(c, t)?
    | JSel.n2xjm_0compare() => i2xjm_0compare(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStringComparator/0" => i0xjinit_0_jc_string_comparator(c, t)?
    | "jm_compare/2" => i2xjm_0compare(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjczstringzcomparator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstringzcomparator.jd(c)?, false)?; Jzjczstringzcomparator.i0xjinit_0_jc_string_comparator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_string_comparator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0compare(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0object2: JV = a2
    var vl_0string: JV = c.n
    var vl_0string2: JV = c.n
    vl_0string = vl_0any_type
    vl_0string2 = vl_0object2
    if true then return JSel.z1xjm_0compare_to(c, vl_0string, vl_0string2)? end
    c.n

