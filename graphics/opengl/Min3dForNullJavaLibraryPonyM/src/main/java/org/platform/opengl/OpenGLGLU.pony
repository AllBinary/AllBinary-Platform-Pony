// Generated Code Do Not Modify

//@class JcOpenGLGLU class Jzjczopenzgzlzgzlzu
//@t c"jclass"(a"JcOpenGLGLU"a"JObject"[][][c"="(a"instance"a"null")]a"org.platform.opengl"a"class")
//@t c"jmethod"(a"JcOpenGLGLU"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLGLU"a"instance")c"new"(a"JcOpenGLGLU"[]))])
//@t c"jmethod"(a"JcOpenGLGLU"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLGLU"a"jinit_JcOpenGLGLU"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLGLU"a"i"a"jinit_JcOpenGLGLU"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLGLU"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLGLU"a"instance"))])
//@t c"jmethod"(a"JcOpenGLGLU"a"i"a"jm_gluLookAt"[a"l_gl"a"l_eyeX"a"l_eyeY"a"l_eyeZ"a"l_centerX"a"l_centerY"a"l_centerZ"a"l_upX"a"l_upY"a"l_upZ"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLGLU"a"i"a"jm_gluProject"[a"l_gl"a"l_objX"a"l_objY"a"l_objZ"a"l_model"a"l_modelOffset"a"l_project"a"l_projectOffset"a"l_view"a"l_viewOffset"a"l_win"a"l_winOffset"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLGLU"a"i"a"jm_gluUnProject"[a"l_gl"a"l_winX"a"l_winY"a"l_winZ"a"l_model"a"l_modelOffset"a"l_project"a"l_projectOffset"a"l_view"a"l_viewOffset"a"l_obj"a"l_objOffset"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcOpenGLGLU"a"i"a"jm_glFrustumf"[a"l_gl"a"l_lt"a"l_rt"a"l_btm"a"l_top"a"l_zNear"a"l_zFar"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_open_g_l_g_l_u jinit_JcOpenGLGLU 0
//@sel 10xjm_0glu_look_at jm_gluLookAt 10
//@sel 12xjm_0glu_project jm_gluProject 12
//@sel 12xjm_0glu_un_project jm_gluUnProject 12
//@sel 7xjm_0gl_frustumf jm_glFrustumf 7
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_g_l_u jinit_JcOpenGLGLU/0
//@mi i10xjm_0glu_look_at jm_gluLookAt/10
//@mi i12xjm_0glu_project jm_gluProject/12
//@mi i12xjm_0glu_un_project jm_gluUnProject/12
//@mi i7xjm_0gl_frustumf jm_glFrustumf/7
//@sf fxinstance 0
primitive Jzjczopenzgzlzgzlzu is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLGLU")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_g_l_u() => true
    | JSel.n10xjm_0glu_look_at() => true
    | JSel.n12xjm_0glu_project() => true
    | JSel.n12xjm_0glu_un_project() => true
    | JSel.n7xjm_0gl_frustumf() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_g_l_u() => i0xjinit_0_jc_open_g_l_g_l_u(c, t)?
    | JSel.n10xjm_0glu_look_at() => i10xjm_0glu_look_at(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | JSel.n12xjm_0glu_project() => i12xjm_0glu_project(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?)?
    | JSel.n12xjm_0glu_un_project() => i12xjm_0glu_un_project(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?)?
    | JSel.n7xjm_0gl_frustumf() => i7xjm_0gl_frustumf(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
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
    | "jinit_JcOpenGLGLU/0" => i0xjinit_0_jc_open_g_l_g_l_u(c, t)?
    | "jm_gluLookAt/10" => i10xjm_0glu_look_at(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | "jm_gluProject/12" => i12xjm_0glu_project(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?)?
    | "jm_gluUnProject/12" => i12xjm_0glu_un_project(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?)?
    | "jm_glFrustumf/7" => i7xjm_0gl_frustumf(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzgzlzu.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzgzlzu.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzgzlzu.jd(c)?, false)?; Jzjczopenzgzlzgzlzu.i0xjinit_0_jc_open_g_l_g_l_u(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_g_l_u(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i10xjm_0glu_look_at(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0eye_x: JV = a2
    var vl_0eye_y: JV = a3
    var vl_0eye_z: JV = a4
    var vl_0center_x: JV = a5
    var vl_0center_y: JV = a6
    var vl_0center_z: JV = a7
    var vl_0up_x: JV = a8
    var vl_0up_y: JV = a9
    var vl_0up_z: JV = a10
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i12xjm_0glu_project(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0obj_x: JV = a2
    var vl_0obj_y: JV = a3
    var vl_0obj_z: JV = a4
    var vl_0model: JV = a5
    var vl_0model_offset: JV = a6
    var vl_0project: JV = a7
    var vl_0project_offset: JV = a8
    var vl_0view: JV = a9
    var vl_0view_offset: JV = a10
    var vl_0win: JV = a11
    var vl_0win_offset: JV = a12
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i12xjm_0glu_un_project(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0win_x: JV = a2
    var vl_0win_y: JV = a3
    var vl_0win_z: JV = a4
    var vl_0model: JV = a5
    var vl_0model_offset: JV = a6
    var vl_0project: JV = a7
    var vl_0project_offset: JV = a8
    var vl_0view: JV = a9
    var vl_0view_offset: JV = a10
    var vl_0obj: JV = a11
    var vl_0obj_offset: JV = a12
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i7xjm_0gl_frustumf(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0lt: JV = a2
    var vl_0rt: JV = a3
    var vl_0btm: JV = a4
    var vl_0top: JV = a5
    var vl_0z_near: JV = a6
    var vl_0z_far: JV = a7
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

