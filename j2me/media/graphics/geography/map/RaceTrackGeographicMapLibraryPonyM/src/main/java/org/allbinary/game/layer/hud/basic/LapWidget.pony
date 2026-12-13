// Generated Code Do Not Modify

//@class JcLapWidget class Jzjczlapzwidget
//@t c"jclass"(a"JcLapWidget"a"JcBasicHud"[][c"="(a"f_LAP_STR"a"null")c"="(a"f_OF_STR"a"null")c"="(a"f_string"a"null")][]a"org.allbinary.game.layer.hud.basic"a"class")
//@t c"jmethod"(a"JcLapWidget"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcLapWidget"a"s"a"jnew"[a"l_location"a"l_direction"a"l_basicColor"][c"ret"(c"alloc"(a"JcLapWidget"a"jinit_JcLapWidget"[a"l_location"a"l_direction"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcLapWidget"a"i"a"jinit_JcLapWidget"[a"l_location"a"l_direction"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcBasicHud"a"jinit_JcBasicHud"[a"l_location"a"l_direction"i2a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_LAP_STR")s"Lap ")c"set"(c"fld"(a"this"a"f_OF_STR")s" of ")c"set"(c"fld"(a"this"a"f_string")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_updateMaxHeight")i15)c"set"(c"fld"(a"this"a"f_updateMaxWidth")i40)])
//@t c"jmethod"(a"JcLapWidget"a"i"a"jm_update"[a"l_lapInfo"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_LAP_STR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_lapInfo"a"jm_getCurrentLap"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_OF_STR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_lapInfo"a"jm_getTotalLaps"[])]))c"set"(c"fld"(a"this"a"f_string")c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcLapWidget"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_paintString"[a"l_graphics"c"fld"(a"this"a"f_string")]))])
//@sel 3xjinit_0_jc_lap_widget jinit_JcLapWidget 3
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0_l_a_p_0_s_t_r f_LAP_STR
//@fld f_0_o_f_0_s_t_r f_OF_STR
//@fld f_0string f_string
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_lap_widget jinit_JcLapWidget/3
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczlapzwidget is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLapWidget")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_lap_widget() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_lap_widget() => i3xjinit_0_jc_lap_widget(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLapWidget/3" => i3xjinit_0_jc_lap_widget(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczhud.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0direction: JV = a2
    var vl_0basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0location; let jo2 = vl_0direction; let jo3 = vl_0basic_color; Jzjczlapzwidget.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczlapzwidget.jd(c)?, false)?; Jzjczlapzwidget.i3xjinit_0_jc_lap_widget(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_lap_widget(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0direction: JV = a2
    var vl_0basic_color: JV = a3
    Jzjczbasiczhud.i4xjinit_0_jc_basic_hud(c, jt, vl_0location, vl_0direction, JI(2), vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0_l_a_p_0_s_t_r(), JS.s("Lap "))?
    JR.setf(c, jt, JFld.ff_0_o_f_0_s_t_r(), JS.s(" of "))?
    JR.setf(c, jt, JFld.ff_0string(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0update_max_height(), JI(15))?
    JR.setf(c, jt, JFld.ff_0update_max_width(), JI(40))?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lap_info: JV = a1
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_l_a_p_0_s_t_r())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_current_lap(c, vl_0lap_info)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_o_f_0_s_t_r())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_total_laps(c, vl_0lap_info)?)?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n2xjm_0paint_string(), [as JV: vl_0graphics; JR.getf(c, jt, JFld.ff_0string())?])?
    c.n

