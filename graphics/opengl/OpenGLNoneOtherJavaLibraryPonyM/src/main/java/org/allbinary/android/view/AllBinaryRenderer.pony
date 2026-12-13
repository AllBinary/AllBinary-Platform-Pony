// Generated Code Do Not Modify

//@class JcAllBinaryRenderer class Jzjczallzbinaryzrenderer
//@t c"jclass"(a"JcAllBinaryRenderer"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.android.view"a"class")
//@t c"jmethod"(a"JcAllBinaryRenderer"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinaryRenderer"a"instance")c"new"(a"JcAllBinaryRenderer"[]))])
//@t c"jmethod"(a"JcAllBinaryRenderer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryRenderer"a"jinit_JcAllBinaryRenderer"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryRenderer"a"i"a"jinit_JcAllBinaryRenderer"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryRenderer"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAllBinaryRenderer"a"instance"))])
//@t c"jmethod"(a"JcAllBinaryRenderer"a"i"a"jm_setRunnable"[a"l_runnable"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryRenderer"a"i"a"jm_clearRunnable"[][a"nop"])
//@sel 0xjinit_0_jc_all_binary_renderer jinit_JcAllBinaryRenderer 0
//@sel 1xjm_0set_runnable jm_setRunnable 1
//@sel 0xjm_0clear_runnable jm_clearRunnable 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_all_binary_renderer jinit_JcAllBinaryRenderer/0
//@mi i1xjm_0set_runnable jm_setRunnable/1
//@mi i0xjm_0clear_runnable jm_clearRunnable/0
//@sf fxinstance 0
primitive Jzjczallzbinaryzrenderer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryRenderer")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_renderer() => true
    | JSel.n1xjm_0set_runnable() => true
    | JSel.n0xjm_0clear_runnable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_renderer() => i0xjinit_0_jc_all_binary_renderer(c, t)?
    | JSel.n1xjm_0set_runnable() => i1xjm_0set_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0clear_runnable() => i0xjm_0clear_runnable(c, t)?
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
    | "jinit_JcAllBinaryRenderer/0" => i0xjinit_0_jc_all_binary_renderer(c, t)?
    | "jm_setRunnable/1" => i1xjm_0set_runnable(c, t, a(0)?)?
    | "jm_clearRunnable/0" => i0xjm_0clear_runnable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczallzbinaryzrenderer.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzrenderer.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzrenderer.jd(c)?, false)?; Jzjczallzbinaryzrenderer.i0xjinit_0_jc_all_binary_renderer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_renderer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = a1
    c.n
  fun i0xjm_0clear_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

