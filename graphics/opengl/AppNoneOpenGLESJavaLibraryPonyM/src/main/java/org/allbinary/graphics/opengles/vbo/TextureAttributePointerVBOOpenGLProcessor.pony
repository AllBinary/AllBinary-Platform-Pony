// Generated Code Do Not Modify

//@class JcTextureAttributePointerVBOOpenGLProcessor class Jzjcztexturezattributezpointerzvzbzozopenzgzlzprocessor
//@t c"jclass"(a"JcTextureAttributePointerVBOOpenGLProcessor"a"JcObjectThreedOpenGLProcessor"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles.vbo"a"class")
//@t c"jmethod"(a"JcTextureAttributePointerVBOOpenGLProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcObjectThreedOpenGLProcessor"a"jclinit"[]))c"set"(c"sf"(a"JcTextureAttributePointerVBOOpenGLProcessor"a"instance")c"new"(a"JcTextureAttributePointerVBOOpenGLProcessor"[]))])
//@t c"jmethod"(a"JcTextureAttributePointerVBOOpenGLProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTextureAttributePointerVBOOpenGLProcessor"a"instance"))])
//@t c"jmethod"(a"JcTextureAttributePointerVBOOpenGLProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTextureAttributePointerVBOOpenGLProcessor"a"jinit_JcTextureAttributePointerVBOOpenGLProcessor"[]a"false"))])
//@t c"jmethod"(a"JcTextureAttributePointerVBOOpenGLProcessor"a"i"a"jinit_JcTextureAttributePointerVBOOpenGLProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JcObjectThreedOpenGLProcessor"a"jinit_JcObjectThreedOpenGLProcessor"[]))])
//@t c"jmethod"(a"JcTextureAttributePointerVBOOpenGLProcessor"a"i"a"jm_process"[a"l_gl"a"l_anyType"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_texture_attribute_pointer_v_b_o_open_g_l_processor jinit_JcTextureAttributePointerVBOOpenGLProcessor 0
//@sel 2xjm_0process jm_process 2
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_texture_attribute_pointer_v_b_o_open_g_l_processor jinit_JcTextureAttributePointerVBOOpenGLProcessor/0
//@mi i2xjm_0process jm_process/2
//@sf fxinstance 0
primitive Jzjcztexturezattributezpointerzvzbzozopenzgzlzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTextureAttributePointerVBOOpenGLProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_texture_attribute_pointer_v_b_o_open_g_l_processor() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_texture_attribute_pointer_v_b_o_open_g_l_processor() => i0xjinit_0_jc_texture_attribute_pointer_v_b_o_open_g_l_processor(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTextureAttributePointerVBOOpenGLProcessor/0" => i0xjinit_0_jc_texture_attribute_pointer_v_b_o_open_g_l_processor(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczobjectzthreedzopenzgzlzprocessor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztexturezattributezpointerzvzbzozopenzgzlzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztexturezattributezpointerzvzbzozopenzgzlzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztexturezattributezpointerzvzbzozopenzgzlzprocessor.jd(c)?, false)?; Jzjcztexturezattributezpointerzvzbzozopenzgzlzprocessor.i0xjinit_0_jc_texture_attribute_pointer_v_b_o_open_g_l_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_texture_attribute_pointer_v_b_o_open_g_l_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczobjectzthreedzopenzgzlzprocessor.i0xjinit_0_jc_object_threed_open_g_l_processor(c, jt)?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0any_type: JV = a2
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

