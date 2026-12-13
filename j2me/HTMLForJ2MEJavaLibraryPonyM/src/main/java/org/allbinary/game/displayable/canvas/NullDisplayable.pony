// Generated Code Do Not Modify

//@class JcNullDisplayable class Jzjcznullzdisplayable
//@t c"jclass"(a"JcNullDisplayable"a"JcCanvas"[][c"="(a"f_baseGameStatistics"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcNullDisplayable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCanvas"a"jclinit"[]))c"set"(c"sf"(a"JcNullDisplayable"a"SINGLETON")c"new"(a"JcNullDisplayable"[]))])
//@t c"jmethod"(a"JcNullDisplayable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullDisplayable"a"SINGLETON"))])
//@t c"jmethod"(a"JcNullDisplayable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullDisplayable"a"jinit_JcNullDisplayable"[]a"false"))])
//@t c"jmethod"(a"JcNullDisplayable"a"i"a"jinit_JcNullDisplayable"[][a"nop"c"do"(c"nv"(a"this"a"JcCanvas"a"jinit_JcCanvas"[]))c"set"(c"fld"(a"this"a"f_baseGameStatistics")c"scall"(a"JcGameStatisticsFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcNullDisplayable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcCanvas"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_baseGameStatistics")a"jm_nextRefresh"[]))])
//@sel 0xjinit_0_jc_null_displayable jinit_JcNullDisplayable 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0base_game_statistics f_baseGameStatistics
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_displayable jinit_JcNullDisplayable/0
//@mi i1xjm_0paint jm_paint/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznullzdisplayable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullDisplayable")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_displayable() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_displayable() => i0xjinit_0_jc_null_displayable(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullDisplayable/0" => i0xjinit_0_jc_null_displayable(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcanvas.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznullzdisplayable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzdisplayable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzdisplayable.jd(c)?, false)?; Jzjcznullzdisplayable.i0xjinit_0_jc_null_displayable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_displayable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcanvas.i0xjinit_0_jc_canvas(c, jt)?
    JR.setf(c, jt, JFld.ff_0base_game_statistics(), Jzjczgamezstatisticszfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z0xjm_0next_refresh(c, JR.getf(c, jt, JFld.ff_0base_game_statistics())?)?
    c.n

