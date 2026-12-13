// Generated Code Do Not Modify

//@class JcCacheTypeFactory class Jzjczcacheztypezfactory
//@t c"jclass"(a"JcCacheTypeFactory"a"JObject"[][c"="(a"f_NO_CACHE"a"null")c"="(a"f_CACHE"a"null")c"="(a"f_SET"a"null")c"="(a"f_CACHE_VECTOR"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcCacheTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCacheTypeFactory"a"instance")c"new"(a"JcCacheTypeFactory"[]))])
//@t c"jmethod"(a"JcCacheTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCacheTypeFactory"a"jinit_JcCacheTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcCacheTypeFactory"a"i"a"jinit_JcCacheTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NO_CACHE")c"new"(a"JcCacheType"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"set"(c"fld"(a"this"a"f_CACHE")c"new"(a"JcCacheType"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"set"(c"fld"(a"this"a"f_SET")c"new"(a"JcCacheType"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")s"Set"]))c"set"(c"fld"(a"this"a"f_CACHE_VECTOR")c"new"(a"JcCacheType"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcCacheTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCacheTypeFactory"a"instance"))])
//@sel 0xjinit_0_jc_cache_type_factory jinit_JcCacheTypeFactory 0
//@fld f_0_n_o_0_c_a_c_h_e f_NO_CACHE
//@fld f_0_c_a_c_h_e f_CACHE
//@fld f_0_s_e_t f_SET
//@fld f_0_c_a_c_h_e_0_v_e_c_t_o_r f_CACHE_VECTOR
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_cache_type_factory jinit_JcCacheTypeFactory/0
//@sf fxinstance 0
primitive Jzjczcacheztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCacheTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_cache_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_cache_type_factory() => i0xjinit_0_jc_cache_type_factory(c, t)?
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
    | "jinit_JcCacheTypeFactory/0" => i0xjinit_0_jc_cache_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcacheztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcacheztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcacheztypezfactory.jd(c)?, false)?; Jzjczcacheztypezfactory.i0xjinit_0_jc_cache_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_cache_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_c_a_c_h_e(), Jzjczcacheztype.s2xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0_c_a_c_h_e(), Jzjczcacheztype.s2xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0_s_e_t(), Jzjczcacheztype.s2xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JS.s("Set"))?)?
    JR.setf(c, jt, JFld.ff_0_c_a_c_h_e_0_v_e_c_t_o_r(), Jzjczcacheztype.s2xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

