// Generated Code Do Not Modify

//@class JcShaderOpenGLProcessor class Jzjczshaderzopenzgzlzprocessor
//@t c"jclass"(a"JcShaderOpenGLProcessor"a"JcOpenGLProcessor"[][][]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcShaderOpenGLProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOpenGLProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcShaderOpenGLProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShaderOpenGLProcessor"a"jinit_JcShaderOpenGLProcessor"[]a"false"))])
//@t c"jmethod"(a"JcShaderOpenGLProcessor"a"i"a"jinit_JcShaderOpenGLProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JcOpenGLProcessor"a"jinit_JcOpenGLProcessor"[]))])
//@t c"jmethod"(a"JcShaderOpenGLProcessor"a"i"a"jm_process0"[a"l_gl"][a"nop"])
//@t c"jmethod"(a"JcShaderOpenGLProcessor"a"i"a"jm_process1"[a"l_gl"][a"nop"])
//@t c"jmethod"(a"JcShaderOpenGLProcessor"a"i"a"jm_process"[a"l_gl"][a"nop"])
//@t c"jmethod"(a"JcShaderOpenGLProcessor"a"i"a"jm_process2"[a"l_gl"][a"nop"])
//@t c"jmethod"(a"JcShaderOpenGLProcessor"a"i"a"jm_process3"[a"l_gl"][a"nop"])
//@sel 0xjinit_0_jc_shader_open_g_l_processor jinit_JcShaderOpenGLProcessor 0
//@sel 1xjm_0process0 jm_process0 1
//@sel 1xjm_0process1 jm_process1 1
//@sel 1xjm_0process jm_process 1
//@sel 1xjm_0process2 jm_process2 1
//@sel 1xjm_0process3 jm_process3 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_shader_open_g_l_processor jinit_JcShaderOpenGLProcessor/0
//@mi i1xjm_0process0 jm_process0/1
//@mi i1xjm_0process1 jm_process1/1
//@mi i1xjm_0process jm_process/1
//@mi i1xjm_0process2 jm_process2/1
//@mi i1xjm_0process3 jm_process3/1
primitive Jzjczshaderzopenzgzlzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShaderOpenGLProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shader_open_g_l_processor() => true
    | JSel.n1xjm_0process0() => true
    | JSel.n1xjm_0process1() => true
    | JSel.n1xjm_0process() => true
    | JSel.n1xjm_0process2() => true
    | JSel.n1xjm_0process3() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shader_open_g_l_processor() => i0xjinit_0_jc_shader_open_g_l_processor(c, t)?
    | JSel.n1xjm_0process0() => i1xjm_0process0(c, t, a(0)?)?
    | JSel.n1xjm_0process1() => i1xjm_0process1(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n1xjm_0process2() => i1xjm_0process2(c, t, a(0)?)?
    | JSel.n1xjm_0process3() => i1xjm_0process3(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShaderOpenGLProcessor/0" => i0xjinit_0_jc_shader_open_g_l_processor(c, t)?
    | "jm_process0/1" => i1xjm_0process0(c, t, a(0)?)?
    | "jm_process1/1" => i1xjm_0process1(c, t, a(0)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_process2/1" => i1xjm_0process2(c, t, a(0)?)?
    | "jm_process3/1" => i1xjm_0process3(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczopenzgzlzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshaderzopenzgzlzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshaderzopenzgzlzprocessor.jd(c)?, false)?; Jzjczshaderzopenzgzlzprocessor.i0xjinit_0_jc_shader_open_g_l_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shader_open_g_l_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczopenzgzlzprocessor.i0xjinit_0_jc_open_g_l_processor(c, jt)?
    c.n
  fun i1xjm_0process0(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n
  fun i1xjm_0process1(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n
  fun i1xjm_0process2(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n
  fun i1xjm_0process3(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n

