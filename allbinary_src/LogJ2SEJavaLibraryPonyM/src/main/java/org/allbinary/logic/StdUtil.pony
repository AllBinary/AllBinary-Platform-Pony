// Generated Code Do Not Modify

//@class JcStdUtil class Jzjczstdzutil
//@t c"jclass"(a"JcStdUtil"a"JObject"[][c"="(a"f_EMPTY_VECTOR"a"null")c"="(a"f_NULL_TABLE"a"null")c"="(a"f_NULL_MAP"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic"a"class")
//@t c"jmethod"(a"JcStdUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStdUtil"a"instance")c"new"(a"JcStdUtil"[]))])
//@t c"jmethod"(a"JcStdUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStdUtil"a"jinit_JcStdUtil"[]a"false"))])
//@t c"jmethod"(a"JcStdUtil"a"i"a"jinit_JcStdUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EMPTY_VECTOR")c"send"(a"this"a"jm_createVector"[]))c"set"(c"fld"(a"this"a"f_NULL_TABLE")c"send"(a"this"a"jm_createHashtable"[]))c"set"(c"fld"(a"this"a"f_NULL_MAP")c"send"(a"this"a"jm_createHashMap"[]))])
//@t c"jmethod"(a"JcStdUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStdUtil"a"instance"))])
//@t c"jmethod"(a"JcStdUtil"a"i"a"jm_createStack"[][a"nop"c"ret"(c"new"(a"JcABStack"[]))])
//@t c"jmethod"(a"JcStdUtil"a"i"a"jm_createVector"[][a"nop"c"ret"(c"new"(a"JcABVector"[]))])
//@t c"jmethod"(a"JcStdUtil"a"i"a"jm_createHashtable"[][a"nop"c"ret"(c"new"(a"JcABHashtable"[]))])
//@t c"jmethod"(a"JcStdUtil"a"i"a"jm_createHashMap"[][a"nop"c"ret"(c"new"(a"JcABHashMap"[]))])
//@sel 0xjinit_0_jc_std_util jinit_JcStdUtil 0
//@sel 0xjm_0create_stack jm_createStack 0
//@sel 0xjm_0create_vector jm_createVector 0
//@sel 0xjm_0create_hashtable jm_createHashtable 0
//@sel 0xjm_0create_hash_map jm_createHashMap 0
//@fld f_0_e_m_p_t_y_0_v_e_c_t_o_r f_EMPTY_VECTOR
//@fld f_0_n_u_l_l_0_t_a_b_l_e f_NULL_TABLE
//@fld f_0_n_u_l_l_0_m_a_p f_NULL_MAP
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_std_util jinit_JcStdUtil/0
//@mi i0xjm_0create_stack jm_createStack/0
//@mi i0xjm_0create_vector jm_createVector/0
//@mi i0xjm_0create_hashtable jm_createHashtable/0
//@mi i0xjm_0create_hash_map jm_createHashMap/0
//@sf fxinstance 0
primitive Jzjczstdzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStdUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_std_util() => true
    | JSel.n0xjm_0create_stack() => true
    | JSel.n0xjm_0create_vector() => true
    | JSel.n0xjm_0create_hashtable() => true
    | JSel.n0xjm_0create_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_std_util() => i0xjinit_0_jc_std_util(c, t)?
    | JSel.n0xjm_0create_stack() => i0xjm_0create_stack(c, t)?
    | JSel.n0xjm_0create_vector() => i0xjm_0create_vector(c, t)?
    | JSel.n0xjm_0create_hashtable() => i0xjm_0create_hashtable(c, t)?
    | JSel.n0xjm_0create_hash_map() => i0xjm_0create_hash_map(c, t)?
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
    | "jinit_JcStdUtil/0" => i0xjinit_0_jc_std_util(c, t)?
    | "jm_createStack/0" => i0xjm_0create_stack(c, t)?
    | "jm_createVector/0" => i0xjm_0create_vector(c, t)?
    | "jm_createHashtable/0" => i0xjm_0create_hashtable(c, t)?
    | "jm_createHashMap/0" => i0xjm_0create_hash_map(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstdzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstdzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstdzutil.jd(c)?, false)?; Jzjczstdzutil.i0xjinit_0_jc_std_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_std_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_v_e_c_t_o_r(), JSel.z0xjm_0create_vector(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_t_a_b_l_e(), JSel.z0xjm_0create_hashtable(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_m_a_p(), JSel.z0xjm_0create_hash_map(c, jt)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0create_stack(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczazbzstack.s0xjnew(c)? end
    c.n
  fun i0xjm_0create_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczazbzvector.s0xjnew(c)? end
    c.n
  fun i0xjm_0create_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczazbzhashtable.s0xjnew(c)? end
    c.n
  fun i0xjm_0create_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczazbzhashzmap.s0xjnew(c)? end
    c.n

