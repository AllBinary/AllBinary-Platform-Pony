// Generated Code Do Not Modify

//@class JcRendererStateFactory class Jzjczrendererzstatezfactory
//@t c"jclass"(a"JcRendererStateFactory"a"JObject"[][c"="(a"f_loaded"a"false")c"="(a"f_surfaceChanged"a"false")][c"="(a"instance"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcRendererStateFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRendererStateFactory"a"instance")c"new"(a"JcRendererStateFactory"[]))])
//@t c"jmethod"(a"JcRendererStateFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRendererStateFactory"a"jinit_JcRendererStateFactory"[]a"false"))])
//@t c"jmethod"(a"JcRendererStateFactory"a"i"a"jinit_JcRendererStateFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_loaded")a"false")c"set"(c"fld"(a"this"a"f_surfaceChanged")a"false")])
//@t c"jmethod"(a"JcRendererStateFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRendererStateFactory"a"instance"))])
//@t c"jmethod"(a"JcRendererStateFactory"a"i"a"jm_setLoaded"[a"l_loaded"][a"nop"c"set"(c"fld"(a"this"a"f_loaded")a"l_loaded")])
//@t c"jmethod"(a"JcRendererStateFactory"a"i"a"jm_isLoaded"[][a"nop"c"ret"(c"fld"(a"this"a"f_loaded"))])
//@t c"jmethod"(a"JcRendererStateFactory"a"i"a"jm_setSurfaceChanged"[a"l_initialized"][a"nop"c"set"(c"fld"(a"this"a"f_surfaceChanged")a"l_initialized")])
//@t c"jmethod"(a"JcRendererStateFactory"a"i"a"jm_isSurfaceChanged"[][a"nop"c"ret"(c"fld"(a"this"a"f_surfaceChanged"))])
//@sel 0xjinit_0_jc_renderer_state_factory jinit_JcRendererStateFactory 0
//@sel 1xjm_0set_loaded jm_setLoaded 1
//@sel 0xjm_0is_loaded jm_isLoaded 0
//@sel 1xjm_0set_surface_changed jm_setSurfaceChanged 1
//@sel 0xjm_0is_surface_changed jm_isSurfaceChanged 0
//@fld f_0loaded f_loaded
//@fld f_0surface_changed f_surfaceChanged
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_renderer_state_factory jinit_JcRendererStateFactory/0
//@mi i1xjm_0set_loaded jm_setLoaded/1
//@mi i0xjm_0is_loaded jm_isLoaded/0
//@mi i1xjm_0set_surface_changed jm_setSurfaceChanged/1
//@mi i0xjm_0is_surface_changed jm_isSurfaceChanged/0
//@sf fxinstance 0
primitive Jzjczrendererzstatezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRendererStateFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_renderer_state_factory() => true
    | JSel.n1xjm_0set_loaded() => true
    | JSel.n0xjm_0is_loaded() => true
    | JSel.n1xjm_0set_surface_changed() => true
    | JSel.n0xjm_0is_surface_changed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_renderer_state_factory() => i0xjinit_0_jc_renderer_state_factory(c, t)?
    | JSel.n1xjm_0set_loaded() => i1xjm_0set_loaded(c, t, a(0)?)?
    | JSel.n0xjm_0is_loaded() => i0xjm_0is_loaded(c, t)?
    | JSel.n1xjm_0set_surface_changed() => i1xjm_0set_surface_changed(c, t, a(0)?)?
    | JSel.n0xjm_0is_surface_changed() => i0xjm_0is_surface_changed(c, t)?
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
    | "jinit_JcRendererStateFactory/0" => i0xjinit_0_jc_renderer_state_factory(c, t)?
    | "jm_setLoaded/1" => i1xjm_0set_loaded(c, t, a(0)?)?
    | "jm_isLoaded/0" => i0xjm_0is_loaded(c, t)?
    | "jm_setSurfaceChanged/1" => i1xjm_0set_surface_changed(c, t, a(0)?)?
    | "jm_isSurfaceChanged/0" => i0xjm_0is_surface_changed(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczrendererzstatezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrendererzstatezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrendererzstatezfactory.jd(c)?, false)?; Jzjczrendererzstatezfactory.i0xjinit_0_jc_renderer_state_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_renderer_state_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0loaded(), JB(false))?
    JR.setf(c, jt, JFld.ff_0surface_changed(), JB(false))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_loaded(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0loaded: JV = a1
    JR.setf(c, jt, JFld.ff_0loaded(), vl_0loaded)?
    c.n
  fun i0xjm_0is_loaded(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0loaded())? end
    c.n
  fun i1xjm_0set_surface_changed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initialized: JV = a1
    JR.setf(c, jt, JFld.ff_0surface_changed(), vl_0initialized)?
    c.n
  fun i0xjm_0is_surface_changed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0surface_changed())? end
    c.n

