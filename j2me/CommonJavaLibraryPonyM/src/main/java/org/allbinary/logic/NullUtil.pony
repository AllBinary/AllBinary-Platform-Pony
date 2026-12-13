// Generated Code Do Not Modify

//@class JcNullUtil class Jzjcznullzutil
//@t c"jclass"(a"JcNullUtil"a"JObject"[][c"="(a"f_NULL_OBJECT"a"null")c"="(a"f_NULL_CLASS"a"null")c"="(a"f_NULL_OBJECT_ARRAY"a"null")c"="(a"f_NULL_CHAR_ARRAY"a"null")c"="(a"f_NULL_BYTE_ARRAY"a"null")c"="(a"f_NULL_SHORT_ARRAY_ARRAY"a"null")c"="(a"f_NULL_INT_ARRAY"a"null")c"="(a"f_NULL_INT_ARRAY_ARRAY"a"null")c"="(a"f_NULL_INT_ARRAY_ARRAY_ARRAY"a"null")c"="(a"f_NULL_FLOAT_ARRAY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic"a"class")
//@t c"jmethod"(a"JcNullUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullUtil"a"instance")c"new"(a"JcNullUtil"[]))])
//@t c"jmethod"(a"JcNullUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullUtil"a"jinit_JcNullUtil"[]a"false"))])
//@t c"jmethod"(a"JcNullUtil"a"i"a"jinit_JcNullUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NULL_OBJECT")c"new"(a"JObject"[]))c"set"(c"fld"(a"this"a"f_NULL_CLASS")c"send"(c"fld"(a"this"a"f_NULL_OBJECT")a"jm_getClass"[]))c"set"(c"fld"(a"this"a"f_NULL_OBJECT_ARRAY")c"newarr"([i0]a"null"))c"set"(c"fld"(a"this"a"f_NULL_CHAR_ARRAY")c"newarr"([i0]i0))c"set"(c"fld"(a"this"a"f_NULL_BYTE_ARRAY")c"newarr"([i0]i0))c"set"(c"fld"(a"this"a"f_NULL_SHORT_ARRAY_ARRAY")c"newarr"([i0i0]i0))c"set"(c"fld"(a"this"a"f_NULL_INT_ARRAY")c"newarr"([i0]i0))c"set"(c"fld"(a"this"a"f_NULL_INT_ARRAY_ARRAY")c"newarr"([i0i0]i0))c"set"(c"fld"(a"this"a"f_NULL_INT_ARRAY_ARRAY_ARRAY")c"newarr"([i0i0i0]i0))c"set"(c"fld"(a"this"a"f_NULL_FLOAT_ARRAY")c"newarr"([i0]f0000000000000000))])
//@t c"jmethod"(a"JcNullUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullUtil"a"instance"))])
//@sel 0xjinit_0_jc_null_util jinit_JcNullUtil 0
//@fld f_0_n_u_l_l_0_o_b_j_e_c_t f_NULL_OBJECT
//@fld f_0_n_u_l_l_0_c_l_a_s_s f_NULL_CLASS
//@fld f_0_n_u_l_l_0_o_b_j_e_c_t_0_a_r_r_a_y f_NULL_OBJECT_ARRAY
//@fld f_0_n_u_l_l_0_c_h_a_r_0_a_r_r_a_y f_NULL_CHAR_ARRAY
//@fld f_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y f_NULL_BYTE_ARRAY
//@fld f_0_n_u_l_l_0_s_h_o_r_t_0_a_r_r_a_y_0_a_r_r_a_y f_NULL_SHORT_ARRAY_ARRAY
//@fld f_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y f_NULL_INT_ARRAY
//@fld f_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y f_NULL_INT_ARRAY_ARRAY
//@fld f_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y_0_a_r_r_a_y f_NULL_INT_ARRAY_ARRAY_ARRAY
//@fld f_0_n_u_l_l_0_f_l_o_a_t_0_a_r_r_a_y f_NULL_FLOAT_ARRAY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_null_util jinit_JcNullUtil/0
//@sf fxinstance 0
primitive Jzjcznullzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_util() => i0xjinit_0_jc_null_util(c, t)?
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
    | "jinit_JcNullUtil/0" => i0xjinit_0_jc_null_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznullzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzutil.jd(c)?, false)?; Jzjcznullzutil.i0xjinit_0_jc_null_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t(), Jzjzobject.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_c_l_a_s_s(), JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_c_h_a_r_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_s_h_o_r_t_0_a_r_r_a_y_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0); JI(0)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0); JI(0)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0); JI(0); JI(0)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_f_l_o_a_t_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], JD(0.0))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

