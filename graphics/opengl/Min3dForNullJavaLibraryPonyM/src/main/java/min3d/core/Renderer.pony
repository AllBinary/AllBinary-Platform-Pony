// Generated Code Do Not Modify

//@class JcRenderer interface Jzjczrenderer
//@t c"jclass"(a"JcRenderer"a"JObject"[][][]a"min3d.core"a"interface")
//@t c"jmethod"(a"JcRenderer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRenderer"a"i"a"jm_onSurfaceCreated"[a"l_gl"a"l_config"][c"abstract"(a"JcRenderer.onSurfaceCreated")])
//@t c"jmethod"(a"JcRenderer"a"i"a"jm_onSurfaceChanged"[a"l_gl"a"l_width"a"l_height"][c"abstract"(a"JcRenderer.onSurfaceChanged")])
//@t c"jmethod"(a"JcRenderer"a"i"a"jm_onDrawFrame"[a"l_gl"][c"abstract"(a"JcRenderer.onDrawFrame")])
//@sel 2xjm_0on_surface_created jm_onSurfaceCreated 2
//@sel 3xjm_0on_surface_changed jm_onSurfaceChanged 3
//@sel 1xjm_0on_draw_frame jm_onDrawFrame 1
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0on_surface_created jm_onSurfaceCreated/2
//@mi i3xjm_0on_surface_changed jm_onSurfaceChanged/3
//@mi i1xjm_0on_draw_frame jm_onDrawFrame/1
primitive Jzjczrenderer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRenderer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0on_surface_created() => true
    | JSel.n3xjm_0on_surface_changed() => true
    | JSel.n1xjm_0on_draw_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0on_surface_created() => i2xjm_0on_surface_created(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0on_surface_changed() => i3xjm_0on_surface_changed(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0on_draw_frame() => i1xjm_0on_draw_frame(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onSurfaceCreated/2" => i2xjm_0on_surface_created(c, t, a(0)?, a(1)?)?
    | "jm_onSurfaceChanged/3" => i3xjm_0on_surface_changed(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_onDrawFrame/1" => i1xjm_0on_draw_frame(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i2xjm_0on_surface_created(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0config: JV = a2
    if true then return JR.abstractm(c, "JcRenderer.onSurfaceCreated")? end
    c.n
  fun i3xjm_0on_surface_changed(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    if true then return JR.abstractm(c, "JcRenderer.onSurfaceChanged")? end
    c.n
  fun i1xjm_0on_draw_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    if true then return JR.abstractm(c, "JcRenderer.onDrawFrame")? end
    c.n

