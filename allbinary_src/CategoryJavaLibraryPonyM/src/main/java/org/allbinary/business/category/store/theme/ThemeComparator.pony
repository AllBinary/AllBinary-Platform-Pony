// Generated Code Do Not Modify

//@class JcThemeComparator class Jzjczthemezcomparator
//@t c"jclass"(a"JcThemeComparator"a"JObject"[a"JcComparator"][][]a"org.allbinary.business.category.store.theme"a"class")
//@t c"jmethod"(a"JcThemeComparator"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcThemeComparator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcThemeComparator"a"jinit_JcThemeComparator"[]a"false"))])
//@t c"jmethod"(a"JcThemeComparator"a"i"a"jinit_JcThemeComparator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcThemeComparator"a"i"a"jm_compare"[a"l_anyType"a"l_object2"][a"nop"c"local"(a"l_string"a"l_anyType")c"local"(a"l_string2"a"l_object2")c"ret"(c"send"(a"l_string"a"jm_compareTo"[a"l_string2"]))])
//@sel 0xjinit_0_jc_theme_comparator jinit_JcThemeComparator 0
//@sel 2xjm_0compare jm_compare 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_theme_comparator jinit_JcThemeComparator/0
//@mi i2xjm_0compare jm_compare/2
primitive Jzjczthemezcomparator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThemeComparator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_theme_comparator() => true
    | JSel.n2xjm_0compare() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_theme_comparator() => i0xjinit_0_jc_theme_comparator(c, t)?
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
    | "jinit_JcThemeComparator/0" => i0xjinit_0_jc_theme_comparator(c, t)?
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
    if true then return (Jzjczthemezcomparator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczthemezcomparator.jd(c)?, false)?; Jzjczthemezcomparator.i0xjinit_0_jc_theme_comparator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_theme_comparator(c: JC, jt: JV): JV ? =>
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

