// Generated Code Do Not Modify

//@class JcShaderStrings class Jzjczshaderzstrings
//@t c"jclass"(a"JcShaderStrings"a"JObject"[][c"="(a"f_NO_PROGRAM_HANDLE"a"null")c"="(a"f_UNIFORM_BLOCK_HANDLE"a"null")c"="(a"f_UNIFORM_HANDLE"a"null")c"="(a"f_UNIFORM_ATTRIBUTE_HANDLE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcShaderStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcShaderStrings"a"instance")c"new"(a"JcShaderStrings"[]))])
//@t c"jmethod"(a"JcShaderStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShaderStrings"a"jinit_JcShaderStrings"[]a"false"))])
//@t c"jmethod"(a"JcShaderStrings"a"i"a"jinit_JcShaderStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NO_PROGRAM_HANDLE")s"No program handle")c"set"(c"fld"(a"this"a"f_UNIFORM_BLOCK_HANDLE")s"Uniform Block Handle: ")c"set"(c"fld"(a"this"a"f_UNIFORM_HANDLE")s"Uniform Handle: ")c"set"(c"fld"(a"this"a"f_UNIFORM_ATTRIBUTE_HANDLE")s"Uniform Attribute Handle: ")])
//@t c"jmethod"(a"JcShaderStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcShaderStrings"a"instance"))])
//@sel 0xjinit_0_jc_shader_strings jinit_JcShaderStrings 0
//@fld f_0_n_o_0_p_r_o_g_r_a_m_0_h_a_n_d_l_e f_NO_PROGRAM_HANDLE
//@fld f_0_u_n_i_f_o_r_m_0_b_l_o_c_k_0_h_a_n_d_l_e f_UNIFORM_BLOCK_HANDLE
//@fld f_0_u_n_i_f_o_r_m_0_h_a_n_d_l_e f_UNIFORM_HANDLE
//@fld f_0_u_n_i_f_o_r_m_0_a_t_t_r_i_b_u_t_e_0_h_a_n_d_l_e f_UNIFORM_ATTRIBUTE_HANDLE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_shader_strings jinit_JcShaderStrings/0
//@sf fxinstance 0
primitive Jzjczshaderzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShaderStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shader_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shader_strings() => i0xjinit_0_jc_shader_strings(c, t)?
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
    | "jinit_JcShaderStrings/0" => i0xjinit_0_jc_shader_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczshaderzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshaderzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshaderzstrings.jd(c)?, false)?; Jzjczshaderzstrings.i0xjinit_0_jc_shader_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shader_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_p_r_o_g_r_a_m_0_h_a_n_d_l_e(), JS.s("No program handle"))?
    JR.setf(c, jt, JFld.ff_0_u_n_i_f_o_r_m_0_b_l_o_c_k_0_h_a_n_d_l_e(), JS.s("Uniform Block Handle: "))?
    JR.setf(c, jt, JFld.ff_0_u_n_i_f_o_r_m_0_h_a_n_d_l_e(), JS.s("Uniform Handle: "))?
    JR.setf(c, jt, JFld.ff_0_u_n_i_f_o_r_m_0_a_t_t_r_i_b_u_t_e_0_h_a_n_d_l_e(), JS.s("Uniform Attribute Handle: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

