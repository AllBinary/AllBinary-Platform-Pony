// Generated Code Do Not Modify

//@class JcGLHolder class Jzjczgzlzholder
//@t c"jclass"(a"JcGLHolder"a"JObject"[][c"="(a"f_isCreated"a"false")][]a"org.allbinary.graphics.threed"a"class")
//@t c"jmethod"(a"JcGLHolder"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGLHolder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGLHolder"a"jinit_JcGLHolder"[]a"false"))])
//@t c"jmethod"(a"JcGLHolder"a"i"a"jinit_JcGLHolder"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_isCreated")a"true")])
//@t c"jmethod"(a"JcGLHolder"a"i"a"jm_runOnSurfaceCreated"[a"l_renderer"][a"nop"])
//@t c"jmethod"(a"JcGLHolder"a"i"a"jm_runOnSurfaceChanged"[a"l_renderer"a"l_width"a"l_height"][a"nop"])
//@t c"jmethod"(a"JcGLHolder"a"i"a"jm_run"[a"l_renderer"][a"nop"])
//@sel 0xjinit_0_jc_g_l_holder jinit_JcGLHolder 0
//@sel 1xjm_0run_on_surface_created jm_runOnSurfaceCreated 1
//@sel 3xjm_0run_on_surface_changed jm_runOnSurfaceChanged 3
//@sel 1xjm_0run jm_run 1
//@fld f_0is_created f_isCreated
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_g_l_holder jinit_JcGLHolder/0
//@mi i1xjm_0run_on_surface_created jm_runOnSurfaceCreated/1
//@mi i3xjm_0run_on_surface_changed jm_runOnSurfaceChanged/3
//@mi i1xjm_0run jm_run/1
primitive Jzjczgzlzholder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGLHolder")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_g_l_holder() => true
    | JSel.n1xjm_0run_on_surface_created() => true
    | JSel.n3xjm_0run_on_surface_changed() => true
    | JSel.n1xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_g_l_holder() => i0xjinit_0_jc_g_l_holder(c, t)?
    | JSel.n1xjm_0run_on_surface_created() => i1xjm_0run_on_surface_created(c, t, a(0)?)?
    | JSel.n3xjm_0run_on_surface_changed() => i3xjm_0run_on_surface_changed(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0run() => i1xjm_0run(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGLHolder/0" => i0xjinit_0_jc_g_l_holder(c, t)?
    | "jm_runOnSurfaceCreated/1" => i1xjm_0run_on_surface_created(c, t, a(0)?)?
    | "jm_runOnSurfaceChanged/3" => i3xjm_0run_on_surface_changed(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_run/1" => i1xjm_0run(c, t, a(0)?)?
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
    if true then return (Jzjczgzlzholder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgzlzholder.jd(c)?, false)?; Jzjczgzlzholder.i0xjinit_0_jc_g_l_holder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_g_l_holder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0is_created(), JB(true))?
    c.n
  fun i1xjm_0run_on_surface_created(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0renderer: JV = a1
    c.n
  fun i3xjm_0run_on_surface_changed(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0renderer: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    c.n
  fun i1xjm_0run(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0renderer: JV = a1
    c.n

