// Generated Code Do Not Modify

//@class JcSWTBlackPaintable class Jzjczszwztzblackzpaintable
//@t c"jclass"(a"JcSWTBlackPaintable"a"JcPaintable"[][c"="(a"f_basicSetColorUtil"a"null")c"="(a"f_BLACK"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcSWTBlackPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcSWTBlackPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSWTBlackPaintable"a"jinit_JcSWTBlackPaintable"[]a"false"))])
//@t c"jmethod"(a"JcSWTBlackPaintable"a"i"a"jinit_JcSWTBlackPaintable"[][c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_basicSetColorUtil")c"scall"(a"JcBasicColorSetUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_BLACK")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK"))])
//@t c"jmethod"(a"JcSWTBlackPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"fld"(a"this"a"f_BLACK")]))])
//@sel 0xjinit_0_jc_s_w_t_black_paintable jinit_JcSWTBlackPaintable 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0basic_set_color_util f_basicSetColorUtil
//@fld f_0_b_l_a_c_k f_BLACK
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_s_w_t_black_paintable jinit_JcSWTBlackPaintable/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczszwztzblackzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSWTBlackPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_s_w_t_black_paintable() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_s_w_t_black_paintable() => i0xjinit_0_jc_s_w_t_black_paintable(c, t)?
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
    | "jinit_JcSWTBlackPaintable/0" => i0xjinit_0_jc_s_w_t_black_paintable(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczszwztzblackzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczszwztzblackzpaintable.jd(c)?, false)?; Jzjczszwztzblackzpaintable.i0xjinit_0_jc_s_w_t_black_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_s_w_t_black_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_set_color_util(), Jzjczbasiczcolorzsetzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_b_l_a_c_k(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0_b_l_a_c_k())?)?
    c.n

