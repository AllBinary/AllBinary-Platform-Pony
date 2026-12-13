// Generated Code Do Not Modify

//@class JcVectorUtil class Jzjczvectorzutil
//@t c"jclass"(a"JcVectorUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic"a"class")
//@t c"jmethod"(a"JcVectorUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcVectorUtil"a"instance")c"new"(a"JcVectorUtil"[]))])
//@t c"jmethod"(a"JcVectorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVectorUtil"a"jinit_JcVectorUtil"[]a"false"))])
//@t c"jmethod"(a"JcVectorUtil"a"i"a"jinit_JcVectorUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcVectorUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcVectorUtil"a"instance"))])
//@t c"jmethod"(a"JcVectorUtil"a"i"a"jm_getSize"[a"l_anyType"][a"nop"c"local"(a"l_vector"a"l_anyType")c"ret"(c"send"(a"l_vector"a"jm_size"[]))])
//@t c"jmethod"(a"JcVectorUtil"a"i"a"jm_elementAt"[a"l_anyType"a"l_index"][a"nop"c"local"(a"l_vector"a"l_anyType")c"ret"(c"send"(a"l_vector"a"jm_elementAt"[a"l_index"]))])
//@sel 0xjinit_0_jc_vector_util jinit_JcVectorUtil 0
//@sel 1xjm_0get_size jm_getSize 1
//@sel 2xjm_0element_at jm_elementAt 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_vector_util jinit_JcVectorUtil/0
//@mi i1xjm_0get_size jm_getSize/1
//@mi i2xjm_0element_at jm_elementAt/2
//@sf fxinstance 0
primitive Jzjczvectorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_vector_util() => true
    | JSel.n1xjm_0get_size() => true
    | JSel.n2xjm_0element_at() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_vector_util() => i0xjinit_0_jc_vector_util(c, t)?
    | JSel.n1xjm_0get_size() => i1xjm_0get_size(c, t, a(0)?)?
    | JSel.n2xjm_0element_at() => i2xjm_0element_at(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcVectorUtil/0" => i0xjinit_0_jc_vector_util(c, t)?
    | "jm_getSize/1" => i1xjm_0get_size(c, t, a(0)?)?
    | "jm_elementAt/2" => i2xjm_0element_at(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczvectorzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczvectorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvectorzutil.jd(c)?, false)?; Jzjczvectorzutil.i0xjinit_0_jc_vector_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_vector_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_size(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0vector: JV = c.n
    vl_0vector = vl_0any_type
    if true then return JSel.z0xjm_0size(c, vl_0vector)? end
    c.n
  fun i2xjm_0element_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0index: JV = a2
    var vl_0vector: JV = c.n
    vl_0vector = vl_0any_type
    if true then return JSel.z1xjm_0element_at(c, vl_0vector, vl_0index)? end
    c.n

