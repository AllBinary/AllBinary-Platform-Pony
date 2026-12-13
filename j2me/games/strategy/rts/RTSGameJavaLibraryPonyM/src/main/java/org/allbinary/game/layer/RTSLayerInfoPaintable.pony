// Generated Code Do Not Modify

//@class JcRTSLayerInfoPaintable class Jzjczrztzszlayerzinfozpaintable
//@t c"jclass"(a"JcRTSLayerInfoPaintable"a"JcInitUpdatePaintable"[][c"="(a"f_initUpdatePaintable"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcRTSLayerInfoPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitUpdatePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcRTSLayerInfoPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRTSLayerInfoPaintable"a"jinit_JcRTSLayerInfoPaintable"[]a"false"))])
//@t c"jmethod"(a"JcRTSLayerInfoPaintable"a"i"a"jinit_JcRTSLayerInfoPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcInitUpdatePaintable"a"jinit_JcInitUpdatePaintable"[]))c"set"(c"fld"(a"this"a"f_initUpdatePaintable")c"scall"(a"JcNullInitUpdatePaintable"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcRTSLayerInfoPaintable"a"i"a"jm_update"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_initUpdatePaintable")a"jm_update"[]))])
//@t c"jmethod"(a"JcRTSLayerInfoPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_initUpdatePaintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcRTSLayerInfoPaintable"a"i"a"jm_updateRTSLayerInfoInit"[a"l_hudPaintable"][a"nop"c"set"(c"fld"(a"this"a"f_initUpdatePaintable")a"l_hudPaintable")])
//@t c"jmethod"(a"JcRTSLayerInfoPaintable"a"i"a"jm_updateRTSLayerInfoSelection"[a"l_hudPaintable"][a"nop"c"do"(c"send"(a"l_hudPaintable"a"jm_updateSelectionInfo"[]))c"set"(c"fld"(a"this"a"f_initUpdatePaintable")a"l_hudPaintable")])
//@sel 0xjinit_0_jc_r_t_s_layer_info_paintable jinit_JcRTSLayerInfoPaintable 0
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0update_r_t_s_layer_info_init jm_updateRTSLayerInfoInit 1
//@sel 1xjm_0update_r_t_s_layer_info_selection jm_updateRTSLayerInfoSelection 1
//@fld f_0init_update_paintable f_initUpdatePaintable
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r_t_s_layer_info_paintable jinit_JcRTSLayerInfoPaintable/0
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0update_r_t_s_layer_info_init jm_updateRTSLayerInfoInit/1
//@mi i1xjm_0update_r_t_s_layer_info_selection jm_updateRTSLayerInfoSelection/1
primitive Jzjczrztzszlayerzinfozpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayerInfoPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer_info_paintable() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0update_r_t_s_layer_info_init() => true
    | JSel.n1xjm_0update_r_t_s_layer_info_selection() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer_info_paintable() => i0xjinit_0_jc_r_t_s_layer_info_paintable(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0update_r_t_s_layer_info_init() => i1xjm_0update_r_t_s_layer_info_init(c, t, a(0)?)?
    | JSel.n1xjm_0update_r_t_s_layer_info_selection() => i1xjm_0update_r_t_s_layer_info_selection(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSLayerInfoPaintable/0" => i0xjinit_0_jc_r_t_s_layer_info_paintable(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_updateRTSLayerInfoInit/1" => i1xjm_0update_r_t_s_layer_info_init(c, t, a(0)?)?
    | "jm_updateRTSLayerInfoSelection/1" => i1xjm_0update_r_t_s_layer_info_selection(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinitzupdatezpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrztzszlayerzinfozpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrztzszlayerzinfozpaintable.jd(c)?, false)?; Jzjczrztzszlayerzinfozpaintable.i0xjinit_0_jc_r_t_s_layer_info_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_t_s_layer_info_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinitzupdatezpaintable.i0xjinit_0_jc_init_update_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0init_update_paintable(), Jzjcznullzinitzupdatezpaintable.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update(c, JR.getf(c, jt, JFld.ff_0init_update_paintable())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0init_update_paintable())?, vl_0graphics)?
    c.n
  fun i1xjm_0update_r_t_s_layer_info_init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hud_paintable: JV = a1
    JR.setf(c, jt, JFld.ff_0init_update_paintable(), vl_0hud_paintable)?
    c.n
  fun i1xjm_0update_r_t_s_layer_info_selection(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hud_paintable: JV = a1
    JSel.z0xjm_0update_selection_info(c, vl_0hud_paintable)?
    JR.setf(c, jt, JFld.ff_0init_update_paintable(), vl_0hud_paintable)?
    c.n

