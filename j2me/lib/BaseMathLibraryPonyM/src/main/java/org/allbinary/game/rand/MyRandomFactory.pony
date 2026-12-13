// Generated Code Do Not Modify

//@class JcMyRandomFactory class Jzjczmyzrandomzfactory
//@t c"jclass"(a"JcMyRandomFactory"a"JObject"[][c"="(a"f_mathUtil"a"null")c"="(a"f_rand"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.rand"a"class")
//@t c"jmethod"(a"JcMyRandomFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMyRandomFactory"a"instance")c"new"(a"JcMyRandomFactory"[]))])
//@t c"jmethod"(a"JcMyRandomFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMyRandomFactory"a"instance"))])
//@t c"jmethod"(a"JcMyRandomFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMyRandomFactory"a"jinit_JcMyRandomFactory"[]a"false"))])
//@t c"jmethod"(a"JcMyRandomFactory"a"i"a"jinit_JcMyRandomFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_mathUtil")c"scall"(a"JcMathUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_rand")c"new"(a"JcRandom"[c"rt"(a"currentTimeMillis"[])]))])
//@t c"jmethod"(a"JcMyRandomFactory"a"i"a"jm_setSeed"[a"l_seed"][a"nop"c"set"(c"fld"(a"this"a"f_rand")c"new"(a"JcRandom"[a"l_seed"]))])
//@t c"jmethod"(a"JcMyRandomFactory"a"i"a"jm_getNextInt"[a"l_range"][a"nop"c"local"(a"l_div"c"bin"(a"i"a"add"c"bin"(a"i"a"div"c"sf"(a"JcInteger"a"MAX_VALUE")a"l_range")i1))c"ret"(c"bin"(a"i"a"div"c"send"(c"fld"(a"this"a"f_rand")a"jm_nextInt"[])a"l_div"))])
//@t c"jmethod"(a"JcMyRandomFactory"a"i"a"jm_getAbsoluteNextInt"[a"l_range"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"send"(a"this"a"jm_getNextInt"[a"l_range"])]))])
//@t c"jmethod"(a"JcMyRandomFactory"a"i"a"jm_getAbsoluteNextIntAllowZero"[a"l_range"][a"nop"c"if"(c"eq"(a"l_range"i0)[c"ret"(i0)][c"ret"(c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_abs"[c"send"(a"this"a"jm_getNextInt"[a"l_range"])]))])])
//@t c"jmethod"(a"JcMyRandomFactory"a"i"a"jm_shuffle"[a"l_intArray"][a"nop"c"do"(c"send"(a"this"a"jm_shuffleTotal"[a"l_intArray"c"bin"(a"i"a"mul"c"alen"(a"l_intArray")i7)]))])
//@t c"jmethod"(a"JcMyRandomFactory"a"i"a"jm_shuffleTotal"[a"l_intArray"a"l_shuffleTotal"][a"nop"c"local"(a"l_size"c"alen"(a"l_intArray"))c"local"(a"l_randomIndex"i0)c"local"(a"l_randomIndex2"i0)c"local"(a"l_value"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_shuffleTotal")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_randomIndex"c"send"(a"this"a"jm_getAbsoluteNextIntAllowZero"[a"l_size"]))c"set"(a"l_randomIndex2"c"send"(a"this"a"jm_getAbsoluteNextIntAllowZero"[a"l_size"]))c"set"(a"l_value"c"idx"(a"l_intArray"a"l_randomIndex"))c"set"(c"idx"(a"l_intArray"a"l_randomIndex")c"idx"(a"l_intArray"a"l_randomIndex2"))c"set"(c"idx"(a"l_intArray"a"l_randomIndex2")a"l_value")])])
//@t c"jmethod"(a"JcMyRandomFactory"a"i"a"jm_shuffle2"[a"l_intArray"a"l_intArray2"][a"nop"c"do"(c"send"(a"this"a"jm_shuffle2Total"[a"l_intArray"a"l_intArray2"c"bin"(a"i"a"mul"c"alen"(a"l_intArray")i7)]))])
//@t c"jmethod"(a"JcMyRandomFactory"a"i"a"jm_shuffle2Total"[a"l_intArray"a"l_intArray2"a"l_shuffleTotal"][a"nop"c"local"(a"l_size"c"alen"(a"l_intArray"))c"local"(a"l_randomIndex"i0)c"local"(a"l_randomIndex2"i0)c"local"(a"l_value"i0)c"local"(a"l_value2"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_shuffleTotal")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_randomIndex"c"send"(a"this"a"jm_getAbsoluteNextIntAllowZero"[a"l_size"]))c"set"(a"l_randomIndex2"c"send"(a"this"a"jm_getAbsoluteNextIntAllowZero"[a"l_size"]))c"set"(a"l_value"c"idx"(a"l_intArray"a"l_randomIndex"))c"set"(a"l_value2"c"idx"(a"l_intArray2"a"l_randomIndex"))c"set"(c"idx"(a"l_intArray"a"l_randomIndex")c"idx"(a"l_intArray"a"l_randomIndex2"))c"set"(c"idx"(a"l_intArray"a"l_randomIndex2")a"l_value")c"set"(c"idx"(a"l_intArray2"a"l_randomIndex")c"idx"(a"l_intArray2"a"l_randomIndex2"))c"set"(c"idx"(a"l_intArray2"a"l_randomIndex2")a"l_value2")])])
//@t c"jmethod"(a"JcMyRandomFactory"a"s"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_randomFactory"c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))c"local"(a"l_stringBuilder"c"new"(a"JcStringMaker"[]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_size2"i100)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"send"(a"l_stringBuilder"a"jm_appendint"[c"send"(a"l_randomFactory"a"jm_getAbsoluteNextInt"[i3])])a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA")]))])c"do"(c"rt"(a"println"[c"str"(c"send"(a"l_stringBuilder"a"jm_toString"[]))]))c"do"(c"send"(a"l_stringBuilder"a"jm_delete"[i0c"send"(a"l_stringBuilder"a"jm_length"[])]))c"local"(a"l_intArray"c"newarr"([i52]i0))c"local"(a"l_intArray2"c"newarr"([i52]i0))c"local"(a"l_size"c"alen"(a"l_intArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_intArray"a"l_index")a"l_index")c"set"(c"idx"(a"l_intArray2"a"l_index")a"l_index")])c"do"(c"send"(a"l_randomFactory"a"jm_shuffle2"[a"l_intArray"a"l_intArray2"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"send"(a"l_stringBuilder"a"jm_appendint"[c"idx"(a"l_intArray"a"l_index")])a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA")]))])c"do"(c"rt"(a"println"[c"str"(c"send"(a"l_stringBuilder"a"jm_toString"[]))]))c"do"(c"send"(a"l_stringBuilder"a"jm_delete"[i0c"send"(a"l_stringBuilder"a"jm_length"[])]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"send"(a"l_stringBuilder"a"jm_appendint"[c"idx"(a"l_intArray2"a"l_index")])a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA")]))])c"do"(c"rt"(a"println"[c"str"(c"send"(a"l_stringBuilder"a"jm_toString"[]))]))c"local"(a"l_found"a"false")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_found"a"false")c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"if"(c"eq"(c"idx"(a"l_intArray"a"l_index2")a"l_index")[c"set"(a"l_found"a"true")][])])c"if"(c"not"(a"l_found")[c"throw"(c"new"(a"JcRuntimeException"[]))][])])])
//@sel 0xjinit_0_jc_my_random_factory jinit_JcMyRandomFactory 0
//@sel 1xjm_0set_seed jm_setSeed 1
//@sel 1xjm_0get_next_int jm_getNextInt 1
//@sel 1xjm_0get_absolute_next_int jm_getAbsoluteNextInt 1
//@sel 1xjm_0get_absolute_next_int_allow_zero jm_getAbsoluteNextIntAllowZero 1
//@sel 1xjm_0shuffle jm_shuffle 1
//@sel 2xjm_0shuffle_total jm_shuffleTotal 2
//@sel 2xjm_0shuffle2 jm_shuffle2 2
//@sel 3xjm_0shuffle2_total jm_shuffle2Total 3
//@fld f_0math_util f_mathUtil
//@fld f_0rand f_rand
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_my_random_factory jinit_JcMyRandomFactory/0
//@mi i1xjm_0set_seed jm_setSeed/1
//@mi i1xjm_0get_next_int jm_getNextInt/1
//@mi i1xjm_0get_absolute_next_int jm_getAbsoluteNextInt/1
//@mi i1xjm_0get_absolute_next_int_allow_zero jm_getAbsoluteNextIntAllowZero/1
//@mi i1xjm_0shuffle jm_shuffle/1
//@mi i2xjm_0shuffle_total jm_shuffleTotal/2
//@mi i2xjm_0shuffle2 jm_shuffle2/2
//@mi i3xjm_0shuffle2_total jm_shuffle2Total/3
//@sf fxinstance 0
primitive Jzjczmyzrandomzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMyRandomFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_my_random_factory() => true
    | JSel.n1xjm_0set_seed() => true
    | JSel.n1xjm_0get_next_int() => true
    | JSel.n1xjm_0get_absolute_next_int() => true
    | JSel.n1xjm_0get_absolute_next_int_allow_zero() => true
    | JSel.n1xjm_0shuffle() => true
    | JSel.n2xjm_0shuffle_total() => true
    | JSel.n2xjm_0shuffle2() => true
    | JSel.n3xjm_0shuffle2_total() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_my_random_factory() => i0xjinit_0_jc_my_random_factory(c, t)?
    | JSel.n1xjm_0set_seed() => i1xjm_0set_seed(c, t, a(0)?)?
    | JSel.n1xjm_0get_next_int() => i1xjm_0get_next_int(c, t, a(0)?)?
    | JSel.n1xjm_0get_absolute_next_int() => i1xjm_0get_absolute_next_int(c, t, a(0)?)?
    | JSel.n1xjm_0get_absolute_next_int_allow_zero() => i1xjm_0get_absolute_next_int_allow_zero(c, t, a(0)?)?
    | JSel.n1xjm_0shuffle() => i1xjm_0shuffle(c, t, a(0)?)?
    | JSel.n2xjm_0shuffle_total() => i2xjm_0shuffle_total(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0shuffle2() => i2xjm_0shuffle2(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0shuffle2_total() => i3xjm_0shuffle2_total(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMyRandomFactory/0" => i0xjinit_0_jc_my_random_factory(c, t)?
    | "jm_setSeed/1" => i1xjm_0set_seed(c, t, a(0)?)?
    | "jm_getNextInt/1" => i1xjm_0get_next_int(c, t, a(0)?)?
    | "jm_getAbsoluteNextInt/1" => i1xjm_0get_absolute_next_int(c, t, a(0)?)?
    | "jm_getAbsoluteNextIntAllowZero/1" => i1xjm_0get_absolute_next_int_allow_zero(c, t, a(0)?)?
    | "jm_shuffle/1" => i1xjm_0shuffle(c, t, a(0)?)?
    | "jm_shuffleTotal/2" => i2xjm_0shuffle_total(c, t, a(0)?, a(1)?)?
    | "jm_shuffle2/2" => i2xjm_0shuffle2(c, t, a(0)?, a(1)?)?
    | "jm_shuffle2Total/3" => i3xjm_0shuffle2_total(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmyzrandomzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczmyzrandomzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmyzrandomzfactory.jd(c)?, false)?; Jzjczmyzrandomzfactory.i0xjinit_0_jc_my_random_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_my_random_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0math_util(), Jzjczmathzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0rand(), Jzjczrandom.s1xjnew(c, JRt.r0xcurrent_time_millis(c)?)?)?
    c.n
  fun i1xjm_0set_seed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0seed: JV = a1
    JR.setf(c, jt, JFld.ff_0rand(), Jzjczrandom.s1xjnew(c, vl_0seed)?)?
    c.n
  fun i1xjm_0get_next_int(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0range: JV = a1
    var vl_0div: JV = c.n
    vl_0div = JR.addi(c, JR.divi(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?, vl_0range)?, JI(1))?
    if true then return JR.divi(c, JSel.z0xjm_0next_int(c, JR.getf(c, jt, JFld.ff_0rand())?)?, vl_0div)? end
    c.n
  fun i1xjm_0get_absolute_next_int(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0range: JV = a1
    if true then return JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JSel.z1xjm_0get_next_int(c, jt, vl_0range)?)? end
    c.n
  fun i1xjm_0get_absolute_next_int_allow_zero(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0range: JV = a1
    if JR.jeq(c, vl_0range, JI(0))? then
      if true then return JI(0) end
    else
      if true then return JSel.z1xjm_0abs(c, JR.getf(c, jt, JFld.ff_0math_util())?, JSel.z1xjm_0get_next_int(c, jt, vl_0range)?)? end
    end
    c.n
  fun i1xjm_0shuffle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0int_array: JV = a1
    JSel.z2xjm_0shuffle_total(c, jt, vl_0int_array, JR.muli(c, JR.alen(c, vl_0int_array)?, JI(7))?)?
    c.n
  fun i2xjm_0shuffle_total(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0int_array: JV = a1
    var vl_0shuffle_total: JV = a2
    var vl_0size: JV = c.n
    var vl_0random_index: JV = c.n
    var vl_0random_index2: JV = c.n
    var vl_0value: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, vl_0int_array)?
    vl_0random_index = JI(0)
    vl_0random_index2 = JI(0)
    vl_0value = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0shuffle_total)? do
      vl_0random_index = JSel.z1xjm_0get_absolute_next_int_allow_zero(c, jt, vl_0size)?
      vl_0random_index2 = JSel.z1xjm_0get_absolute_next_int_allow_zero(c, jt, vl_0size)?
      vl_0value = JR.aget(c, vl_0int_array, vl_0random_index)?
      JR.aset(c, vl_0int_array, vl_0random_index, JR.aget(c, vl_0int_array, vl_0random_index2)?)?
      JR.aset(c, vl_0int_array, vl_0random_index2, vl_0value)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0shuffle2(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0int_array: JV = a1
    var vl_0int_array2: JV = a2
    JSel.z3xjm_0shuffle2_total(c, jt, vl_0int_array, vl_0int_array2, JR.muli(c, JR.alen(c, vl_0int_array)?, JI(7))?)?
    c.n
  fun i3xjm_0shuffle2_total(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0int_array: JV = a1
    var vl_0int_array2: JV = a2
    var vl_0shuffle_total: JV = a3
    var vl_0size: JV = c.n
    var vl_0random_index: JV = c.n
    var vl_0random_index2: JV = c.n
    var vl_0value: JV = c.n
    var vl_0value2: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, vl_0int_array)?
    vl_0random_index = JI(0)
    vl_0random_index2 = JI(0)
    vl_0value = JI(0)
    vl_0value2 = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0shuffle_total)? do
      vl_0random_index = JSel.z1xjm_0get_absolute_next_int_allow_zero(c, jt, vl_0size)?
      vl_0random_index2 = JSel.z1xjm_0get_absolute_next_int_allow_zero(c, jt, vl_0size)?
      vl_0value = JR.aget(c, vl_0int_array, vl_0random_index)?
      vl_0value2 = JR.aget(c, vl_0int_array2, vl_0random_index)?
      JR.aset(c, vl_0int_array, vl_0random_index, JR.aget(c, vl_0int_array, vl_0random_index2)?)?
      JR.aset(c, vl_0int_array, vl_0random_index2, vl_0value)?
      JR.aset(c, vl_0int_array2, vl_0random_index, JR.aget(c, vl_0int_array2, vl_0random_index2)?)?
      JR.aset(c, vl_0int_array2, vl_0random_index2, vl_0value2)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0random_factory: JV = c.n
    var vl_0string_builder: JV = c.n
    var vl_0common_seps: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0int_array: JV = c.n
    var vl_0int_array2: JV = c.n
    var vl_0size: JV = c.n
    var vl_0found: JV = c.n
    var vl_0index2: JV = c.n
    s0xjclinit(c)?
    vl_0random_factory = Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?
    vl_0string_builder = Jzjczstringzmaker.s0xjnew(c)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0size2 = JI(100)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, vl_0string_builder, JSel.z1xjm_0get_absolute_next_int(c, vl_0random_factory, JI(3))?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JRt.r1xprintln(c, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_builder)?)?)?
    JSel.z2xjm_0delete(c, vl_0string_builder, JI(0), JSel.z0xjm_0length(c, vl_0string_builder)?)?
    vl_0int_array = JR.newarr(c, [as JV: JI(52)], JI(0))?
    vl_0int_array2 = JR.newarr(c, [as JV: JI(52)], JI(0))?
    vl_0size = JR.alen(c, vl_0int_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, vl_0int_array, vl_0index, vl_0index)?
      JR.aset(c, vl_0int_array2, vl_0index, vl_0index)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z2xjm_0shuffle2(c, vl_0random_factory, vl_0int_array, vl_0int_array2)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, vl_0string_builder, JR.aget(c, vl_0int_array, vl_0index)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JRt.r1xprintln(c, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_builder)?)?)?
    JSel.z2xjm_0delete(c, vl_0string_builder, JI(0), JSel.z0xjm_0length(c, vl_0string_builder)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, vl_0string_builder, JR.aget(c, vl_0int_array2, vl_0index)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JRt.r1xprintln(c, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_builder)?)?)?
    vl_0found = JB(false)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0found = JB(false)
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size)? do
        if JR.jeq(c, JR.aget(c, vl_0int_array, vl_0index2)?, vl_0index)? then
          vl_0found = JB(true)
        end
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      if (not JR.tb(c, vl_0found)?) then
        JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

