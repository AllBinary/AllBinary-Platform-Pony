// Generated Code Do Not Modify

//@class JcGameNotification class Jzjczgameznotification
//@t c"jclass"(a"JcGameNotification"a"JObject"[][c"="(a"f_stringList"a"null")c"="(a"f_timeList"a"null")c"="(a"f_colorList"a"null")][c"="(a"NULL_GAME_NOTIFICATION_EVENT"a"null")]a"org.allbinary.game.ag.layer.hud.basic.notification"a"class")
//@t c"jmethod"(a"JcGameNotification"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameNotification"a"NULL_GAME_NOTIFICATION_EVENT")c"new"(a"JcGameNotificationEvent"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")i0c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))])
//@t c"jmethod"(a"JcGameNotification"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameNotification"a"jinit_JcGameNotification"[]a"false"))])
//@t c"jmethod"(a"JcGameNotification"a"i"a"jinit_JcGameNotification"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_stringList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_timeList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_colorList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcGameNotification"a"i"a"jm_add"[a"l_string"a"l_seconds"a"l_basicColor"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_stringList")a"jm_contains"[a"l_string"]))[c"do"(c"send"(c"fld"(a"this"a"f_stringList")a"jm_add"[a"l_string"]))c"do"(c"send"(c"fld"(a"this"a"f_timeList")a"jm_add"[a"l_seconds"]))c"do"(c"send"(c"fld"(a"this"a"f_colorList")a"jm_add"[a"l_basicColor"]))][])])
//@t c"jmethod"(a"JcGameNotification"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_stringList")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_timeList")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_colorList")a"jm_clear"[]))])
//@t c"jmethod"(a"JcGameNotification"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_stringList")a"jm_size"[]))])
//@sel 0xjinit_0_jc_game_notification jinit_JcGameNotification 0
//@sel 3xjm_0add jm_add 3
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0get_size jm_getSize 0
//@fld f_0string_list f_stringList
//@fld f_0time_list f_timeList
//@fld f_0color_list f_colorList
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_notification jinit_JcGameNotification/0
//@mi i3xjm_0add jm_add/3
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0get_size jm_getSize/0
//@sf fx_n_u_l_l_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n_0_e_v_e_n_t 0
primitive Jzjczgameznotification is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameNotification")?
  fun fx_n_u_l_l_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n_0_e_v_e_n_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_notification() => true
    | JSel.n3xjm_0add() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0get_size() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_notification() => i0xjinit_0_jc_game_notification(c, t)?
    | JSel.n3xjm_0add() => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameNotification/0" => i0xjinit_0_jc_game_notification(c, t)?
    | "jm_add/3" => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_a_m_e_0_n_o_t_i_f_i_c_a_t_i_o_n_0_e_v_e_n_t(), false, Jzjczgameznotificationzevent.s5xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JI(0), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgameznotification.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgameznotification.jd(c)?, false)?; Jzjczgameznotification.i0xjinit_0_jc_game_notification(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_notification(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0string_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0time_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0color_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i3xjm_0add(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    var vl_0seconds: JV = a2
    var vl_0basic_color: JV = a3
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0string_list())?, vl_0string)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0string_list())?, vl_0string)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0time_list())?, vl_0seconds)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0color_list())?, vl_0basic_color)?
    end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0string_list())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0time_list())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0color_list())?)?
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0string_list())?)? end
    c.n

