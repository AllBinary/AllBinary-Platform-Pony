// Generated Code Do Not Modify

//@class JcUniformTextureOpenGLProcessor class Jzjczuniformztexturezopenzgzlzprocessor
//@t c"jclass"(a"JcUniformTextureOpenGLProcessor"a"JcOpenGLObject3dProcessor"[][][]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcUniformTextureOpenGLProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOpenGLObject3dProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcUniformTextureOpenGLProcessor"a"s"a"jnew"[a"l_shaderComposite"a"l_handleIndex"][c"ret"(c"alloc"(a"JcUniformTextureOpenGLProcessor"a"jinit_JcUniformTextureOpenGLProcessor"[a"l_shaderComposite"a"l_handleIndex"]a"false"))])
//@t c"jmethod"(a"JcUniformTextureOpenGLProcessor"a"i"a"jinit_JcUniformTextureOpenGLProcessor"[a"l_shaderComposite"a"l_handleIndex"][a"nop"c"do"(c"nv"(a"this"a"JcOpenGLObject3dProcessor"a"jinit_JcOpenGLObject3dProcessor"[]))])
//@t c"jmethod"(a"JcUniformTextureOpenGLProcessor"a"i"a"jm_process"[a"l_gl"a"l_unused"a"l_index"][a"nop"])
//@sel 2xjinit_0_jc_uniform_texture_open_g_l_processor jinit_JcUniformTextureOpenGLProcessor 2
//@sel 3xjm_0process jm_process 3
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_uniform_texture_open_g_l_processor jinit_JcUniformTextureOpenGLProcessor/2
//@mi i3xjm_0process jm_process/3
primitive Jzjczuniformztexturezopenzgzlzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUniformTextureOpenGLProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_uniform_texture_open_g_l_processor() => true
    | JSel.n3xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_uniform_texture_open_g_l_processor() => i2xjinit_0_jc_uniform_texture_open_g_l_processor(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0process() => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUniformTextureOpenGLProcessor/2" => i2xjinit_0_jc_uniform_texture_open_g_l_processor(c, t, a(0)?, a(1)?)?
    | "jm_process/3" => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczopenzgzlzobject3dzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0shader_composite: JV = a1
    var vl_0handle_index: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0shader_composite; let jo2 = vl_0handle_index; Jzjczuniformztexturezopenzgzlzprocessor.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczuniformztexturezopenzgzlzprocessor.jd(c)?, false)?; Jzjczuniformztexturezopenzgzlzprocessor.i2xjinit_0_jc_uniform_texture_open_g_l_processor(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_uniform_texture_open_g_l_processor(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0shader_composite: JV = a1
    var vl_0handle_index: JV = a2
    Jzjczopenzgzlzobject3dzprocessor.i0xjinit_0_jc_open_g_l_object3d_processor(c, jt)?
    c.n
  fun i3xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0unused: JV = a2
    var vl_0index: JV = a3
    c.n

