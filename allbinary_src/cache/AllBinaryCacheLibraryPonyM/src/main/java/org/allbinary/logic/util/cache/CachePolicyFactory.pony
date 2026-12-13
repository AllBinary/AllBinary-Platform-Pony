// Generated Code Do Not Modify

//@class JcCachePolicyFactory class Jzjczcachezpolicyzfactory
//@t c"jclass"(a"JcCachePolicyFactory"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_MAX_TIME_THOUSAND_MAX"a"null")c"="(a"f_THIRTY_MINUTES_TEN_THOUSAND_MAX"a"null")c"="(a"f_THIRTY_MINUTES_FIFTY_THOUSAND_MAX"a"null")c"="(a"f_ONE_MINUTE_FIVE_MAX"a"null")c"="(a"f_ONE_MINUTE_TEN_MAX"a"null")c"="(a"f_ONE_MINUTE_ONE_HUNDRED_MAX"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcCachePolicyFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCachePolicyFactory"a"instance")c"new"(a"JcCachePolicyFactory"[]))])
//@t c"jmethod"(a"JcCachePolicyFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCachePolicyFactory"a"jinit_JcCachePolicyFactory"[]a"false"))])
//@t c"jmethod"(a"JcCachePolicyFactory"a"i"a"jinit_JcCachePolicyFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"lru")c"set"(c"fld"(a"this"a"f_MAX_TIME_THOUSAND_MAX")c"new"(a"JcCachePolicy"[c"fld"(a"this"a"f_NAME")c"sf"(a"JcLong"a"MAX_VALUE")i1000]))c"set"(c"fld"(a"this"a"f_THIRTY_MINUTES_TEN_THOUSAND_MAX")c"new"(a"JcCachePolicy"[c"fld"(a"this"a"f_NAME")c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i1000i60)i30)i10000]))c"set"(c"fld"(a"this"a"f_THIRTY_MINUTES_FIFTY_THOUSAND_MAX")c"new"(a"JcCachePolicy"[c"fld"(a"this"a"f_NAME")c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i1000i60)i30)i100000]))c"set"(c"fld"(a"this"a"f_ONE_MINUTE_FIVE_MAX")c"new"(a"JcCachePolicy"[c"fld"(a"this"a"f_NAME")c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i1000i60)i1)i5]))c"set"(c"fld"(a"this"a"f_ONE_MINUTE_TEN_MAX")c"new"(a"JcCachePolicy"[c"fld"(a"this"a"f_NAME")c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i1000i60)i1)i10]))c"set"(c"fld"(a"this"a"f_ONE_MINUTE_ONE_HUNDRED_MAX")c"new"(a"JcCachePolicy"[c"fld"(a"this"a"f_NAME")c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i1000i60)i1)i100]))])
//@t c"jmethod"(a"JcCachePolicyFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCachePolicyFactory"a"instance"))])
//@sel 0xjinit_0_jc_cache_policy_factory jinit_JcCachePolicyFactory 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_m_a_x_0_t_i_m_e_0_t_h_o_u_s_a_n_d_0_m_a_x f_MAX_TIME_THOUSAND_MAX
//@fld f_0_t_h_i_r_t_y_0_m_i_n_u_t_e_s_0_t_e_n_0_t_h_o_u_s_a_n_d_0_m_a_x f_THIRTY_MINUTES_TEN_THOUSAND_MAX
//@fld f_0_t_h_i_r_t_y_0_m_i_n_u_t_e_s_0_f_i_f_t_y_0_t_h_o_u_s_a_n_d_0_m_a_x f_THIRTY_MINUTES_FIFTY_THOUSAND_MAX
//@fld f_0_o_n_e_0_m_i_n_u_t_e_0_f_i_v_e_0_m_a_x f_ONE_MINUTE_FIVE_MAX
//@fld f_0_o_n_e_0_m_i_n_u_t_e_0_t_e_n_0_m_a_x f_ONE_MINUTE_TEN_MAX
//@fld f_0_o_n_e_0_m_i_n_u_t_e_0_o_n_e_0_h_u_n_d_r_e_d_0_m_a_x f_ONE_MINUTE_ONE_HUNDRED_MAX
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_cache_policy_factory jinit_JcCachePolicyFactory/0
//@sf fxinstance 0
primitive Jzjczcachezpolicyzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCachePolicyFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_cache_policy_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_cache_policy_factory() => i0xjinit_0_jc_cache_policy_factory(c, t)?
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
    | "jinit_JcCachePolicyFactory/0" => i0xjinit_0_jc_cache_policy_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcachezpolicyzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcachezpolicyzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcachezpolicyzfactory.jd(c)?, false)?; Jzjczcachezpolicyzfactory.i0xjinit_0_jc_cache_policy_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_cache_policy_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("lru"))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_t_i_m_e_0_t_h_o_u_s_a_n_d_0_m_a_x(), Jzjczcachezpolicy.s3xjnew(c, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_a_x_0_v_a_l_u_e(), true)?, JI(1000))?)?
    JR.setf(c, jt, JFld.ff_0_t_h_i_r_t_y_0_m_i_n_u_t_e_s_0_t_e_n_0_t_h_o_u_s_a_n_d_0_m_a_x(), Jzjczcachezpolicy.s3xjnew(c, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.muli(c, JR.muli(c, JI(1000), JI(60))?, JI(30))?, JI(10000))?)?
    JR.setf(c, jt, JFld.ff_0_t_h_i_r_t_y_0_m_i_n_u_t_e_s_0_f_i_f_t_y_0_t_h_o_u_s_a_n_d_0_m_a_x(), Jzjczcachezpolicy.s3xjnew(c, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.muli(c, JR.muli(c, JI(1000), JI(60))?, JI(30))?, JI(100000))?)?
    JR.setf(c, jt, JFld.ff_0_o_n_e_0_m_i_n_u_t_e_0_f_i_v_e_0_m_a_x(), Jzjczcachezpolicy.s3xjnew(c, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.muli(c, JR.muli(c, JI(1000), JI(60))?, JI(1))?, JI(5))?)?
    JR.setf(c, jt, JFld.ff_0_o_n_e_0_m_i_n_u_t_e_0_t_e_n_0_m_a_x(), Jzjczcachezpolicy.s3xjnew(c, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.muli(c, JR.muli(c, JI(1000), JI(60))?, JI(1))?, JI(10))?)?
    JR.setf(c, jt, JFld.ff_0_o_n_e_0_m_i_n_u_t_e_0_o_n_e_0_h_u_n_d_r_e_d_0_m_a_x(), Jzjczcachezpolicy.s3xjnew(c, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.muli(c, JR.muli(c, JI(1000), JI(60))?, JI(1))?, JI(100))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

