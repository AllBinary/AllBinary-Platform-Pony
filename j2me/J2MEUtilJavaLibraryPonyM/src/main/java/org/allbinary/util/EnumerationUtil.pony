// Generated Code Do Not Modify

//@class JcEnumerationUtil class Jzjczenumerationzutil
//@t c"jclass"(a"JcEnumerationUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcEnumerationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcEnumerationUtil"a"instance")c"new"(a"JcEnumerationUtil"[]))])
//@t c"jmethod"(a"JcEnumerationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEnumerationUtil"a"jinit_JcEnumerationUtil"[]a"false"))])
//@t c"jmethod"(a"JcEnumerationUtil"a"i"a"jinit_JcEnumerationUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcEnumerationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcEnumerationUtil"a"instance"))])
//@t c"jmethod"(a"JcEnumerationUtil"a"i"a"jm_hasMoreElements"[a"l_enumeration"][a"nop"c"ret"(c"send"(a"l_enumeration"a"jm_hasMoreElements"[]))])
//@t c"jmethod"(a"JcEnumerationUtil"a"i"a"jm_nextElement"[a"l_enumeration"][a"nop"c"ret"(c"send"(a"l_enumeration"a"jm_nextElement"[]))])
//@t c"jmethod"(a"JcEnumerationUtil"a"i"a"jm_getAsArray"[a"l_enumeration"][a"nop"c"local"(a"l_basicArrayList"c"new"(a"JcBasicArrayListD"[]))c"while"(c"send"(a"this"a"jm_hasMoreElements"[a"l_enumeration"])[c"do"(c"send"(a"l_basicArrayList"a"jm_add"[c"send"(a"this"a"jm_nextElement"[a"l_enumeration"])]))])c"ret"(c"send"(a"l_basicArrayList"a"jm_toArray"[]))])
//@sel 0xjinit_0_jc_enumeration_util jinit_JcEnumerationUtil 0
//@sel 1xjm_0has_more_elements jm_hasMoreElements 1
//@sel 1xjm_0next_element jm_nextElement 1
//@sel 1xjm_0get_as_array jm_getAsArray 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_enumeration_util jinit_JcEnumerationUtil/0
//@mi i1xjm_0has_more_elements jm_hasMoreElements/1
//@mi i1xjm_0next_element jm_nextElement/1
//@mi i1xjm_0get_as_array jm_getAsArray/1
//@sf fxinstance 0
primitive Jzjczenumerationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEnumerationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_enumeration_util() => true
    | JSel.n1xjm_0has_more_elements() => true
    | JSel.n1xjm_0next_element() => true
    | JSel.n1xjm_0get_as_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_enumeration_util() => i0xjinit_0_jc_enumeration_util(c, t)?
    | JSel.n1xjm_0has_more_elements() => i1xjm_0has_more_elements(c, t, a(0)?)?
    | JSel.n1xjm_0next_element() => i1xjm_0next_element(c, t, a(0)?)?
    | JSel.n1xjm_0get_as_array() => i1xjm_0get_as_array(c, t, a(0)?)?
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
    | "jinit_JcEnumerationUtil/0" => i0xjinit_0_jc_enumeration_util(c, t)?
    | "jm_hasMoreElements/1" => i1xjm_0has_more_elements(c, t, a(0)?)?
    | "jm_nextElement/1" => i1xjm_0next_element(c, t, a(0)?)?
    | "jm_getAsArray/1" => i1xjm_0get_as_array(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczenumerationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczenumerationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczenumerationzutil.jd(c)?, false)?; Jzjczenumerationzutil.i0xjinit_0_jc_enumeration_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_enumeration_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0has_more_elements(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0enumeration: JV = a1
    if true then return JSel.z0xjm_0has_more_elements(c, vl_0enumeration)? end
    c.n
  fun i1xjm_0next_element(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0enumeration: JV = a1
    if true then return JSel.z0xjm_0next_element(c, vl_0enumeration)? end
    c.n
  fun i1xjm_0get_as_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0enumeration: JV = a1
    var vl_0basic_array_list: JV = c.n
    vl_0basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    while JR.tb(c, JSel.z1xjm_0has_more_elements(c, jt, vl_0enumeration)?)? do
      JSel.z1xjm_0add(c, vl_0basic_array_list, JSel.z1xjm_0next_element(c, jt, vl_0enumeration)?)?
    end
    if true then return JSel.z0xjm_0to_array(c, vl_0basic_array_list)? end
    c.n

