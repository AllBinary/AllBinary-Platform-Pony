// Generated Code Do Not Modify

//@class JcShaderManager class Jzjczshaderzmanager
//@t c"jclass"(a"JcShaderManager"a"JObject"[][c"="(a"f_commonStrings"a"null")c"="(a"f_LOAD_SHADER"a"null")c"="(a"f___VERSION__"a"null")c"="(a"f_GL_VERTEX_SHADER"i0)c"="(a"f_GL_FRAGMENT_SHADER"i0)][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcShaderManager"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcShaderManager"a"instance")c"new"(a"JcShaderManager"[c"neg"(a"i"i1)c"neg"(a"i"i1)]))])
//@t c"jmethod"(a"JcShaderManager"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcShaderManager"a"instance"))])
//@t c"jmethod"(a"JcShaderManager"a"s"a"jnew"[a"l_GL_VERTEX_SHADER"a"l_GL_FRAGMENT_SHADER"][c"ret"(c"alloc"(a"JcShaderManager"a"jinit_JcShaderManager"[a"l_GL_VERTEX_SHADER"a"l_GL_FRAGMENT_SHADER"]a"false"))])
//@t c"jmethod"(a"JcShaderManager"a"i"a"jinit_JcShaderManager"[a"l_GL_VERTEX_SHADER"a"l_GL_FRAGMENT_SHADER"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_LOAD_SHADER")s"loadShader")c"set"(c"fld"(a"this"a"f___VERSION__")s"__VERSION__")c"set"(c"fld"(a"this"a"f_GL_VERTEX_SHADER")a"l_GL_VERTEX_SHADER")c"set"(c"fld"(a"this"a"f_GL_FRAGMENT_SHADER")a"l_GL_FRAGMENT_SHADER")])
//@t c"jmethod"(a"JcShaderManager"a"i"a"jm_load"[a"l_gl"a"l_resource"a"l_shaderAsStringArray"a"l_shaderType"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcShaderManager"a"i"a"jm_loadShader"[a"l_gl"a"l_resource"a"l_stringList"a"l_shaderType"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@sel 2xjinit_0_jc_shader_manager jinit_JcShaderManager 2
//@sel 4xjm_0load jm_load 4
//@sel 4xjm_0load_shader jm_loadShader 4
//@fld f_0common_strings f_commonStrings
//@fld f_0_l_o_a_d_0_s_h_a_d_e_r f_LOAD_SHADER
//@fld f_0_0_0_v_e_r_s_i_o_n_0_0 f___VERSION__
//@fld f_0_g_l_0_v_e_r_t_e_x_0_s_h_a_d_e_r f_GL_VERTEX_SHADER
//@fld f_0_g_l_0_f_r_a_g_m_e_n_t_0_s_h_a_d_e_r f_GL_FRAGMENT_SHADER
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_shader_manager jinit_JcShaderManager/2
//@mi i4xjm_0load jm_load/4
//@mi i4xjm_0load_shader jm_loadShader/4
//@sf fxinstance 0
primitive Jzjczshaderzmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShaderManager")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_shader_manager() => true
    | JSel.n4xjm_0load() => true
    | JSel.n4xjm_0load_shader() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_shader_manager() => i2xjinit_0_jc_shader_manager(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0load() => i4xjm_0load(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0load_shader() => i4xjm_0load_shader(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShaderManager/2" => i2xjinit_0_jc_shader_manager(c, t, a(0)?, a(1)?)?
    | "jm_load/4" => i4xjm_0load(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_loadShader/4" => i4xjm_0load_shader(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczshaderzmanager.s2xjnew(c, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0_g_l_0_v_e_r_t_e_x_0_s_h_a_d_e_r: JV = a1
    var vl_0_g_l_0_f_r_a_g_m_e_n_t_0_s_h_a_d_e_r: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0_g_l_0_v_e_r_t_e_x_0_s_h_a_d_e_r; let jo2 = vl_0_g_l_0_f_r_a_g_m_e_n_t_0_s_h_a_d_e_r; Jzjczshaderzmanager.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczshaderzmanager.jd(c)?, false)?; Jzjczshaderzmanager.i2xjinit_0_jc_shader_manager(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_shader_manager(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0_g_l_0_v_e_r_t_e_x_0_s_h_a_d_e_r: JV = a1
    var vl_0_g_l_0_f_r_a_g_m_e_n_t_0_s_h_a_d_e_r: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_s_h_a_d_e_r(), JS.s("loadShader"))?
    JR.setf(c, jt, JFld.ff_0_0_0_v_e_r_s_i_o_n_0_0(), JS.s("__VERSION__"))?
    JR.setf(c, jt, JFld.ff_0_g_l_0_v_e_r_t_e_x_0_s_h_a_d_e_r(), vl_0_g_l_0_v_e_r_t_e_x_0_s_h_a_d_e_r)?
    JR.setf(c, jt, JFld.ff_0_g_l_0_f_r_a_g_m_e_n_t_0_s_h_a_d_e_r(), vl_0_g_l_0_f_r_a_g_m_e_n_t_0_s_h_a_d_e_r)?
    c.n
  fun i4xjm_0load(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0resource: JV = a2
    var vl_0shader_as_string_array: JV = a3
    var vl_0shader_type: JV = a4
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i4xjm_0load_shader(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0resource: JV = a2
    var vl_0string_list: JV = a3
    var vl_0shader_type: JV = a4
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n

