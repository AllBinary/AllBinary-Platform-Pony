// Generated Code Do Not Modify

//@class JcOpenGLThreadUtil class Jzjczopenzgzlzthreadzutil
//@t c"jclass"(a"JcOpenGLThreadUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLThreadUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLThreadUtil"a"instance")c"new"(a"JcOpenGLThreadUtil"[]))])
//@t c"jmethod"(a"JcOpenGLThreadUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLThreadUtil"a"jinit_JcOpenGLThreadUtil"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLThreadUtil"a"i"a"jinit_JcOpenGLThreadUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLThreadUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLThreadUtil"a"instance"))])
//@t c"jmethod"(a"JcOpenGLThreadUtil"a"i"a"jm_set"[a"l_glSurfaceView"][a"nop"])
//@t c"jmethod"(a"JcOpenGLThreadUtil"a"i"a"jm_onPause"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLThreadUtil"a"i"a"jm_onResume"[][a"nop"])
//@sel 0xjinit_0_jc_open_g_l_thread_util jinit_JcOpenGLThreadUtil 0
//@sel 1xjm_0set jm_set 1
//@sel 0xjm_0on_pause jm_onPause 0
//@sel 0xjm_0on_resume jm_onResume 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_thread_util jinit_JcOpenGLThreadUtil/0
//@mi i1xjm_0set jm_set/1
//@mi i0xjm_0on_pause jm_onPause/0
//@mi i0xjm_0on_resume jm_onResume/0
//@sf fxinstance 0
primitive Jzjczopenzgzlzthreadzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLThreadUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_thread_util() => true
    | JSel.n1xjm_0set() => true
    | JSel.n0xjm_0on_pause() => true
    | JSel.n0xjm_0on_resume() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_thread_util() => i0xjinit_0_jc_open_g_l_thread_util(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n0xjm_0on_pause() => i0xjm_0on_pause(c, t)?
    | JSel.n0xjm_0on_resume() => i0xjm_0on_resume(c, t)?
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
    | "jinit_JcOpenGLThreadUtil/0" => i0xjinit_0_jc_open_g_l_thread_util(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_onPause/0" => i0xjm_0on_pause(c, t)?
    | "jm_onResume/0" => i0xjm_0on_resume(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzthreadzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzthreadzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzthreadzutil.jd(c)?, false)?; Jzjczopenzgzlzthreadzutil.i0xjinit_0_jc_open_g_l_thread_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_thread_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl_surface_view: JV = a1
    c.n
  fun i0xjm_0on_pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0on_resume(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

