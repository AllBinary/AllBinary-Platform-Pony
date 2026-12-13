// Generated Code Do Not Modify

//@class JcHudTimer class Jzjczhudztimer
//@t c"jclass"(a"JcHudTimer"a"JObject"[][c"="(a"f_startTime"i0)c"="(a"f_hundredthTime"i0)c"="(a"f_maxTime"i0)c"="(a"f_modifier"i0)c"="(a"f_hundrethsString"a"null")c"="(a"f_totalDigits"i0)c"="(a"f_primitiveLongUtil"a"null")c"="(a"f_MAX"a"null")c"="(a"f_gameTickTimeDelayHelper"a"null")][]a"org.allbinary.game.ag.layer.hud.basic.time"a"class")
//@t c"jmethod"(a"JcHudTimer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHudTimer"a"s"a"jnew"[a"l_maxTime"][c"ret"(c"alloc"(a"JcHudTimer"a"jinit_JcHudTimer"[a"l_maxTime"]a"false"))])
//@t c"jmethod"(a"JcHudTimer"a"i"a"jinit_JcHudTimer"[a"l_maxTime"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_startTime")c"conv"(a"l"c"neg"(a"i"i1)))c"set"(c"fld"(a"this"a"f_hundrethsString")c"fld"(c"scall"(a"JcPrimitiveLongSingleton"a"jm_getInstance"[])a"f_ZERO"))c"set"(c"fld"(a"this"a"f_totalDigits")i1)c"set"(c"fld"(a"this"a"f_MAX")c"arr"([i76i79i76]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_primitiveLongUtil")c"scall"(a"JcPrimitiveLongUtil"a"jm_createPowerOfTen"[a"l_maxTime"]))c"set"(c"fld"(a"this"a"f_maxTime")c"conv"(a"l"a"l_maxTime"))])
//@t c"jmethod"(a"JcHudTimer"a"i"a"jm_start"[][a"nop"c"set"(c"fld"(a"this"a"f_hundredthTime")i0)c"set"(c"fld"(a"this"a"f_startTime")c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime"))])
//@t c"jmethod"(a"JcHudTimer"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_hundredthTime"))])
//@t c"jmethod"(a"JcHudTimer"a"i"a"jm_update"[][a"nop"c"local"(a"l_lastLowerTime"c"fld"(a"this"a"f_hundredthTime"))c"local"(a"l_currentTime"c"bin"(a"l"a"sub"c"bin"(a"l"a"add"c"fld"(a"this"a"f_modifier")c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime"))c"fld"(a"this"a"f_startTime")))c"if"(c"cmp"(a"lt"a"l_currentTime"i0)[c"set"(a"l_currentTime"i0)][])c"set"(c"fld"(a"this"a"f_hundredthTime")c"bin"(a"l"a"div"a"l_currentTime"i100))c"if"(c"cmp"(a"ge"c"fld"(a"this"a"f_hundredthTime")c"fld"(a"this"a"f_maxTime"))[c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_startTime")i0)[c"set"(c"fld"(a"this"a"f_hundrethsString")c"fld"(a"this"a"f_MAX"))][])][c"if"(c"ne"(a"l_lastLowerTime"c"fld"(a"this"a"f_hundredthTime"))[c"set"(c"fld"(a"this"a"f_hundrethsString")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCharArray"[c"conv"(a"i"c"fld"(a"this"a"f_hundredthTime"))]))c"set"(c"fld"(a"this"a"f_totalDigits")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCurrentTotalDigits"[]))][])])])
//@t c"jmethod"(a"JcHudTimer"a"i"a"jm_reduce"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_modifier")c"bin"(a"l"a"sub"c"fld"(a"this"a"f_modifier")c"conv"(a"l"a"l_value")))])
//@t c"jmethod"(a"JcHudTimer"a"i"a"jm_add"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_modifier")c"bin"(a"l"a"add"c"fld"(a"this"a"f_modifier")c"conv"(a"l"a"l_value")))])
//@t c"jmethod"(a"JcHudTimer"a"i"a"jm_getTimeChars"[][a"nop"c"ret"(c"fld"(a"this"a"f_hundrethsString"))])
//@t c"jmethod"(a"JcHudTimer"a"i"a"jm_getCurrentTotalDigits"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalDigits"))])
//@sel 1xjinit_0_jc_hud_timer jinit_JcHudTimer 1
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0get jm_get 0
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0reduce jm_reduce 1
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0get_time_chars jm_getTimeChars 0
//@sel 0xjm_0get_current_total_digits jm_getCurrentTotalDigits 0
//@fld f_0start_time f_startTime
//@fld f_0hundredth_time f_hundredthTime
//@fld f_0max_time f_maxTime
//@fld f_0modifier f_modifier
//@fld f_0hundreths_string f_hundrethsString
//@fld f_0total_digits f_totalDigits
//@fld f_0primitive_long_util f_primitiveLongUtil
//@fld f_0_m_a_x f_MAX
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_hud_timer jinit_JcHudTimer/1
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0get jm_get/0
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0reduce jm_reduce/1
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0get_time_chars jm_getTimeChars/0
//@mi i0xjm_0get_current_total_digits jm_getCurrentTotalDigits/0
primitive Jzjczhudztimer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHudTimer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_hud_timer() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0get() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0reduce() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0get_time_chars() => true
    | JSel.n0xjm_0get_current_total_digits() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_hud_timer() => i1xjinit_0_jc_hud_timer(c, t, a(0)?)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0reduce() => i1xjm_0reduce(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0get_time_chars() => i0xjm_0get_time_chars(c, t)?
    | JSel.n0xjm_0get_current_total_digits() => i0xjm_0get_current_total_digits(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHudTimer/1" => i1xjinit_0_jc_hud_timer(c, t, a(0)?)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_reduce/1" => i1xjm_0reduce(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_getTimeChars/0" => i0xjm_0get_time_chars(c, t)?
    | "jm_getCurrentTotalDigits/0" => i0xjm_0get_current_total_digits(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_time: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max_time; Jzjczhudztimer.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhudztimer.jd(c)?, false)?; Jzjczhudztimer.i1xjinit_0_jc_hud_timer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_hud_timer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_time: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0start_time(), JR.conv(c, JR.neg(c, JI(1), 'i')?, 'l')?)?
    JR.setf(c, jt, JFld.ff_0hundreths_string(), JR.getf(c, Jzjczprimitivezlongzsingleton.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0total_digits(), JI(1))?
    JR.setf(c, jt, JFld.ff_0_m_a_x(), JR.arr(c, [as JV: JI(76); JI(79); JI(76)])?)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0primitive_long_util(), Jzjczprimitivezlongzutil.s1xjm_0create_power_of_ten(c, vl_0max_time)?)?
    JR.setf(c, jt, JFld.ff_0max_time(), JR.conv(c, vl_0max_time, 'l')?)?
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0hundredth_time(), JI(0))?
    JR.setf(c, jt, JFld.ff_0start_time(), JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hundredth_time())? end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0last_lower_time: JV = c.n
    var vl_0current_time: JV = c.n
    vl_0last_lower_time = JR.getf(c, jt, JFld.ff_0hundredth_time())?
    vl_0current_time = JR.subl(c, JR.addl(c, JR.getf(c, jt, JFld.ff_0modifier())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?, JR.getf(c, jt, JFld.ff_0start_time())?)?
    if JR.lt(c, vl_0current_time, JI(0))? then
      vl_0current_time = JI(0)
    end
    JR.setf(c, jt, JFld.ff_0hundredth_time(), JR.divl(c, vl_0current_time, JI(100))?)?
    if JR.ge(c, JR.getf(c, jt, JFld.ff_0hundredth_time())?, JR.getf(c, jt, JFld.ff_0max_time())?)? then
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0start_time())?, JI(0))? then
        JR.setf(c, jt, JFld.ff_0hundreths_string(), JR.getf(c, jt, JFld.ff_0_m_a_x())?)?
      end
    else
      if (not JR.jeq(c, vl_0last_lower_time, JR.getf(c, jt, JFld.ff_0hundredth_time())?)?) then
        JR.setf(c, jt, JFld.ff_0hundreths_string(), JSel.z1xjm_0get_char_array(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?, JR.conv(c, JR.getf(c, jt, JFld.ff_0hundredth_time())?, 'i')?)?)?
        JR.setf(c, jt, JFld.ff_0total_digits(), JSel.z0xjm_0get_current_total_digits(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?)?)?
      end
    end
    c.n
  fun i1xjm_0reduce(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0modifier(), JR.subl(c, JR.getf(c, jt, JFld.ff_0modifier())?, JR.conv(c, vl_0value, 'l')?)?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0modifier(), JR.addl(c, JR.getf(c, jt, JFld.ff_0modifier())?, JR.conv(c, vl_0value, 'l')?)?)?
    c.n
  fun i0xjm_0get_time_chars(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hundreths_string())? end
    c.n
  fun i0xjm_0get_current_total_digits(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_digits())? end
    c.n

