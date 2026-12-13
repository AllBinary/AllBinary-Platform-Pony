// Generated Code Do Not Modify

//@class JcLazyProgressCanvas class Jzjczlaz0yzprogresszcanvas
//@t c"jclass"(a"JcLazyProgressCanvas"a"JcProgressCanvas"[][][]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcLazyProgressCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProgressCanvas"a"jclinit"[]))])
//@t c"jmethod"(a"JcLazyProgressCanvas"a"s"a"jnew"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcLazyProgressCanvas"a"jinit_JcLazyProgressCanvas"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcLazyProgressCanvas"a"i"a"jinit_JcLazyProgressCanvas"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcProgressCanvas"a"jinit_JcProgressCanvas"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))])
//@t c"jmethod"(a"JcLazyProgressCanvas"a"i"a"jm_start"[][a"nop"c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_start"[]))c"set"(c"fld"(a"this"a"f_hasPainted")a"false")])
//@t c"jmethod"(a"JcLazyProgressCanvas"a"i"a"jm_end"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_METHOD_NAME")]))c"do"(c"send"(a"this"a"jm_endActual"[]))c"set"(c"fld"(a"this"a"f_paintable")c"fld"(a"this"a"f_GAUGE_PAINTABLE"))c"do"(c"send"(c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"jm_runTask"[]))c"do"(c"send"(c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"jm_progressEnded"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_METHOD_NAME")]))])]a"none")])
//@t c"jmethod"(a"JcLazyProgressCanvas"a"i"a"jm_inGame"[][a"nop"c"set"(c"fld"(a"this"a"f_inGameProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLazyProgressCanvas"a"i"a"jm_endFromInitialLazyLoadingComplete"[][a"nop"c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_endFromInitialLazyLoadingComplete"[]))c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLazyProgressCanvas"a"i"a"jm_endIfPaintedSinceStart"[][a"nop"c"if"(c"and"(c"eq"(c"fld"(a"this"a"f_paintable")c"fld"(a"this"a"f_GAUGE_PAINTABLE"))c"fld"(a"this"a"f_hasPainted"))[c"do"(c"send"(a"this"a"jm_endFromInitialLazyLoadingComplete"[]))][])])
//@sel 3xjinit_0_jc_lazy_progress_canvas jinit_JcLazyProgressCanvas 3
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0end jm_end 0
//@sel 0xjm_0in_game jm_inGame 0
//@sel 0xjm_0end_from_initial_lazy_loading_complete jm_endFromInitialLazyLoadingComplete 0
//@sel 0xjm_0end_if_painted_since_start jm_endIfPaintedSinceStart 0
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_lazy_progress_canvas jinit_JcLazyProgressCanvas/3
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0end jm_end/0
//@mi i0xjm_0in_game jm_inGame/0
//@mi i0xjm_0end_from_initial_lazy_loading_complete jm_endFromInitialLazyLoadingComplete/0
//@mi i0xjm_0end_if_painted_since_start jm_endIfPaintedSinceStart/0
primitive Jzjczlaz0yzprogresszcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLazyProgressCanvas")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_lazy_progress_canvas() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0end() => true
    | JSel.n0xjm_0in_game() => true
    | JSel.n0xjm_0end_from_initial_lazy_loading_complete() => true
    | JSel.n0xjm_0end_if_painted_since_start() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_lazy_progress_canvas() => i3xjinit_0_jc_lazy_progress_canvas(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0end() => i0xjm_0end(c, t)?
    | JSel.n0xjm_0in_game() => i0xjm_0in_game(c, t)?
    | JSel.n0xjm_0end_from_initial_lazy_loading_complete() => i0xjm_0end_from_initial_lazy_loading_complete(c, t)?
    | JSel.n0xjm_0end_if_painted_since_start() => i0xjm_0end_if_painted_since_start(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLazyProgressCanvas/3" => i3xjinit_0_jc_lazy_progress_canvas(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_end/0" => i0xjm_0end(c, t)?
    | "jm_inGame/0" => i0xjm_0in_game(c, t)?
    | "jm_endFromInitialLazyLoadingComplete/0" => i0xjm_0end_from_initial_lazy_loading_complete(c, t)?
    | "jm_endIfPaintedSinceStart/0" => i0xjm_0end_if_painted_since_start(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprogresszcanvas.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0background_basic_color; let jo3 = vl_0foreground_basic_color; Jzjczlaz0yzprogresszcanvas.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczlaz0yzprogresszcanvas.jd(c)?, false)?; Jzjczlaz0yzprogresszcanvas.i3xjinit_0_jc_lazy_progress_canvas(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_lazy_progress_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    Jzjczprogresszcanvas.i3xjinit_0_jc_progress_canvas(c, jt, vl_0title, vl_0background_basic_color, vl_0foreground_basic_color)?
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n0xjm_0start(), Array[JV])?
    JR.setf(c, jt, JFld.ff_0has_painted(), JB(false))?
    c.n
  fun i0xjm_0end(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_m_e_t_h_o_d_0_n_a_m_e())?)?
      JSel.z0xjm_0end_actual(c, jt)?
      JR.setf(c, jt, JFld.ff_0paintable(), JR.getf(c, jt, JFld.ff_0_g_a_u_g_e_0_p_a_i_n_t_a_b_l_e())?)?
      JSel.z0xjm_0run_task(c, Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?)?
      JSel.z0xjm_0progress_ended(c, Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_m_e_t_h_o_d_0_n_a_m_e())?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0in_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0in_game_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0end_from_initial_lazy_loading_complete(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n0xjm_0end_from_initial_lazy_loading_complete(), Array[JV])?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0end_if_painted_since_start(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0paintable())?, JR.getf(c, jt, JFld.ff_0_g_a_u_g_e_0_p_a_i_n_t_a_b_l_e())?)? and JR.tb(c, JR.getf(c, jt, JFld.ff_0has_painted())?)?) then
      JSel.z0xjm_0end_from_initial_lazy_loading_complete(c, jt)?
    end
    c.n

