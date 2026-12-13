// Generated Code Do Not Modify

//@class JcOpenGLUtil class Jzjczopenzgzlzutil
//@t c"jclass"(a"JcOpenGLUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLUtil"a"instance")c"new"(a"JcOpenGLUtil"[]))])
//@t c"jmethod"(a"JcOpenGLUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLUtil"a"jinit_JcOpenGLUtil"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jinit_JcOpenGLUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLUtil"a"instance"))])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_addImage"[a"l_image"][a"nop"c"ret"(a"l_image")])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_clear"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_addRunnable"[a"l_runnable"][a"nop"])
//@sel 0xjinit_0_jc_open_g_l_util jinit_JcOpenGLUtil 0
//@sel 1xjm_0add_image jm_addImage 1
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0add_runnable jm_addRunnable 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_util jinit_JcOpenGLUtil/0
//@mi i1xjm_0add_image jm_addImage/1
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0add_runnable jm_addRunnable/1
//@sf fxinstance 0
primitive Jzjczopenzgzlzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_util() => true
    | JSel.n1xjm_0add_image() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0add_runnable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_util() => i0xjinit_0_jc_open_g_l_util(c, t)?
    | JSel.n1xjm_0add_image() => i1xjm_0add_image(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n1xjm_0add_runnable() => i1xjm_0add_runnable(c, t, a(0)?)?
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
    | "jinit_JcOpenGLUtil/0" => i0xjinit_0_jc_open_g_l_util(c, t)?
    | "jm_addImage/1" => i1xjm_0add_image(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_addRunnable/1" => i1xjm_0add_runnable(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzutil.jd(c)?, false)?; Jzjczopenzgzlzutil.i0xjinit_0_jc_open_g_l_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0add_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    if true then return vl_0image end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0add_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = a1
    c.n

