// Generated Code Do Not Modify

//@class JcColorFromEventUtil class Jzjczcolorzfromzeventzutil
//@t c"jclass"(a"JcColorFromEventUtil"a"JObject"[][c"="(a"f_YELLOW"a"null")c"="(a"f_COLOR_INT"i0)][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcColorFromEventUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcColorFromEventUtil"a"instance")c"new"(a"JcColorFromEventUtil"[]))])
//@t c"jmethod"(a"JcColorFromEventUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorFromEventUtil"a"jinit_JcColorFromEventUtil"[]a"false"))])
//@t c"jmethod"(a"JcColorFromEventUtil"a"i"a"jinit_JcColorFromEventUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_YELLOW")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_YELLOW"))c"set"(c"fld"(a"this"a"f_COLOR_INT")c"send"(c"fld"(a"this"a"f_YELLOW")a"jm_intValue"[]))])
//@t c"jmethod"(a"JcColorFromEventUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcColorFromEventUtil"a"instance"))])
//@t c"jmethod"(a"JcColorFromEventUtil"a"i"a"jm_getForegroundColor"[a"l_gameCanvasInterface"][a"nop"c"local"(a"l_color"c"fld"(a"this"a"f_YELLOW"))c"local"(a"l_geographicMapCompositeInterface"c"send"(a"l_gameCanvasInterface"a"jm_getLayerManager"[]))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"if"(c"ne"(a"l_geographicMapInterface"a"null")[c"local"(a"l_foregroundBasicColor"c"send"(a"l_geographicMapInterface"a"jm_getForegroundBasicColor"[]))c"set"(a"l_color"a"l_foregroundBasicColor")][])c"ret"(a"l_color")])
//@sel 0xjinit_0_jc_color_from_event_util jinit_JcColorFromEventUtil 0
//@sel 1xjm_0get_foreground_color jm_getForegroundColor 1
//@fld f_0_y_e_l_l_o_w f_YELLOW
//@fld f_0_c_o_l_o_r_0_i_n_t f_COLOR_INT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_color_from_event_util jinit_JcColorFromEventUtil/0
//@mi i1xjm_0get_foreground_color jm_getForegroundColor/1
//@sf fxinstance 0
primitive Jzjczcolorzfromzeventzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorFromEventUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_from_event_util() => true
    | JSel.n1xjm_0get_foreground_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_from_event_util() => i0xjinit_0_jc_color_from_event_util(c, t)?
    | JSel.n1xjm_0get_foreground_color() => i1xjm_0get_foreground_color(c, t, a(0)?)?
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
    | "jinit_JcColorFromEventUtil/0" => i0xjinit_0_jc_color_from_event_util(c, t)?
    | "jm_getForegroundColor/1" => i1xjm_0get_foreground_color(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcolorzfromzeventzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcolorzfromzeventzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzfromzeventzutil.jd(c)?, false)?; Jzjczcolorzfromzeventzutil.i0xjinit_0_jc_color_from_event_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_from_event_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_y_e_l_l_o_w(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_y_e_l_l_o_w())?)?
    JR.setf(c, jt, JFld.ff_0_c_o_l_o_r_0_i_n_t(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0_y_e_l_l_o_w())?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_foreground_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas_interface: JV = a1
    var vl_0color: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0foreground_basic_color: JV = c.n
    vl_0color = JR.getf(c, jt, JFld.ff_0_y_e_l_l_o_w())?
    vl_0geographic_map_composite_interface = JSel.z0xjm_0get_layer_manager(c, vl_0game_canvas_interface)?
    vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
    if (not JR.jeq(c, vl_0geographic_map_interface, c.n)?) then
      vl_0foreground_basic_color = JSel.z0xjm_0get_foreground_basic_color(c, vl_0geographic_map_interface)?
      vl_0color = vl_0foreground_basic_color
    end
    if true then return vl_0color end
    c.n

