// Generated Code Do Not Modify

//@class JcPositionWidget class Jzjczpositionzwidget
//@t c"jclass"(a"JcPositionWidget"a"JcBasicHud"[][c"="(a"f_position"i0)c"="(a"f_positionString"a"null")][]a"org.allbinary.game.layer.hud.basic"a"class")
//@t c"jmethod"(a"JcPositionWidget"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcPositionWidget"a"s"a"jnew"[a"l_position"a"l_location"a"l_direction"a"l_basicColor"][c"ret"(c"alloc"(a"JcPositionWidget"a"jinit_JcPositionWidget"[a"l_position"a"l_location"a"l_direction"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcPositionWidget"a"i"a"jinit_JcPositionWidget"[a"l_position"a"l_location"a"l_direction"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcBasicHud"a"jinit_JcBasicHud"[a"l_location"a"l_direction"i2a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_positionString")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_updateMaxHeight")i10)c"set"(c"fld"(a"this"a"f_updateMaxWidth")i40)])
//@t c"jmethod"(a"JcPositionWidget"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_position"))])
//@t c"jmethod"(a"JcPositionWidget"a"i"a"jm_set"[a"l_position"][a"nop"c"set"(c"fld"(a"this"a"f_position")a"l_position")c"set"(c"fld"(a"this"a"f_positionString")c"scall"(a"JcPositionWidget"a"jm_toString"[c"send"(a"this"a"jm_get"[])]))])
//@t c"jmethod"(a"JcPositionWidget"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_paintString"[a"l_graphics"c"fld"(a"this"a"f_positionString")]))])
//@t c"jmethod"(a"JcPositionWidget"a"s"a"jm_toString"[a"l_position"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"str"(a"l_position")]))c"if"(c"eq"(a"l_position"i1)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"st"]))][c"if"(c"eq"(a"l_position"i2)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"nd"]))][c"if"(c"eq"(a"l_position"i3)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"rd"]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"th"]))])])])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 4xjinit_0_jc_position_widget jinit_JcPositionWidget 4
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0set jm_set 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0position f_position
//@fld f_0position_string f_positionString
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@ms s1xjm_0to_string jm_toString/1
//@mi i4xjinit_0_jc_position_widget jinit_JcPositionWidget/4
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0set jm_set/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczpositionzwidget is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPositionWidget")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_position_widget() => true
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0set() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_position_widget() => i4xjinit_0_jc_position_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_toString/1" => s1xjm_0to_string(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPositionWidget/4" => i4xjinit_0_jc_position_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0position: JV = a1
    var vl_0location: JV = a2
    var vl_0direction: JV = a3
    var vl_0basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0position; let jo2 = vl_0location; let jo3 = vl_0direction; let jo4 = vl_0basic_color; Jzjczpositionzwidget.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczpositionzwidget.jd(c)?, false)?; Jzjczpositionzwidget.i4xjinit_0_jc_position_widget(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_position_widget(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0position: JV = a1
    var vl_0location: JV = a2
    var vl_0direction: JV = a3
    var vl_0basic_color: JV = a4
    Jzjczbasiczhud.i4xjinit_0_jc_basic_hud(c, jt, vl_0location, vl_0direction, JI(2), vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0position_string(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0update_max_height(), JI(10))?
    JR.setf(c, jt, JFld.ff_0update_max_width(), JI(40))?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0position())? end
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0position: JV = a1
    JR.setf(c, jt, JFld.ff_0position(), vl_0position)?
    JR.setf(c, jt, JFld.ff_0position_string(), Jzjczpositionzwidget.s1xjm_0to_string(c, JSel.z0xjm_0get(c, jt)?)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n2xjm_0paint_string(), [as JV: vl_0graphics; JR.getf(c, jt, JFld.ff_0position_string())?])?
    c.n
  fun s1xjm_0to_string(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0position: JV = a1
    var vl_0string_buffer: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.str(c, vl_0position)?)?
    if JR.jeq(c, vl_0position, JI(1))? then
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("st"))?
    else
      if JR.jeq(c, vl_0position, JI(2))? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("nd"))?
      else
        if JR.jeq(c, vl_0position, JI(3))? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("rd"))?
        else
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("th"))?
        end
      end
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

