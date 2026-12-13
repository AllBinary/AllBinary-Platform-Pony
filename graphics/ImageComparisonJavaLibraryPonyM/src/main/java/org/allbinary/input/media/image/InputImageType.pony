// Generated Code Do Not Modify

//@class JcInputImageType class Jzjczinputzimageztype
//@t c"jclass"(a"JcInputImageType"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_index"i0)][c"="(a"hashMap"a"null")c"="(a"TYPE_VECTOR"a"null")c"="(a"CAPTURE"a"null")c"="(a"COMPARISON"a"null")c"="(a"MOTION"a"null")]a"org.allbinary.input.media.image"a"class")
//@t c"jmethod"(a"JcInputImageType"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputImageType"a"hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"set"(c"sf"(a"JcInputImageType"a"TYPE_VECTOR")c"new"(a"JcBasicArrayListD"[]))c"set"(c"sf"(a"JcInputImageType"a"CAPTURE")c"new"(a"JcInputImageType"[s"Capture"i0]))c"set"(c"sf"(a"JcInputImageType"a"COMPARISON")c"new"(a"JcInputImageType"[s"Comparison"i1]))c"set"(c"sf"(a"JcInputImageType"a"MOTION")c"new"(a"JcInputImageType"[s"Motion"i2]))])
//@t c"jmethod"(a"JcInputImageType"a"s"a"jnew"[a"l_name"a"l_index"][c"ret"(c"alloc"(a"JcInputImageType"a"jinit_JcInputImageType"[a"l_name"a"l_index"]a"false"))])
//@t c"jmethod"(a"JcInputImageType"a"i"a"jinit_JcInputImageType"[a"l_name"a"l_index"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_index")a"l_index")c"do"(c"send"(c"sf"(a"JcInputImageType"a"TYPE_VECTOR")a"jm_add"[a"this"]))c"do"(c"send"(c"sf"(a"JcInputImageType"a"hashMap")a"jm_put"[c"send"(a"this"a"jm_getName"[])a"this"]))])
//@t c"jmethod"(a"JcInputImageType"a"i"a"jm_toString"[][a"nop"c"ret"(c"cat"(c"str"(s"ImageType: ")c"str"(c"send"(a"this"a"jm_getName"[]))))])
//@t c"jmethod"(a"JcInputImageType"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcInputImageType"a"s"a"jm_getInstance"[a"l_imageTypeString"][a"nop"c"ret"(c"send"(c"sf"(a"JcInputImageType"a"hashMap")a"jm_get"[a"l_imageTypeString"]))])
//@t c"jmethod"(a"JcInputImageType"a"s"a"jm_getAllAsVector"[][a"nop"c"ret"(c"sf"(a"JcInputImageType"a"TYPE_VECTOR"))])
//@t c"jmethod"(a"JcInputImageType"a"i"a"jm_getIndex"[][a"nop"c"ret"(c"fld"(a"this"a"f_index"))])
//@sel 2xjinit_0_jc_input_image_type jinit_JcInputImageType 2
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_index jm_getIndex 0
//@fld f_0name f_name
//@fld f_0index f_index
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjm_0get_instance jm_getInstance/1
//@ms s0xjm_0get_all_as_vector jm_getAllAsVector/0
//@mi i2xjinit_0_jc_input_image_type jinit_JcInputImageType/2
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_index jm_getIndex/0
//@sf fxhash_map 0
//@sf fx_t_y_p_e_0_v_e_c_t_o_r 1
//@sf fx_c_a_p_t_u_r_e 2
//@sf fx_c_o_m_p_a_r_i_s_o_n 3
//@sf fx_m_o_t_i_o_n 4
primitive Jzjczinputzimageztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputImageType")?
  fun fxhash_map(): USize => 0
  fun fx_t_y_p_e_0_v_e_c_t_o_r(): USize => 1
  fun fx_c_a_p_t_u_r_e(): USize => 2
  fun fx_c_o_m_p_a_r_i_s_o_n(): USize => 3
  fun fx_m_o_t_i_o_n(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_input_image_type() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_index() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_input_image_type() => i2xjinit_0_jc_input_image_type(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_index() => i0xjm_0get_index(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    | "jm_getAllAsVector/0" => s0xjm_0get_all_as_vector(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputImageType/2" => i2xjinit_0_jc_input_image_type(c, t, a(0)?, a(1)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getIndex/0" => i0xjm_0get_index(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxhash_map(), false, JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      JR.sput(c, jd(c)?, fx_t_y_p_e_0_v_e_c_t_o_r(), false, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_c_a_p_t_u_r_e(), false, Jzjczinputzimageztype.s2xjnew(c, JS.s("Capture"), JI(0))?)?
      JR.sput(c, jd(c)?, fx_c_o_m_p_a_r_i_s_o_n(), false, Jzjczinputzimageztype.s2xjnew(c, JS.s("Comparison"), JI(1))?)?
      JR.sput(c, jd(c)?, fx_m_o_t_i_o_n(), false, Jzjczinputzimageztype.s2xjnew(c, JS.s("Motion"), JI(2))?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0index: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0index; Jzjczinputzimageztype.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczinputzimageztype.jd(c)?, false)?; Jzjczinputzimageztype.i2xjinit_0_jc_input_image_type(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_input_image_type(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0index: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0index(), vl_0index)?
    JSel.z1xjm_0add(c, JR.sget(c, jd(c)?, fx_t_y_p_e_0_v_e_c_t_o_r(), false)?, jt)?
    JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxhash_map(), false)?, JSel.z0xjm_0get_name(c, jt)?, jt)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JS.s("ImageType: "))?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_type_string: JV = a1
    s0xjclinit(c)?
    if true then return JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxhash_map(), false)?, vl_0image_type_string)? end
    c.n
  fun s0xjm_0get_all_as_vector(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_t_y_p_e_0_v_e_c_t_o_r(), false)? end
    c.n
  fun i0xjm_0get_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0index())? end
    c.n

