// Generated Code Do Not Modify

//@class JcByteUtil class Jzjczbytezutil
//@t c"jclass"(a"JcByteUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.java.byteutil"a"class")
//@t c"jmethod"(a"JcByteUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcByteUtil"a"instance")c"new"(a"JcByteUtil"[]))])
//@t c"jmethod"(a"JcByteUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcByteUtil"a"instance"))])
//@t c"jmethod"(a"JcByteUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcByteUtil"a"jinit_JcByteUtil"[]a"false"))])
//@t c"jmethod"(a"JcByteUtil"a"i"a"jinit_JcByteUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcByteUtil"a"i"a"jm_xor"[a"l_array"a"l_mask"][a"nop"c"local"(a"l_bytes"c"newarr"([c"alen"(a"l_array")]i0))c"local"(a"l_size"c"alen"(a"l_array"))c"local"(a"l_index"i0)c"local"(a"l_currentByte"i0)c"while"(c"cmp"(a"lt"a"l_index"a"l_size")[c"set"(a"l_currentByte"c"idx"(a"l_array"a"l_index"))c"set"(c"idx"(a"l_bytes"a"l_index")c"conv"(a"b"c"bin"(a"i"a"xor"a"l_currentByte"a"l_mask")))c"do"(c"pre"(a"l_index"a"i"i1))])c"ret"(a"l_bytes")])
//@t c"jmethod"(a"JcByteUtil"a"i"a"jm_not"[a"l_array"][a"nop"c"local"(a"l_bytes"c"newarr"([c"alen"(a"l_array")]i0))c"local"(a"l_size"c"alen"(a"l_array"))c"local"(a"l_index"i0)c"while"(c"cmp"(a"lt"a"l_index"a"l_size")[c"set"(c"idx"(a"l_bytes"a"l_index")c"conv"(a"b"c"bnot"(c"idx"(a"l_array"a"l_index"))))c"do"(c"pre"(a"l_index"a"i"i1))])c"ret"(a"l_bytes")])
//@t c"jmethod"(a"JcByteUtil"a"i"a"jm_xorByte"[a"l_array"a"l_index"][a"nop"c"local"(a"l_mask"i0)c"if"(c"eq"(a"l_index"i0)[c"set"(a"l_mask"i1)][])c"if"(c"eq"(a"l_index"i1)[c"set"(a"l_mask"i2)][])c"if"(c"eq"(a"l_index"i2)[c"set"(a"l_mask"i4)][])c"if"(c"eq"(a"l_index"i3)[c"set"(a"l_mask"i8)][])c"if"(c"eq"(a"l_index"i4)[c"set"(a"l_mask"i16)][])c"if"(c"eq"(a"l_index"i5)[c"set"(a"l_mask"i32)][])c"if"(c"eq"(a"l_index"i6)[c"set"(a"l_mask"i64)][])c"if"(c"eq"(a"l_index"i7)[c"set"(a"l_mask"c"conv"(a"b"c"neg"(a"i"i127)))][])c"ret"(c"send"(a"this"a"jm_xor"[a"l_array"a"l_mask"]))])
//@t c"jmethod"(a"JcByteUtil"a"i"a"jm_compare"[a"l_newByteArray"a"l_oldByteArray"][a"nop"c"if"(c"ne"(c"alen"(a"l_newByteArray")c"alen"(a"l_oldByteArray"))[c"ret"(a"false")][])c"local"(a"l_size"c"alen"(a"l_newByteArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"ne"(c"idx"(a"l_newByteArray"a"l_index")c"idx"(a"l_oldByteArray"a"l_index"))[c"ret"(a"false")][])])c"ret"(a"true")])
//@t c"jmethod"(a"JcByteUtil"a"i"a"jm_compareWithStats"[a"l_newByteArray"a"l_newSize"a"l_oldByteArray"a"l_stats"][a"nop"c"if"(c"ne"(a"l_newSize"c"alen"(a"l_oldByteArray"))[c"set"(c"idx"(a"l_stats"i0)c"neg"(a"i"i1))c"set"(c"idx"(a"l_stats"i2)a"l_newSize")c"set"(c"idx"(a"l_stats"i3)c"alen"(a"l_oldByteArray"))c"ret"(a"false")][c"set"(c"idx"(a"l_stats"i0)a"l_newSize")])c"set"(c"idx"(a"l_stats"i1)i0)c"local"(a"l_size"a"l_newSize")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"ne"(c"idx"(a"l_newByteArray"a"l_index")c"idx"(a"l_oldByteArray"a"l_index"))[c"ret"(a"false")][])c"do"(c"pre"(c"idx"(a"l_stats"i1)a"i"i1))])c"ret"(a"true")])
//@sel 0xjinit_0_jc_byte_util jinit_JcByteUtil 0
//@sel 2xjm_0xor jm_xor 2
//@sel 1xjm_0not jm_not 1
//@sel 2xjm_0xor_byte jm_xorByte 2
//@sel 2xjm_0compare jm_compare 2
//@sel 4xjm_0compare_with_stats jm_compareWithStats 4
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_byte_util jinit_JcByteUtil/0
//@mi i2xjm_0xor jm_xor/2
//@mi i1xjm_0not jm_not/1
//@mi i2xjm_0xor_byte jm_xorByte/2
//@mi i2xjm_0compare jm_compare/2
//@mi i4xjm_0compare_with_stats jm_compareWithStats/4
//@sf fxinstance 0
primitive Jzjczbytezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcByteUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_byte_util() => true
    | JSel.n2xjm_0xor() => true
    | JSel.n1xjm_0not() => true
    | JSel.n2xjm_0xor_byte() => true
    | JSel.n2xjm_0compare() => true
    | JSel.n4xjm_0compare_with_stats() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_byte_util() => i0xjinit_0_jc_byte_util(c, t)?
    | JSel.n2xjm_0xor() => i2xjm_0xor(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0not() => i1xjm_0not(c, t, a(0)?)?
    | JSel.n2xjm_0xor_byte() => i2xjm_0xor_byte(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0compare() => i2xjm_0compare(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0compare_with_stats() => i4xjm_0compare_with_stats(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcByteUtil/0" => i0xjinit_0_jc_byte_util(c, t)?
    | "jm_xor/2" => i2xjm_0xor(c, t, a(0)?, a(1)?)?
    | "jm_not/1" => i1xjm_0not(c, t, a(0)?)?
    | "jm_xorByte/2" => i2xjm_0xor_byte(c, t, a(0)?, a(1)?)?
    | "jm_compare/2" => i2xjm_0compare(c, t, a(0)?, a(1)?)?
    | "jm_compareWithStats/4" => i4xjm_0compare_with_stats(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbytezutil.s0xjnew(c)?)?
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
    if true then return (Jzjczbytezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbytezutil.jd(c)?, false)?; Jzjczbytezutil.i0xjinit_0_jc_byte_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_byte_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0xor(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    var vl_0mask: JV = a2
    var vl_0bytes: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0current_byte: JV = c.n
    vl_0bytes = JR.newarr(c, [as JV: JR.alen(c, vl_0array)?], JI(0))?
    vl_0size = JR.alen(c, vl_0array)?
    vl_0index = JI(0)
    vl_0current_byte = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0current_byte = JR.aget(c, vl_0array, vl_0index)?
      JR.aset(c, vl_0bytes, vl_0index, JR.conv(c, JR.xori(c, vl_0current_byte, vl_0mask)?, 'b')?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0bytes end
    c.n
  fun i1xjm_0not(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    var vl_0bytes: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0bytes = JR.newarr(c, [as JV: JR.alen(c, vl_0array)?], JI(0))?
    vl_0size = JR.alen(c, vl_0array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, vl_0bytes, vl_0index, JR.conv(c, JR.bnot(c, JR.aget(c, vl_0array, vl_0index)?)?, 'b')?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0bytes end
    c.n
  fun i2xjm_0xor_byte(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    var vl_0index: JV = a2
    var vl_0mask: JV = c.n
    vl_0mask = JI(0)
    if JR.jeq(c, vl_0index, JI(0))? then
      vl_0mask = JI(1)
    end
    if JR.jeq(c, vl_0index, JI(1))? then
      vl_0mask = JI(2)
    end
    if JR.jeq(c, vl_0index, JI(2))? then
      vl_0mask = JI(4)
    end
    if JR.jeq(c, vl_0index, JI(3))? then
      vl_0mask = JI(8)
    end
    if JR.jeq(c, vl_0index, JI(4))? then
      vl_0mask = JI(16)
    end
    if JR.jeq(c, vl_0index, JI(5))? then
      vl_0mask = JI(32)
    end
    if JR.jeq(c, vl_0index, JI(6))? then
      vl_0mask = JI(64)
    end
    if JR.jeq(c, vl_0index, JI(7))? then
      vl_0mask = JR.conv(c, JR.neg(c, JI(127), 'i')?, 'b')?
    end
    if true then return JSel.z2xjm_0xor(c, jt, vl_0array, vl_0mask)? end
    c.n
  fun i2xjm_0compare(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0new_byte_array: JV = a1
    var vl_0old_byte_array: JV = a2
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if (not JR.jeq(c, JR.alen(c, vl_0new_byte_array)?, JR.alen(c, vl_0old_byte_array)?)?) then
      if true then return JB(false) end
    end
    vl_0size = JR.alen(c, vl_0new_byte_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if (not JR.jeq(c, JR.aget(c, vl_0new_byte_array, vl_0index)?, JR.aget(c, vl_0old_byte_array, vl_0index)?)?) then
        if true then return JB(false) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(true) end
    c.n
  fun i4xjm_0compare_with_stats(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0new_byte_array: JV = a1
    var vl_0new_size: JV = a2
    var vl_0old_byte_array: JV = a3
    var vl_0stats: JV = a4
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if (not JR.jeq(c, vl_0new_size, JR.alen(c, vl_0old_byte_array)?)?) then
      JR.aset(c, vl_0stats, JI(0), JR.neg(c, JI(1), 'i')?)?
      JR.aset(c, vl_0stats, JI(2), vl_0new_size)?
      JR.aset(c, vl_0stats, JI(3), JR.alen(c, vl_0old_byte_array)?)?
      if true then return JB(false) end
    else
      JR.aset(c, vl_0stats, JI(0), vl_0new_size)?
    end
    JR.aset(c, vl_0stats, JI(1), JI(0))?
    vl_0size = vl_0new_size
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if (not JR.jeq(c, JR.aget(c, vl_0new_byte_array, vl_0index)?, JR.aget(c, vl_0old_byte_array, vl_0index)?)?) then
        if true then return JB(false) end
      end
      JR.ainc(c, vl_0stats, JI(1), 'i', JI(1), false)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(true) end
    c.n

