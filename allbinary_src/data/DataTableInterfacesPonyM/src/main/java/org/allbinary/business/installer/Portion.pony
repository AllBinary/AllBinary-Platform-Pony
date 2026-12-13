// Generated Code Do Not Modify

//@class JcPortion class Jzjczportion
//@t c"jclass"(a"JcPortion"a"JObject"[][c"="(a"f_current"a"null")c"="(a"f_total"a"null")][]a"org.allbinary.business.installer"a"class")
//@t c"jmethod"(a"JcPortion"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPortion"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcPortion"a"jinit_JcPortion"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcPortion"a"i"a"jinit_JcPortion"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_current")c"send"(a"l_hashMap"a"jm_get"[s"current"]))c"set"(c"fld"(a"this"a"f_total")c"send"(a"l_hashMap"a"jm_get"[s"total"]))])
//@t c"jmethod"(a"JcPortion"a"i"a"jm_getCurrent"[][a"nop"c"ret"(c"fld"(a"this"a"f_current"))])
//@t c"jmethod"(a"JcPortion"a"i"a"jm_getTotal"[][a"nop"c"ret"(c"fld"(a"this"a"f_total"))])
//@sel 1xjinit_0_jc_portion jinit_JcPortion 1
//@sel 0xjm_0get_current jm_getCurrent 0
//@sel 0xjm_0get_total jm_getTotal 0
//@fld f_0current f_current
//@fld f_0total f_total
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_portion jinit_JcPortion/1
//@mi i0xjm_0get_current jm_getCurrent/0
//@mi i0xjm_0get_total jm_getTotal/0
primitive Jzjczportion is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPortion")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_portion() => true
    | JSel.n0xjm_0get_current() => true
    | JSel.n0xjm_0get_total() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_portion() => i1xjinit_0_jc_portion(c, t, a(0)?)?
    | JSel.n0xjm_0get_current() => i0xjm_0get_current(c, t)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPortion/1" => i1xjinit_0_jc_portion(c, t, a(0)?)?
    | "jm_getCurrent/0" => i0xjm_0get_current(c, t)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczportion.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczportion.jd(c)?, false)?; Jzjczportion.i1xjinit_0_jc_portion(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_portion(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0current(), JSel.z1xjm_0get(c, vl_0hash_map, JS.s("current"))?)?
    JR.setf(c, jt, JFld.ff_0total(), JSel.z1xjm_0get(c, vl_0hash_map, JS.s("total"))?)?
    c.n
  fun i0xjm_0get_current(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current())? end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total())? end
    c.n

