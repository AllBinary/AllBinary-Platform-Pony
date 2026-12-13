// Generated Code Do Not Modify

//@class JcShader class Jzjczshader
//@t c"jclass"(a"JcShader"a"JObject"[][c"="(a"f_shaderName"a"null")c"="(a"f_shaderStringList"a"null")c"="(a"f_shaderAsString"a"null")c"="(a"f_shaderHandle"i0)][]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcShader"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcShader"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShader"a"jinit_JcShader"[]a"false"))])
//@t c"jmethod"(a"JcShader"a"i"a"jinit_JcShader"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_shaderName")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_shaderStringList")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))c"set"(c"fld"(a"this"a"f_shaderAsString")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@sel 0xjinit_0_jc_shader jinit_JcShader 0
//@fld f_0shader_name f_shaderName
//@fld f_0shader_string_list f_shaderStringList
//@fld f_0shader_as_string f_shaderAsString
//@fld f_0shader_handle f_shaderHandle
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_shader jinit_JcShader/0
primitive Jzjczshader is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShader")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shader() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shader() => i0xjinit_0_jc_shader(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShader/0" => i0xjinit_0_jc_shader(c, t)?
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
    if true then return (Jzjczshader.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshader.jd(c)?, false)?; Jzjczshader.i0xjinit_0_jc_shader(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shader(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0shader_name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0shader_string_list(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0shader_as_string(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n

