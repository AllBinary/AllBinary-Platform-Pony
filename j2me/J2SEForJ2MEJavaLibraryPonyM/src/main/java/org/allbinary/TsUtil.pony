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
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_getRecord"[a"l_anyType"a"l_recordId"][a"nop"c"local"(a"l_recordStore"a"l_anyType")c"local"(a"l_data"a"null")c"block"([c"do"(a"this")c"set"(a"l_data"c"newarr"([c"send"(a"l_recordStore"a"jm_getRecordSize"[a"l_recordId"])]i0))c"do"(c"send"(a"l_recordStore"a"jm_getRecord"[a"l_recordId"a"l_data"i0]))])c"ret"(c"cond"(c"cmp"(a"lt"c"alen"(a"l_data")i1)c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY")a"l_data"))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_compareTo"[a"l_a"a"l_b"][a"nop"c"ret"(c"send"(a"l_a"a"jm_compareTo"[a"l_b"]))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_equalIgnoreCase"[a"l_a"a"l_b"][a"nop"c"ret"(c"send"(a"l_a"a"jm_equalsIgnoreCase"[a"l_b"]))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_equalsNotstring"[a"l_anyType"a"l_object2"][a"nop"c"ret"(c"send"(a"l_anyType"a"jm_equals"[a"l_object2"]))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_getClassClassLoader"[a"l_anyType"][a"nop"c"ret"(c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getClassLoader"[]))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_toNumberFromChar"[a"l_value"][a"nop"c"ret"(c"conv"(a"i"a"l_value"))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_toNumber"[a"l_value"][a"nop"c"ret"(a"l_value")])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_getByteArray"[a"l_string"][a"nop"c"ret"(c"send"(a"l_string"a"jm_getBytes"[]))])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_isItemListener"[a"l_owner"][a"nop"c"if"(c"inst"(a"l_owner"a"JcForm")[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcTsUtil"a"i"a"jm_gc"[][a"nop"c"do"(c"scall"(a"JcSystem"a"jm_gc"[]))])
//@sel 0xjinit_0_jc_ts_util jinit_JcTsUtil 0
//@sel 1xjm_0long_bits_to_double jm_longBitsToDouble 1
//@sel 1xjm_0int_bits_to_float jm_intBitsToFloat 1
//@sel 1xjm_0hash_code jm_hashCode 1
//@sel 2xjm_0wait_for jm_waitFor 2
//@sel 2xjm_0get_record jm_getRecord 2
//@sel 2xjm_0compare_to jm_compareTo 2
//@sel 2xjm_0equal_ignore_case jm_equalIgnoreCase 2
//@sel 2xjm_0equals_notstring jm_equalsNotstring 2
//@sel 1xjm_0get_class_class_loader jm_getClassClassLoader 1
//@sel 1xjm_0to_number_from_char jm_toNumberFromChar 1
//@sel 1xjm_0to_number jm_toNumber 1
//@sel 1xjm_0get_byte_array jm_getByteArray 1
//@sel 1xjm_0is_item_listener jm_isItemListener 1
//@sel 0xjm_0gc jm_gc 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_ts_util jinit_JcTsUtil/0
//@mi i1xjm_0long_bits_to_double jm_longBitsToDouble/1
//@mi i1xjm_0int_bits_to_float jm_intBitsToFloat/1
//@mi i1xjm_0hash_code jm_hashCode/1
//@mi i2xjm_0wait_for jm_waitFor/2
//@mi i2xjm_0get_record jm_getRecord/2
//@mi i2xjm_0compare_to jm_compareTo/2
//@mi i2xjm_0equal_ignore_case jm_equalIgnoreCase/2
//@mi i2xjm_0equals_notstring jm_equalsNotstring/2
//@mi i1xjm_0get_class_class_loader jm_getClassClassLoader/1
//@mi i1xjm_0to_number_from_char jm_toNumberFromChar/1
//@mi i1xjm_0to_number jm_toNumber/1
//@mi i1xjm_0get_byte_array jm_getByteArray/1
//@mi i1xjm_0is_item_listener jm_isItemListener/1
//@mi i0xjm_0gc jm_gc/0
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
    | JSel.n2xjm_0get_record() => true
    | JSel.n2xjm_0compare_to() => true
    | JSel.n2xjm_0equal_ignore_case() => true
    | JSel.n2xjm_0equals_notstring() => true
    | JSel.n1xjm_0get_class_class_loader() => true
    | JSel.n1xjm_0to_number_from_char() => true
    | JSel.n1xjm_0to_number() => true
    | JSel.n1xjm_0get_byte_array() => true
    | JSel.n1xjm_0is_item_listener() => true
    | JSel.n0xjm_0gc() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ts_util() => i0xjinit_0_jc_ts_util(c, t)?
    | JSel.n1xjm_0long_bits_to_double() => i1xjm_0long_bits_to_double(c, t, a(0)?)?
    | JSel.n1xjm_0int_bits_to_float() => i1xjm_0int_bits_to_float(c, t, a(0)?)?
    | JSel.n1xjm_0hash_code() => i1xjm_0hash_code(c, t, a(0)?)?
    | JSel.n2xjm_0wait_for() => i2xjm_0wait_for(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_record() => i2xjm_0get_record(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0compare_to() => i2xjm_0compare_to(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0equal_ignore_case() => i2xjm_0equal_ignore_case(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0equals_notstring() => i2xjm_0equals_notstring(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_class_class_loader() => i1xjm_0get_class_class_loader(c, t, a(0)?)?
    | JSel.n1xjm_0to_number_from_char() => i1xjm_0to_number_from_char(c, t, a(0)?)?
    | JSel.n1xjm_0to_number() => i1xjm_0to_number(c, t, a(0)?)?
    | JSel.n1xjm_0get_byte_array() => i1xjm_0get_byte_array(c, t, a(0)?)?
    | JSel.n1xjm_0is_item_listener() => i1xjm_0is_item_listener(c, t, a(0)?)?
    | JSel.n0xjm_0gc() => i0xjm_0gc(c, t)?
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
    | "jm_getRecord/2" => i2xjm_0get_record(c, t, a(0)?, a(1)?)?
    | "jm_compareTo/2" => i2xjm_0compare_to(c, t, a(0)?, a(1)?)?
    | "jm_equalIgnoreCase/2" => i2xjm_0equal_ignore_case(c, t, a(0)?, a(1)?)?
    | "jm_equalsNotstring/2" => i2xjm_0equals_notstring(c, t, a(0)?, a(1)?)?
    | "jm_getClassClassLoader/1" => i1xjm_0get_class_class_loader(c, t, a(0)?)?
    | "jm_toNumberFromChar/1" => i1xjm_0to_number_from_char(c, t, a(0)?)?
    | "jm_toNumber/1" => i1xjm_0to_number(c, t, a(0)?)?
    | "jm_getByteArray/1" => i1xjm_0get_byte_array(c, t, a(0)?)?
    | "jm_isItemListener/1" => i1xjm_0is_item_listener(c, t, a(0)?)?
    | "jm_gc/0" => i0xjm_0gc(c, t)?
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
  fun i2xjm_0get_record(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0record_id: JV = a2
    var vl_0record_store: JV = c.n
    var vl_0data: JV = c.n
    vl_0record_store = vl_0any_type
    vl_0data = c.n
    jt
    vl_0data = JR.newarr(c, [as JV: JSel.z1xjm_0get_record_size(c, vl_0record_store, vl_0record_id)?], JI(0))?
    JSel.z3xjm_0get_record(c, vl_0record_store, vl_0record_id, vl_0data, JI(0))?
    if true then return (if JR.lt(c, JR.alen(c, vl_0data)?, JI(1))? then JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y())? else vl_0data end) end
    c.n
  fun i2xjm_0compare_to(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a: JV = a1
    var vl_0b: JV = a2
    if true then return JSel.z1xjm_0compare_to(c, vl_0a, vl_0b)? end
    c.n
  fun i2xjm_0equal_ignore_case(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a: JV = a1
    var vl_0b: JV = a2
    if true then return JSel.z1xjm_0equals_ignore_case(c, vl_0a, vl_0b)? end
    c.n
  fun i2xjm_0equals_notstring(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0object2: JV = a2
    if true then return JSel.z1xjm_0equals(c, vl_0any_type, vl_0object2)? end
    c.n
  fun i1xjm_0get_class_class_loader(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JSel.z0xjm_0get_class_loader(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)? end
    c.n
  fun i1xjm_0to_number_from_char(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.conv(c, vl_0value, 'i')? end
    c.n
  fun i1xjm_0to_number(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return vl_0value end
    c.n
  fun i1xjm_0get_byte_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    if true then return JSel.z0xjm_0get_bytes(c, vl_0string)? end
    c.n
  fun i1xjm_0is_item_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner: JV = a1
    if JR.inst(c, vl_0owner, "JcForm")? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0gc(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczsystem.s0xjm_0gc(c)?
    c.n

