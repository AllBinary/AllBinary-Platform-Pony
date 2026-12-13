// Generated Code Do Not Modify

//@class JcGameKeyEventFactory class Jzjczgamezkeyzeventzfactory
//@t c"jclass"(a"JcGameKeyEventFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_TOUCH_BUTTON_SOURCE_ID"i0)c"="(a"f_MOTION_GESTURE_SOURCE_ID"i0)c"="(a"f_MAX_SOURCES"i0)c"="(a"f_ARRAY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input.event"a"class")
//@t c"jmethod"(a"JcGameKeyEventFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameKeyEventFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcGameKeyEventFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcGameKeyEventFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcGameKeyEventFactory"a"instance")c"new"(a"JcGameKeyEventFactory"[]))][])c"ret"(c"sf"(a"JcGameKeyEventFactory"a"instance"))])
//@t c"jmethod"(a"JcGameKeyEventFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameKeyEventFactory"a"jinit_JcGameKeyEventFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameKeyEventFactory"a"i"a"jinit_JcGameKeyEventFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TOUCH_BUTTON_SOURCE_ID")i2)c"set"(c"fld"(a"this"a"f_MOTION_GESTURE_SOURCE_ID")i3)c"set"(c"fld"(a"this"a"f_MAX_SOURCES")i4)c"set"(c"fld"(a"this"a"f_ARRAY")c"newarr"([c"fld"(a"this"a"f_MAX_SOURCES")c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")]a"null"))])
//@t c"jmethod"(a"JcGameKeyEventFactory"a"i"a"jm_init"[][a"nop"c"local"(a"l_nullUtil"c"scall"(a"JcNullUtil"a"jm_getInstance"[]))c"local"(a"l_size"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX"))c"for"([c"local"(a"l_index"c"fld"(a"this"a"f_MAX_SOURCES"))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"for"([c"local"(a"l_index2"a"l_size")]c"cmp"(a"ge"c"pre"(a"l_index2"a"i"i-1)i0)[][c"set"(c"idx"(c"idx"(c"fld"(a"this"a"f_ARRAY")a"l_index")a"l_index2")c"scall"(a"JcGameKeyEvent"a"jm_createEvent"[c"fld"(a"l_nullUtil"a"f_NULL_OBJECT")a"l_index"a"l_index2"]))])])])
//@t c"jmethod"(a"JcGameKeyEventFactory"a"i"a"jm_getInstanceForKey"[a"l_anyType"a"l_key"][a"nop"c"local"(a"l_gameKeyEvent"c"idx"(c"idx"(c"fld"(a"this"a"f_ARRAY")c"send"(a"l_anyType"a"jm_getSourceId"[]))a"l_key"))c"ret"(a"l_gameKeyEvent")])
//@t c"jmethod"(a"JcGameKeyEventFactory"a"i"a"jm_getInstanceForInput"[a"l_anyType"a"l_input"][a"nop"c"local"(a"l_gameKeyEvent"c"idx"(c"idx"(c"fld"(a"this"a"f_ARRAY")c"send"(a"l_anyType"a"jm_getSourceId"[]))c"send"(a"l_input"a"jm_getId"[])))c"ret"(a"l_gameKeyEvent")])
//@sel 0xjinit_0_jc_game_key_event_factory jinit_JcGameKeyEventFactory 0
//@sel 0xjm_0init jm_init 0
//@sel 2xjm_0get_instance_for_key jm_getInstanceForKey 2
//@sel 2xjm_0get_instance_for_input jm_getInstanceForInput 2
//@fld f_0log_util f_logUtil
//@fld f_0_t_o_u_c_h_0_b_u_t_t_o_n_0_s_o_u_r_c_e_0_i_d f_TOUCH_BUTTON_SOURCE_ID
//@fld f_0_m_o_t_i_o_n_0_g_e_s_t_u_r_e_0_s_o_u_r_c_e_0_i_d f_MOTION_GESTURE_SOURCE_ID
//@fld f_0_m_a_x_0_s_o_u_r_c_e_s f_MAX_SOURCES
//@fld f_0_a_r_r_a_y f_ARRAY
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_key_event_factory jinit_JcGameKeyEventFactory/0
//@mi i0xjm_0init jm_init/0
//@mi i2xjm_0get_instance_for_key jm_getInstanceForKey/2
//@mi i2xjm_0get_instance_for_input jm_getInstanceForInput/2
//@sf fxinstance 0
primitive Jzjczgamezkeyzeventzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameKeyEventFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_key_event_factory() => true
    | JSel.n0xjm_0init() => true
    | JSel.n2xjm_0get_instance_for_key() => true
    | JSel.n2xjm_0get_instance_for_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_key_event_factory() => i0xjinit_0_jc_game_key_event_factory(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n2xjm_0get_instance_for_key() => i2xjm_0get_instance_for_key(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_for_input() => i2xjm_0get_instance_for_input(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcGameKeyEventFactory/0" => i0xjinit_0_jc_game_key_event_factory(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getInstanceForKey/2" => i2xjm_0get_instance_for_key(c, t, a(0)?, a(1)?)?
    | "jm_getInstanceForInput/2" => i2xjm_0get_instance_for_input(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezkeyzeventzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezkeyzeventzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezkeyzeventzfactory.jd(c)?, false)?; Jzjczgamezkeyzeventzfactory.i0xjinit_0_jc_game_key_event_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_key_event_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_o_u_c_h_0_b_u_t_t_o_n_0_s_o_u_r_c_e_0_i_d(), JI(2))?
    JR.setf(c, jt, JFld.ff_0_m_o_t_i_o_n_0_g_e_s_t_u_r_e_0_s_o_u_r_c_e_0_i_d(), JI(3))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_s_o_u_r_c_e_s(), JI(4))?
    JR.setf(c, jt, JFld.ff_0_a_r_r_a_y(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_m_a_x_0_s_o_u_r_c_e_s())?; JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?], c.n)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0null_util: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    vl_0null_util = Jzjcznullzutil.s0xjm_0get_instance(c)?
    vl_0size = JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?
    vl_0index = JR.getf(c, jt, JFld.ff_0_m_a_x_0_s_o_u_r_c_e_s())?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0index2 = vl_0size
      while JR.ge(c, (vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?; vl_0index2), JI(0))? do
        JR.aset(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_a_r_r_a_y())?, vl_0index)?, vl_0index2, Jzjczgamezkeyzevent.s3xjm_0create_event(c, JR.getf(c, vl_0null_util, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?, vl_0index, vl_0index2)?)?
      end
    end
    c.n
  fun i2xjm_0get_instance_for_key(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0key: JV = a2
    var vl_0game_key_event: JV = c.n
    vl_0game_key_event = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_a_r_r_a_y())?, JSel.z0xjm_0get_source_id(c, vl_0any_type)?)?, vl_0key)?
    if true then return vl_0game_key_event end
    c.n
  fun i2xjm_0get_instance_for_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0input: JV = a2
    var vl_0game_key_event: JV = c.n
    vl_0game_key_event = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_a_r_r_a_y())?, JSel.z0xjm_0get_source_id(c, vl_0any_type)?)?, JSel.z0xjm_0get_id(c, vl_0input)?)?
    if true then return vl_0game_key_event end
    c.n

