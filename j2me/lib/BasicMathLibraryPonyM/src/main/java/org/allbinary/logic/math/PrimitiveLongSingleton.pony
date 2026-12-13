// Generated Code Do Not Modify

//@class JcPrimitiveLongSingleton class Jzjczprimitivezlongzsingleton
//@t c"jclass"(a"JcPrimitiveLongSingleton"a"JObject"[][c"="(a"f_UNK"a"null")c"="(a"f_NUMBER_ARRAY"a"null")c"="(a"f_NUMBER_CHAR_ARRAY"a"null")c"="(a"f_NUMBER_CHAR_ARRAYS"a"null")c"="(a"f_ZERO"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcPrimitiveLongSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPrimitiveLongSingleton"a"instance")c"new"(a"JcPrimitiveLongSingleton"[]))])
//@t c"jmethod"(a"JcPrimitiveLongSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPrimitiveLongSingleton"a"jinit_JcPrimitiveLongSingleton"[]a"false"))])
//@t c"jmethod"(a"JcPrimitiveLongSingleton"a"i"a"jinit_JcPrimitiveLongSingleton"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_UNK")c"arr"([i85i110i107]))c"set"(c"fld"(a"this"a"f_NUMBER_ARRAY")c"arr"([i0i1i2i3i4i5i6i7i8i9]))c"set"(c"fld"(a"this"a"f_NUMBER_CHAR_ARRAY")c"arr"([i48i49i50i51i52i53i54i55i56i57]))c"set"(c"fld"(a"this"a"f_NUMBER_CHAR_ARRAYS")c"arr"([c"arr"([i48])c"arr"([i49])c"arr"([i50])c"arr"([i51])c"arr"([i52])c"arr"([i53])c"arr"([i54])c"arr"([i55])c"arr"([i56])c"arr"([i57])]))c"set"(c"fld"(a"this"a"f_ZERO")c"arr"([c"idx"(c"fld"(a"this"a"f_NUMBER_CHAR_ARRAY")i0)]))])
//@t c"jmethod"(a"JcPrimitiveLongSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPrimitiveLongSingleton"a"instance"))])
//@t c"jmethod"(a"JcPrimitiveLongSingleton"a"i"a"jm_getNumberFromChar"[a"l_numberAsChar"][a"nop"c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_NUMBER_CHAR_ARRAY")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_NUMBER_CHAR_ARRAY")a"l_index")a"l_numberAsChar")[c"ret"(c"idx"(c"fld"(a"this"a"f_NUMBER_ARRAY")a"l_index"))][])])c"throw"(c"new"(a"JcException"[c"send"(c"sendh"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"numberAsChar was not in array: "])a"jm_appendchar"[a"l_numberAsChar"][a"C"])a"jm_toString"[])]))])
//@sel 0xjinit_0_jc_primitive_long_singleton jinit_JcPrimitiveLongSingleton 0
//@sel 1xjm_0get_number_from_char jm_getNumberFromChar 1
//@fld f_0_u_n_k f_UNK
//@fld f_0_n_u_m_b_e_r_0_a_r_r_a_y f_NUMBER_ARRAY
//@fld f_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y f_NUMBER_CHAR_ARRAY
//@fld f_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y_s f_NUMBER_CHAR_ARRAYS
//@fld f_0_z_e_r_o f_ZERO
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_primitive_long_singleton jinit_JcPrimitiveLongSingleton/0
//@mi i1xjm_0get_number_from_char jm_getNumberFromChar/1
//@sf fxinstance 0
primitive Jzjczprimitivezlongzsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPrimitiveLongSingleton")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_primitive_long_singleton() => true
    | JSel.n1xjm_0get_number_from_char() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_primitive_long_singleton() => i0xjinit_0_jc_primitive_long_singleton(c, t)?
    | JSel.n1xjm_0get_number_from_char() => i1xjm_0get_number_from_char(c, t, a(0)?)?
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
    | "jinit_JcPrimitiveLongSingleton/0" => i0xjinit_0_jc_primitive_long_singleton(c, t)?
    | "jm_getNumberFromChar/1" => i1xjm_0get_number_from_char(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczprimitivezlongzsingleton.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczprimitivezlongzsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprimitivezlongzsingleton.jd(c)?, false)?; Jzjczprimitivezlongzsingleton.i0xjinit_0_jc_primitive_long_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_primitive_long_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_u_n_k(), JR.arr(c, [as JV: JI(85); JI(110); JI(107)])?)?
    JR.setf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_a_r_r_a_y(), JR.arr(c, [as JV: JI(0); JI(1); JI(2); JI(3); JI(4); JI(5); JI(6); JI(7); JI(8); JI(9)])?)?
    JR.setf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y(), JR.arr(c, [as JV: JI(48); JI(49); JI(50); JI(51); JI(52); JI(53); JI(54); JI(55); JI(56); JI(57)])?)?
    JR.setf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y_s(), JR.arr(c, [as JV: JR.arr(c, [as JV: JI(48)])?; JR.arr(c, [as JV: JI(49)])?; JR.arr(c, [as JV: JI(50)])?; JR.arr(c, [as JV: JI(51)])?; JR.arr(c, [as JV: JI(52)])?; JR.arr(c, [as JV: JI(53)])?; JR.arr(c, [as JV: JI(54)])?; JR.arr(c, [as JV: JI(55)])?; JR.arr(c, [as JV: JI(56)])?; JR.arr(c, [as JV: JI(57)])?])?)?
    JR.setf(c, jt, JFld.ff_0_z_e_r_o(), JR.arr(c, [as JV: JR.aget(c, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y())?, JI(0))?])?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_number_from_char(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0number_as_char: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y())?, vl_0index)?, vl_0number_as_char)? then
        if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_a_r_r_a_y())?, vl_0index)? end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JR.sendh(c, "jm_appendchar", "C", JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("numberAsChar was not in array: "))?, JSel.n1xjm_0appendchar(), [as JV: vl_0number_as_char])?)?)?)?
    c.n

