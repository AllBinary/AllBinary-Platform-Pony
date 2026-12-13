// Generated Code Do Not Modify

//@class JcBaseCircularPool class Jzjczbasezcircularzpool
//@t c"jclass"(a"JcBaseCircularPool"a"JObject"[][c"="(a"f_circularIndexUtil"a"null")c"="(a"f_OBJECT_ARRAY"a"null")][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcBaseCircularPool"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseCircularPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseCircularPool"a"jinit_JcBaseCircularPool"[]a"false"))])
//@t c"jmethod"(a"JcBaseCircularPool"a"i"a"jinit_JcBaseCircularPool"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"sf"(a"JcCircularIndexUtil"a"NULL_CIRCULAR_INDEX_UTIL"))c"set"(c"fld"(a"this"a"f_OBJECT_ARRAY")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT_ARRAY"))])
//@t c"jmethod"(a"JcBaseCircularPool"a"i"a"jm_getNextInstance"[][a"nop"c"local"(a"l_anyType"c"idx"(c"fld"(a"this"a"f_OBJECT_ARRAY")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])))c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))c"ret"(a"l_anyType")])
//@t c"jmethod"(a"JcBaseCircularPool"a"i"a"jm_init"[a"l_allBinaryObjectFactoryInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setIndex"[i0]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getSize"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_OBJECT_ARRAY")a"l_index")c"send"(a"l_allBinaryObjectFactoryInterface"a"jm_getInstance"[]))])])
//@t c"jmethod"(a"JcBaseCircularPool"a"i"a"jm_getInstance"[a"l_index"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_OBJECT_ARRAY")a"l_index"))])
//@sel 0xjinit_0_jc_base_circular_pool jinit_JcBaseCircularPool 0
//@sel 0xjm_0get_next_instance jm_getNextInstance 0
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0_o_b_j_e_c_t_0_a_r_r_a_y f_OBJECT_ARRAY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_circular_pool jinit_JcBaseCircularPool/0
//@mi i0xjm_0get_next_instance jm_getNextInstance/0
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczbasezcircularzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseCircularPool")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_circular_pool() => true
    | JSel.n0xjm_0get_next_instance() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_circular_pool() => i0xjinit_0_jc_base_circular_pool(c, t)?
    | JSel.n0xjm_0get_next_instance() => i0xjm_0get_next_instance(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseCircularPool/0" => i0xjinit_0_jc_base_circular_pool(c, t)?
    | "jm_getNextInstance/0" => i0xjm_0get_next_instance(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
    if true then return (Jzjczbasezcircularzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezcircularzpool.jd(c)?, false)?; Jzjczbasezcircularzpool.i0xjinit_0_jc_base_circular_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_circular_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), JR.sget(c, Jzjczcircularzindexzutil.jd(c)?, Jzjczcircularzindexzutil.fx_n_u_l_l_0_c_i_r_c_u_l_a_r_0_i_n_d_e_x_0_u_t_i_l(), true)?)?
    JR.setf(c, jt, JFld.ff_0_o_b_j_e_c_t_0_a_r_r_a_y(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t_0_a_r_r_a_y())?)?
    c.n
  fun i0xjm_0get_next_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    vl_0any_type = JR.aget(c, JR.getf(c, jt, JFld.ff_0_o_b_j_e_c_t_0_a_r_r_a_y())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    if true then return vl_0any_type end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_object_factory_interface: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    JSel.z1xjm_0set_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?, JI(0))?
    vl_0size = JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_o_b_j_e_c_t_0_a_r_r_a_y())?, vl_0index, JSel.z0xjm_0get_instance(c, vl_0all_binary_object_factory_interface)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0_o_b_j_e_c_t_0_a_r_r_a_y())?, vl_0index)? end
    c.n

