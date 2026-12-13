// Generated Code Do Not Modify

//@class JcShaderUpdater class Jzjczshaderzupdater
//@t c"jclass"(a"JcShaderUpdater"a"JObject"[][c"="(a"f_commonStrings"a"null")c"="(a"f_rendererStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcShaderUpdater"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcShaderUpdater"a"instance")c"new"(a"JcShaderUpdater"[]))])
//@t c"jmethod"(a"JcShaderUpdater"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShaderUpdater"a"jinit_JcShaderUpdater"[]a"false"))])
//@t c"jmethod"(a"JcShaderUpdater"a"i"a"jinit_JcShaderUpdater"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_rendererStrings")c"scall"(a"JcRendererStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcShaderUpdater"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcShaderUpdater"a"instance"))])
//@t c"jmethod"(a"JcShaderUpdater"a"i"a"jm_onSurfaceCreated"[a"l_gl"a"l_eglConfig"][a"nop"])
//@sel 0xjinit_0_jc_shader_updater jinit_JcShaderUpdater 0
//@sel 2xjm_0on_surface_created jm_onSurfaceCreated 2
//@fld f_0common_strings f_commonStrings
//@fld f_0renderer_strings f_rendererStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_shader_updater jinit_JcShaderUpdater/0
//@mi i2xjm_0on_surface_created jm_onSurfaceCreated/2
//@sf fxinstance 0
primitive Jzjczshaderzupdater is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShaderUpdater")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shader_updater() => true
    | JSel.n2xjm_0on_surface_created() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shader_updater() => i0xjinit_0_jc_shader_updater(c, t)?
    | JSel.n2xjm_0on_surface_created() => i2xjm_0on_surface_created(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcShaderUpdater/0" => i0xjinit_0_jc_shader_updater(c, t)?
    | "jm_onSurfaceCreated/2" => i2xjm_0on_surface_created(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczshaderzupdater.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshaderzupdater.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshaderzupdater.jd(c)?, false)?; Jzjczshaderzupdater.i0xjinit_0_jc_shader_updater(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shader_updater(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0renderer_strings(), Jzjczrendererzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0on_surface_created(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0egl_config: JV = a2
    c.n

