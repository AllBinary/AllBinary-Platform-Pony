// Generated Code Do Not Modify

//@class JcOpenGLVUtilBase class Jzjczopenzgzlzvzutilzbase
//@t c"jclass"(a"JcOpenGLVUtilBase"a"JObject"[][][]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLVUtilBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLVUtilBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLVUtilBase"a"jinit_JcOpenGLVUtilBase"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLVUtilBase"a"i"a"jinit_JcOpenGLVUtilBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLVUtilBase"a"i"a"jm_glTexEnvix"[a"l_gl"a"l_target"a"l_pname"a"l_param"][a"nop"])
//@t c"jmethod"(a"JcOpenGLVUtilBase"a"i"a"jm_glTexParameterix"[a"l_gl"a"l_target"a"l_pname"a"l_param"][a"nop"])
//@t c"jmethod"(a"JcOpenGLVUtilBase"a"i"a"jm_glGenerateMipmap"[a"l_gl"a"l_textureId"a"l_target"a"l_generateMipMap"][a"nop"])
//@sel 0xjinit_0_jc_open_g_l_v_util_base jinit_JcOpenGLVUtilBase 0
//@sel 4xjm_0gl_tex_envix jm_glTexEnvix 4
//@sel 4xjm_0gl_tex_parameterix jm_glTexParameterix 4
//@sel 4xjm_0gl_generate_mipmap jm_glGenerateMipmap 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_v_util_base jinit_JcOpenGLVUtilBase/0
//@mi i4xjm_0gl_tex_envix jm_glTexEnvix/4
//@mi i4xjm_0gl_tex_parameterix jm_glTexParameterix/4
//@mi i4xjm_0gl_generate_mipmap jm_glGenerateMipmap/4
primitive Jzjczopenzgzlzvzutilzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLVUtilBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_v_util_base() => true
    | JSel.n4xjm_0gl_tex_envix() => true
    | JSel.n4xjm_0gl_tex_parameterix() => true
    | JSel.n4xjm_0gl_generate_mipmap() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_v_util_base() => i0xjinit_0_jc_open_g_l_v_util_base(c, t)?
    | JSel.n4xjm_0gl_tex_envix() => i4xjm_0gl_tex_envix(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0gl_tex_parameterix() => i4xjm_0gl_tex_parameterix(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0gl_generate_mipmap() => i4xjm_0gl_generate_mipmap(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLVUtilBase/0" => i0xjinit_0_jc_open_g_l_v_util_base(c, t)?
    | "jm_glTexEnvix/4" => i4xjm_0gl_tex_envix(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_glTexParameterix/4" => i4xjm_0gl_tex_parameterix(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_glGenerateMipmap/4" => i4xjm_0gl_generate_mipmap(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    if true then return (Jzjczopenzgzlzvzutilzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzvzutilzbase.jd(c)?, false)?; Jzjczopenzgzlzvzutilzbase.i0xjinit_0_jc_open_g_l_v_util_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_v_util_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i4xjm_0gl_tex_envix(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0target: JV = a2
    var vl_0pname: JV = a3
    var vl_0param: JV = a4
    c.n
  fun i4xjm_0gl_tex_parameterix(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0target: JV = a2
    var vl_0pname: JV = a3
    var vl_0param: JV = a4
    c.n
  fun i4xjm_0gl_generate_mipmap(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0texture_id: JV = a2
    var vl_0target: JV = a3
    var vl_0generate_mip_map: JV = a4
    c.n

