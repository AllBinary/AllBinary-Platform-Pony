// Generated Code Do Not Modify

//@class JcURIResolverStrings class Jzjczuzrzizresolverzstrings
//@t c"jclass"(a"JcURIResolverStrings"a"JObject"[][c"="(a"f_IMPORT_URL"a"null")c"="(a"f_ATTEMPT"a"null")c"="(a"f_BASE"a"null")c"="(a"f_NEW_PATH"a"null")c"="(a"f_NOTE"a"null")c"="(a"f_URL_GLOBAL"a"null")c"="(a"f_REQUIRED_EXTENSION"a"null")c"="(a"f_RESOLVE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcURIResolverStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcURIResolverStrings"a"instance")c"new"(a"JcURIResolverStrings"[]))])
//@t c"jmethod"(a"JcURIResolverStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcURIResolverStrings"a"jinit_JcURIResolverStrings"[]a"false"))])
//@t c"jmethod"(a"JcURIResolverStrings"a"i"a"jinit_JcURIResolverStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_IMPORT_URL")s"/{import url}")c"set"(c"fld"(a"this"a"f_ATTEMPT")s"attempt to use xsl:import: href=")c"set"(c"fld"(a"this"a"f_BASE")c"jesc"(s"\\nBase= "))c"set"(c"fld"(a"this"a"f_NEW_PATH")c"jesc"(s"\\nNew path= "))c"set"(c"fld"(a"this"a"f_NOTE")c"jesc"(s"\\nNote: "))c"set"(c"fld"(a"this"a"f_URL_GLOBAL")s" is a urlglobal")c"set"(c"fld"(a"this"a"f_REQUIRED_EXTENSION")c"jesc"(s"\\nRequired Extension: "))c"set"(c"fld"(a"this"a"f_RESOLVE")s"resolve")])
//@t c"jmethod"(a"JcURIResolverStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcURIResolverStrings"a"instance"))])
//@sel 0xjinit_0_jc_u_r_i_resolver_strings jinit_JcURIResolverStrings 0
//@fld f_0_i_m_p_o_r_t_0_u_r_l f_IMPORT_URL
//@fld f_0_a_t_t_e_m_p_t f_ATTEMPT
//@fld f_0_b_a_s_e f_BASE
//@fld f_0_n_e_w_0_p_a_t_h f_NEW_PATH
//@fld f_0_n_o_t_e f_NOTE
//@fld f_0_u_r_l_0_g_l_o_b_a_l f_URL_GLOBAL
//@fld f_0_r_e_q_u_i_r_e_d_0_e_x_t_e_n_s_i_o_n f_REQUIRED_EXTENSION
//@fld f_0_r_e_s_o_l_v_e f_RESOLVE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_u_r_i_resolver_strings jinit_JcURIResolverStrings/0
//@sf fxinstance 0
primitive Jzjczuzrzizresolverzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcURIResolverStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_u_r_i_resolver_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_u_r_i_resolver_strings() => i0xjinit_0_jc_u_r_i_resolver_strings(c, t)?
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
    | "jinit_JcURIResolverStrings/0" => i0xjinit_0_jc_u_r_i_resolver_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczuzrzizresolverzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczuzrzizresolverzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuzrzizresolverzstrings.jd(c)?, false)?; Jzjczuzrzizresolverzstrings.i0xjinit_0_jc_u_r_i_resolver_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_u_r_i_resolver_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_m_p_o_r_t_0_u_r_l(), JS.s("/{import url}"))?
    JR.setf(c, jt, JFld.ff_0_a_t_t_e_m_p_t(), JS.s("attempt to use xsl:import: href="))?
    JR.setf(c, jt, JFld.ff_0_b_a_s_e(), JS.s("\nBase= "))?
    JR.setf(c, jt, JFld.ff_0_n_e_w_0_p_a_t_h(), JS.s("\nNew path= "))?
    JR.setf(c, jt, JFld.ff_0_n_o_t_e(), JS.s("\nNote: "))?
    JR.setf(c, jt, JFld.ff_0_u_r_l_0_g_l_o_b_a_l(), JS.s(" is a urlglobal"))?
    JR.setf(c, jt, JFld.ff_0_r_e_q_u_i_r_e_d_0_e_x_t_e_n_s_i_o_n(), JS.s("\nRequired Extension: "))?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_l_v_e(), JS.s("resolve"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

