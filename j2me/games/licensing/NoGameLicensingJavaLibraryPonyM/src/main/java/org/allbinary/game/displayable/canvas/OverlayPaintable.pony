// Generated Code Do Not Modify

//@class JcOverlayPaintable class Jzjczoverlayzpaintable
//@t c"jclass"(a"JcOverlayPaintable"a"JcInitUpdatePaintable"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcOverlayPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitUpdatePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcOverlayPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOverlayPaintable"a"jinit_JcOverlayPaintable"[]a"false"))])
//@t c"jmethod"(a"JcOverlayPaintable"a"i"a"jinit_JcOverlayPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcInitUpdatePaintable"a"jinit_JcInitUpdatePaintable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcOverlayPaintable"a"i"a"jm_update"[][a"nop"c"try"([][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_UPDATE")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcOverlayPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"])
//@sel 0xjinit_0_jc_overlay_paintable jinit_JcOverlayPaintable 0
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_overlay_paintable jinit_JcOverlayPaintable/0
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczoverlayzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOverlayPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_overlay_paintable() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_overlay_paintable() => i0xjinit_0_jc_overlay_paintable(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOverlayPaintable/0" => i0xjinit_0_jc_overlay_paintable(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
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
    if true then return (Jzjczoverlayzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczoverlayzpaintable.jd(c)?, false)?; Jzjczoverlayzpaintable.i0xjinit_0_jc_overlay_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_overlay_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinitzupdatezpaintable.i0xjinit_0_jc_init_update_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_u_p_d_a_t_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

