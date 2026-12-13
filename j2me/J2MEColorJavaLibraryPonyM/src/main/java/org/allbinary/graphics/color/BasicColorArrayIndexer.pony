// Generated Code Do Not Modify

//@class JcBasicColorArrayIndexer class Jzjczbasiczcolorzarrayzindexer
//@t c"jclass"(a"JcBasicColorArrayIndexer"a"JObject"[][c"="(a"f_basicColorArray"a"null")c"="(a"f_circularIndexUtil"a"null")][]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcBasicColorArrayIndexer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicColorArrayIndexer"a"s"a"jnew"[a"l_basicColorArray"][c"ret"(c"alloc"(a"JcBasicColorArrayIndexer"a"jinit_JcBasicColorArrayIndexer"[a"l_basicColorArray"]a"false"))])
//@t c"jmethod"(a"JcBasicColorArrayIndexer"a"i"a"jinit_JcBasicColorArrayIndexer"[a"l_basicColorArray"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicColorArray")a"l_basicColorArray")c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"alen"(c"fld"(a"this"a"f_basicColorArray"))]))])
//@t c"jmethod"(a"JcBasicColorArrayIndexer"a"i"a"jm_next"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))])
//@t c"jmethod"(a"JcBasicColorArrayIndexer"a"i"a"jm_get"[][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_basicColorArray")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])))])
//@t c"jmethod"(a"JcBasicColorArrayIndexer"a"i"a"jm_getBasicColorArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColorArray"))])
//@sel 1xjinit_0_jc_basic_color_array_indexer jinit_JcBasicColorArrayIndexer 1
//@sel 0xjm_0next jm_next 0
//@sel 0xjm_0get jm_get 0
//@sel 0xjm_0get_basic_color_array jm_getBasicColorArray 0
//@fld f_0basic_color_array f_basicColorArray
//@fld f_0circular_index_util f_circularIndexUtil
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_color_array_indexer jinit_JcBasicColorArrayIndexer/1
//@mi i0xjm_0next jm_next/0
//@mi i0xjm_0get jm_get/0
//@mi i0xjm_0get_basic_color_array jm_getBasicColorArray/0
primitive Jzjczbasiczcolorzarrayzindexer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicColorArrayIndexer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_color_array_indexer() => true
    | JSel.n0xjm_0next() => true
    | JSel.n0xjm_0get() => true
    | JSel.n0xjm_0get_basic_color_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_color_array_indexer() => i1xjinit_0_jc_basic_color_array_indexer(c, t, a(0)?)?
    | JSel.n0xjm_0next() => i0xjm_0next(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n0xjm_0get_basic_color_array() => i0xjm_0get_basic_color_array(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicColorArrayIndexer/1" => i1xjinit_0_jc_basic_color_array_indexer(c, t, a(0)?)?
    | "jm_next/0" => i0xjm_0next(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_getBasicColorArray/0" => i0xjm_0get_basic_color_array(c, t)?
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
    var vl_0basic_color_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_color_array; Jzjczbasiczcolorzarrayzindexer.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczcolorzarrayzindexer.jd(c)?, false)?; Jzjczbasiczcolorzarrayzindexer.i1xjinit_0_jc_basic_color_array_indexer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_color_array_indexer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color_array: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_color_array(), vl_0basic_color_array)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?)?)?)?
    c.n
  fun i0xjm_0next(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)? end
    c.n
  fun i0xjm_0get_basic_color_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color_array())? end
    c.n

