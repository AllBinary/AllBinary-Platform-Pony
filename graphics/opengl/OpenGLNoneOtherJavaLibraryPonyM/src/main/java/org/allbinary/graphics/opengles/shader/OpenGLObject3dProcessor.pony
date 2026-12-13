// Generated Code Do Not Modify

//@class JcOpenGLObject3dProcessor class Jzjczopenzgzlzobject3dzprocessor
//@t c"jclass"(a"JcOpenGLObject3dProcessor"a"JObject"[][c"="(a"f_commonStrings"a"null")][]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcOpenGLObject3dProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLObject3dProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLObject3dProcessor"a"jinit_JcOpenGLObject3dProcessor"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLObject3dProcessor"a"i"a"jinit_JcOpenGLObject3dProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcOpenGLObject3dProcessor"a"i"a"jm_process"[a"l_gl"a"l_object3d"][a"nop"])
//@t c"jmethod"(a"JcOpenGLObject3dProcessor"a"i"a"jm_process"[a"l_gl"a"l_object3d"a"l_index"][a"nop"])
//@sel 0xjinit_0_jc_open_g_l_object3d_processor jinit_JcOpenGLObject3dProcessor 0
//@sel 2xjm_0process jm_process 2
//@sel 3xjm_0process jm_process 3
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_object3d_processor jinit_JcOpenGLObject3dProcessor/0
//@mi i2xjm_0process jm_process/2
//@mi i3xjm_0process jm_process/3
primitive Jzjczopenzgzlzobject3dzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLObject3dProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_object3d_processor() => true
    | JSel.n2xjm_0process() => true
    | JSel.n3xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_object3d_processor() => i0xjinit_0_jc_open_g_l_object3d_processor(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0process() => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLObject3dProcessor/0" => i0xjinit_0_jc_open_g_l_object3d_processor(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | "jm_process/3" => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjczopenzgzlzobject3dzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzobject3dzprocessor.jd(c)?, false)?; Jzjczopenzgzlzobject3dzprocessor.i0xjinit_0_jc_open_g_l_object3d_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_object3d_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0object3d: JV = a2
    c.n
  fun i3xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0object3d: JV = a2
    var vl_0index: JV = a3
    c.n

