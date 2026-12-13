// Generated Code Do Not Modify

//@class JcTsUtil class Jzjcztszutil
//@t c"jclass"(a"JcTsUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcTsUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTsUtil"a"instance")c"new"(a"JcTsUtil"[]))])
//@t c"jmethod"(a"JcTsUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTsUtil"a"jinit_JcTsUtil"[]a"false"))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jinit_JcTsUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTsUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTsUtil"a"instance"))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_longBitsToDouble"[a"l_bits"][a"nop"c"ret"(c"scall"(a"JcDouble"a"jm_longBitsToDouble"[a"l_bits"]))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_intBitsToFloat"[a"l_bits"][a"nop"c"ret"(c"scall"(a"JcFloat"a"jm_intBitsToFloat"[a"l_bits"]))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_hashCode"[a"l_anyType"][a"nop"c"ret"(c"send"(a"l_anyType"a"jm_hashCode"[]))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_waitFor"[a"l_any"a"l_timeoutMillis"][a"nop"c"local"(a"l_anyType"a"l_any")c"do"(c"send"(a"l_anyType"a"jm_wait"[a"l_timeoutMillis"]))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_compareTo"[a"l_a"a"l_b"][a"nop"c"ret"(c"send"(a"l_a"a"jm_compareTo"[a"l_b"]))])
//@sel 0xjinit_0_jc_ts_util jinit_JcTsUtil 0
//@sel 1xjm_0long_bits_to_double jm_longBitsToDouble 1
//@sel 1xjm_0int_bits_to_float jm_intBitsToFloat 1
//@sel 1xjm_0hash_code jm_hashCode 1
//@sel 2xjm_0wait_for jm_waitFor 2
//@sel 2xjm_0compare_to jm_compareTo 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_ts_util jinit_JcTsUtil/0
//@mi i1xjm_0long_bits_to_double jm_longBitsToDouble/1
//@mi i1xjm_0int_bits_to_float jm_intBitsToFloat/1
//@mi i1xjm_0hash_code jm_hashCode/1
//@mi i2xjm_0wait_for jm_waitFor/2
//@mi i2xjm_0compare_to jm_compareTo/2
//@sf fxinstance 0
primitive Jzjcztszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTsUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ts_util() => true
    | JSel.n1xjm_0long_bits_to_double() => true
    | JSel.n1xjm_0int_bits_to_float() => true
    | JSel.n1xjm_0hash_code() => true
    | JSel.n2xjm_0wait_for() => true
    | JSel.n2xjm_0compare_to() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ts_util() => i0xjinit_0_jc_ts_util(c, t)?
    | JSel.n1xjm_0long_bits_to_double() => i1xjm_0long_bits_to_double(c, t, a(0)?)?
    | JSel.n1xjm_0int_bits_to_float() => i1xjm_0int_bits_to_float(c, t, a(0)?)?
    | JSel.n1xjm_0hash_code() => i1xjm_0hash_code(c, t, a(0)?)?
    | JSel.n2xjm_0wait_for() => i2xjm_0wait_for(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0compare_to() => i2xjm_0compare_to(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcTsUtil/0" => i0xjinit_0_jc_ts_util(c, t)?
    | "jm_longBitsToDouble/1" => i1xjm_0long_bits_to_double(c, t, a(0)?)?
    | "jm_intBitsToFloat/1" => i1xjm_0int_bits_to_float(c, t, a(0)?)?
    | "jm_hashCode/1" => i1xjm_0hash_code(c, t, a(0)?)?
    | "jm_waitFor/2" => i2xjm_0wait_for(c, t, a(0)?, a(1)?)?
    | "jm_compareTo/2" => i2xjm_0compare_to(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztszutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztszutil.jd(c)?, false)?; Jzjcztszutil.i0xjinit_0_jc_ts_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ts_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0long_bits_to_double(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bits: JV = a1
    if true then return Jzjczdouble.s1xjm_0long_bits_to_double(c, vl_0bits)? end
    c.n
  fun i1xjm_0int_bits_to_float(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bits: JV = a1
    if true then return Jzjczfloat.s1xjm_0int_bits_to_float(c, vl_0bits)? end
    c.n
  fun i1xjm_0hash_code(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JSel.z0xjm_0hash_code(c, vl_0any_type)? end
    c.n
  fun i2xjm_0wait_for(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any: JV = a1
    var vl_0timeout_millis: JV = a2
    var vl_0any_type: JV = c.n
    vl_0any_type = vl_0any
    JSel.z1xjm_0wait(c, vl_0any_type, vl_0timeout_millis)?
    c.n
  fun i2xjm_0compare_to(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a: JV = a1
    var vl_0b: JV = a2
    if true then return JSel.z1xjm_0compare_to(c, vl_0a, vl_0b)? end
    c.n

