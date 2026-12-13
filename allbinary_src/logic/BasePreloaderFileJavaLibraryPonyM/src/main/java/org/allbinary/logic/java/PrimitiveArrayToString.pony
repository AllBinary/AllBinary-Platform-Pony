// Generated Code Do Not Modify

//@class JcPrimitiveArrayToString class Jzjczprimitivezarrayztozstring
//@t c"jclass"(a"JcPrimitiveArrayToString"a"JObject"[][][]a"org.allbinary.logic.java"a"class")
//@t c"jmethod"(a"JcPrimitiveArrayToString"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPrimitiveArrayToString"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPrimitiveArrayToString"a"jinit_JcPrimitiveArrayToString"[]a"false"))])
//@t c"jmethod"(a"JcPrimitiveArrayToString"a"i"a"jinit_JcPrimitiveArrayToString"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPrimitiveArrayToString"a"s"a"jm_toString"[a"l_floats"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_floats"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_appendfloat"[c"idx"(a"l_floats"a"l_index")]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_primitive_array_to_string jinit_JcPrimitiveArrayToString 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0to_string jm_toString/1
//@mi i0xjinit_0_jc_primitive_array_to_string jinit_JcPrimitiveArrayToString/0
primitive Jzjczprimitivezarrayztozstring is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPrimitiveArrayToString")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_primitive_array_to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_primitive_array_to_string() => i0xjinit_0_jc_primitive_array_to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_toString/1" => s1xjm_0to_string(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPrimitiveArrayToString/0" => i0xjinit_0_jc_primitive_array_to_string(c, t)?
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
    if true then return (Jzjczprimitivezarrayztozstring.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprimitivezarrayztozstring.jd(c)?, false)?; Jzjczprimitivezarrayztozstring.i0xjinit_0_jc_primitive_array_to_string(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_primitive_array_to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0to_string(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0floats: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0floats)?)? do
      JSel.z1xjm_0appendfloat(c, vl_0string_buffer, JR.aget(c, vl_0floats, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

