// Generated Code Do Not Modify

//@class JcAllBinaryMidlet class Jzjczallzbinaryzmidlet
//@t c"jclass"(a"JcAllBinaryMidlet"a"JcMIDlet"[a"JcCommandListener"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_SET_DISPLAY"a"null")c"="(a"f_SETTING_"a"null")c"="(a"f__DISPLAY_"a"null")c"="(a"f_SETTING_NO_TITLE"a"null")c"="(a"f_hashtable"a"null")c"="(a"f_midletDestroyed"a"false")][c"="(a"NULL_ALLBINARY_MIDLET"a"null")]a"org.allbinary.midlet"a"class")
//@t c"jmethod"(a"JcAllBinaryMidlet"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMIDlet"a"jclinit"[]))c"set"(c"sf"(a"JcAllBinaryMidlet"a"NULL_ALLBINARY_MIDLET")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"s"a"jm_getNullInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcAllBinaryMidlet"a"NULL_ALLBINARY_MIDLET")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcAllBinaryMidlet"a"NULL_ALLBINARY_MIDLET")c"new"(a"JcAllBinaryMidlet"[]))][])c"ret"(c"sf"(a"JcAllBinaryMidlet"a"NULL_ALLBINARY_MIDLET"))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryMidlet"a"jinit_JcAllBinaryMidlet"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jinit_JcAllBinaryMidlet"[][a"nop"c"do"(c"nv"(a"this"a"JcMIDlet"a"jinit_JcMIDlet"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_SET_DISPLAY")s"setDisplay")c"set"(c"fld"(a"this"a"f_SETTING_")s"Setting: ")c"set"(c"fld"(a"this"a"f__DISPLAY_")s" Display: ")c"set"(c"fld"(a"this"a"f_SETTING_NO_TITLE")s"Setting: No Title, Display: ")c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"this"s"AllBinaryMidlet::AllBinaryMidlet"]))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_setDisplay"[a"l_newDisplay"][a"nop"c"local"(a"l_title"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"ne"(a"l_newDisplay"c"sf"(a"JcNullCanvas"a"NULL_CANVAS"))[c"set"(a"l_title"c"send"(a"l_newDisplay"a"jm_getTitle"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_SETTING_")])a"jm_append"[a"l_title"])a"jm_append"[c"fld"(a"this"a"f__DISPLAY_")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_newDisplay"])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_SET_DISPLAY")]))][])c"local"(a"l_display"c"send"(a"this"a"jm_getDisplay"[]))c"do"(c"send"(a"l_display"a"jm_setCurrent"[a"l_newDisplay"]))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_getDisplay"[][a"nop"c"ret"(c"scall"(a"JcDisplay"a"jm_getDisplay"[a"this"]))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_getCurrentDisplayable"[][a"nop"c"ret"(c"send"(c"scall"(a"JcDisplay"a"jm_getDisplay"[a"this"])a"jm_getCurrent"[]))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"c"set"(c"fld"(a"this"a"f_midletDestroyed")a"l_destroyed")])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_isDestroyed"[][a"nop"c"ret"(c"fld"(a"this"a"f_midletDestroyed"))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_startApp"[][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_pauseApp"[][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_destroyAppInRunnable"[a"l_unconditional"a"l_isProgress"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_destroyApp"[a"l_unconditional"][a"nop"c"local"(a"l_METHOD_NAME"s"AllBinaryMidlet::destroyApp")c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"a"l_METHOD_NAME"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"scall"(a"JcMemory"a"jm_getInfo"[])a"this"a"l_METHOD_NAME"]))c"do"(c"send"(a"this"a"jm_setDestroyed"[a"true"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"a"l_METHOD_NAME"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_setStartStateHashtable"[a"l_hashtable"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_hashtable"])])a"jm_toString"[])a"this"s"setStartStateHashtable"]))c"set"(c"fld"(a"this"a"f_hashtable")a"l_hashtable")])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_getStartStateHashtable"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"fld"(a"this"a"f_hashtable")])])a"jm_toString"[])a"this"s"getStartStateHashtable"]))c"ret"(c"fld"(a"this"a"f_hashtable"))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_getCurrentStateHashtable"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"getStateHashtable"]))c"ret"(c"fld"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"f_NULL_TABLE"))])
//@t c"jmethod"(a"JcAllBinaryMidlet"a"i"a"jm_commandAction"[a"l_command"a"l_displayable"][a"nop"])
//@sel 0xjinit_0_jc_all_binary_midlet jinit_JcAllBinaryMidlet 0
//@sel 1xjm_0set_display jm_setDisplay 1
//@sel 0xjm_0get_display jm_getDisplay 0
//@sel 0xjm_0get_current_displayable jm_getCurrentDisplayable 0
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@sel 0xjm_0is_destroyed jm_isDestroyed 0
//@sel 0xjm_0start_app jm_startApp 0
//@sel 0xjm_0pause_app jm_pauseApp 0
//@sel 2xjm_0destroy_app_in_runnable jm_destroyAppInRunnable 2
//@sel 1xjm_0destroy_app jm_destroyApp 1
//@sel 1xjm_0set_start_state_hashtable jm_setStartStateHashtable 1
//@sel 0xjm_0get_start_state_hashtable jm_getStartStateHashtable 0
//@sel 0xjm_0get_current_state_hashtable jm_getCurrentStateHashtable 0
//@sel 2xjm_0command_action jm_commandAction 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_s_e_t_0_d_i_s_p_l_a_y f_SET_DISPLAY
//@fld f_0_s_e_t_t_i_n_g_0 f_SETTING_
//@fld f_0_0_d_i_s_p_l_a_y_0 f__DISPLAY_
//@fld f_0_s_e_t_t_i_n_g_0_n_o_0_t_i_t_l_e f_SETTING_NO_TITLE
//@fld f_0hashtable f_hashtable
//@fld f_0midlet_destroyed f_midletDestroyed
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_null_instance jm_getNullInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_midlet jinit_JcAllBinaryMidlet/0
//@mi i1xjm_0set_display jm_setDisplay/1
//@mi i0xjm_0get_display jm_getDisplay/0
//@mi i0xjm_0get_current_displayable jm_getCurrentDisplayable/0
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
//@mi i0xjm_0is_destroyed jm_isDestroyed/0
//@mi i0xjm_0start_app jm_startApp/0
//@mi i0xjm_0pause_app jm_pauseApp/0
//@mi i2xjm_0destroy_app_in_runnable jm_destroyAppInRunnable/2
//@mi i1xjm_0destroy_app jm_destroyApp/1
//@mi i1xjm_0set_start_state_hashtable jm_setStartStateHashtable/1
//@mi i0xjm_0get_start_state_hashtable jm_getStartStateHashtable/0
//@mi i0xjm_0get_current_state_hashtable jm_getCurrentStateHashtable/0
//@mi i2xjm_0command_action jm_commandAction/2
//@sf fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_m_i_d_l_e_t 0
primitive Jzjczallzbinaryzmidlet is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryMidlet")?
  fun fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_m_i_d_l_e_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_midlet() => true
    | JSel.n1xjm_0set_display() => true
    | JSel.n0xjm_0get_display() => true
    | JSel.n0xjm_0get_current_displayable() => true
    | JSel.n1xjm_0set_destroyed() => true
    | JSel.n0xjm_0is_destroyed() => true
    | JSel.n0xjm_0start_app() => true
    | JSel.n0xjm_0pause_app() => true
    | JSel.n2xjm_0destroy_app_in_runnable() => true
    | JSel.n1xjm_0destroy_app() => true
    | JSel.n1xjm_0set_start_state_hashtable() => true
    | JSel.n0xjm_0get_start_state_hashtable() => true
    | JSel.n0xjm_0get_current_state_hashtable() => true
    | JSel.n2xjm_0command_action() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_midlet() => i0xjinit_0_jc_all_binary_midlet(c, t)?
    | JSel.n1xjm_0set_display() => i1xjm_0set_display(c, t, a(0)?)?
    | JSel.n0xjm_0get_display() => i0xjm_0get_display(c, t)?
    | JSel.n0xjm_0get_current_displayable() => i0xjm_0get_current_displayable(c, t)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
    | JSel.n0xjm_0is_destroyed() => i0xjm_0is_destroyed(c, t)?
    | JSel.n0xjm_0start_app() => i0xjm_0start_app(c, t)?
    | JSel.n0xjm_0pause_app() => i0xjm_0pause_app(c, t)?
    | JSel.n2xjm_0destroy_app_in_runnable() => i2xjm_0destroy_app_in_runnable(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0destroy_app() => i1xjm_0destroy_app(c, t, a(0)?)?
    | JSel.n1xjm_0set_start_state_hashtable() => i1xjm_0set_start_state_hashtable(c, t, a(0)?)?
    | JSel.n0xjm_0get_start_state_hashtable() => i0xjm_0get_start_state_hashtable(c, t)?
    | JSel.n0xjm_0get_current_state_hashtable() => i0xjm_0get_current_state_hashtable(c, t)?
    | JSel.n2xjm_0command_action() => i2xjm_0command_action(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getNullInstance/0" => s0xjm_0get_null_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryMidlet/0" => i0xjinit_0_jc_all_binary_midlet(c, t)?
    | "jm_setDisplay/1" => i1xjm_0set_display(c, t, a(0)?)?
    | "jm_getDisplay/0" => i0xjm_0get_display(c, t)?
    | "jm_getCurrentDisplayable/0" => i0xjm_0get_current_displayable(c, t)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    | "jm_isDestroyed/0" => i0xjm_0is_destroyed(c, t)?
    | "jm_startApp/0" => i0xjm_0start_app(c, t)?
    | "jm_pauseApp/0" => i0xjm_0pause_app(c, t)?
    | "jm_destroyAppInRunnable/2" => i2xjm_0destroy_app_in_runnable(c, t, a(0)?, a(1)?)?
    | "jm_destroyApp/1" => i1xjm_0destroy_app(c, t, a(0)?)?
    | "jm_setStartStateHashtable/1" => i1xjm_0set_start_state_hashtable(c, t, a(0)?)?
    | "jm_getStartStateHashtable/0" => i0xjm_0get_start_state_hashtable(c, t)?
    | "jm_getCurrentStateHashtable/0" => i0xjm_0get_current_state_hashtable(c, t)?
    | "jm_commandAction/2" => i2xjm_0command_action(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmzizdlet.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_m_i_d_l_e_t(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_null_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_m_i_d_l_e_t(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_m_i_d_l_e_t(), false, Jzjczallzbinaryzmidlet.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_m_i_d_l_e_t(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzmidlet.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzmidlet.jd(c)?, false)?; Jzjczallzbinaryzmidlet.i0xjinit_0_jc_all_binary_midlet(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_midlet(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczmzizdlet.i0xjinit_0_jc_m_i_dlet(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_d_i_s_p_l_a_y(), JS.s("setDisplay"))?
    JR.setf(c, jt, JFld.ff_0_s_e_t_t_i_n_g_0(), JS.s("Setting: "))?
    JR.setf(c, jt, JFld.ff_0_0_d_i_s_p_l_a_y_0(), JS.s(" Display: "))?
    JR.setf(c, jt, JFld.ff_0_s_e_t_t_i_n_g_0_n_o_0_t_i_t_l_e(), JS.s("Setting: No Title, Display: "))?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, jt, JS.s("AllBinaryMidlet::AllBinaryMidlet"))?
    c.n
  fun i1xjm_0set_display(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_display: JV = a1
    var vl_0title: JV = c.n
    var vl_0display: JV = c.n
    vl_0title = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    if (not JR.jeq(c, vl_0new_display, JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?) then
      vl_0title = JSel.z0xjm_0get_title(c, vl_0new_display)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_s_e_t_t_i_n_g_0())?)?, vl_0title)?, JR.getf(c, jt, JFld.ff_0_0_d_i_s_p_l_a_y_0())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0new_display)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_s_e_t_0_d_i_s_p_l_a_y())?)?
    end
    vl_0display = JSel.z0xjm_0get_display(c, jt)?
    JSel.z1xjm_0set_current(c, vl_0display, vl_0new_display)?
    c.n
  fun i0xjm_0get_display(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczdisplay.s1xjm_0get_display(c, jt)? end
    c.n
  fun i0xjm_0get_current_displayable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_current(c, Jzjczdisplay.s1xjm_0get_display(c, jt)?)? end
    c.n
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    JR.setf(c, jt, JFld.ff_0midlet_destroyed(), vl_0destroyed)?
    c.n
  fun i0xjm_0is_destroyed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0midlet_destroyed())? end
    c.n
  fun i0xjm_0start_app(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i0xjm_0pause_app(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i2xjm_0destroy_app_in_runnable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0unconditional: JV = a1
    var vl_0is_progress: JV = a2
    c.n
  fun i1xjm_0destroy_app(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0unconditional: JV = a1
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0e: JV = c.n
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("AllBinaryMidlet::destroyApp")
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      Jzjczprezlogzutil.s3xjm_0put(c, Jzjczmemory.s0xjm_0get_info(c)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      JSel.z1xjm_0set_destroyed(c, jt, JB(true))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_start_state_hashtable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0hashtable)?)?)?, jt, JS.s("setStartStateHashtable"))?
    JR.setf(c, jt, JFld.ff_0hashtable(), vl_0hashtable)?
    c.n
  fun i0xjm_0get_start_state_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0hashtable())?)?)?)?, jt, JS.s("getStartStateHashtable"))?
    if true then return JR.getf(c, jt, JFld.ff_0hashtable())? end
    c.n
  fun i0xjm_0get_current_state_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("getStateHashtable"))?
    if true then return JR.getf(c, Jzjczstdzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_t_a_b_l_e())? end
    c.n
  fun i2xjm_0command_action(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0displayable: JV = a2
    c.n

