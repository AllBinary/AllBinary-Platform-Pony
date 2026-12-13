// Generated Code Do Not Modify

//@class JcTimeUtil class Jzjcztimezutil
//@t c"jclass"(a"JcTimeUtil"a"JObject"[][][c"="(a"instance"a"null")c"="(a"calendar"a"null")]a"org.allbinary.time"a"class")
//@t c"jmethod"(a"JcTimeUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTimeUtil"a"instance")c"new"(a"JcTimeUtil"[]))c"set"(c"sf"(a"JcTimeUtil"a"calendar")c"scall"(a"JcCalendar"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTimeUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTimeUtil"a"jinit_JcTimeUtil"[]a"false"))])
//@t c"jmethod"(a"JcTimeUtil"a"i"a"jinit_JcTimeUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTimeUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTimeUtil"a"instance"))])
//@t c"jmethod"(a"JcTimeUtil"a"i"a"jm_setCalendar"[a"l_calendar"a"l_yearString"a"l_monthString"a"l_dayString"a"l_hourString"][a"nop"c"local"(a"l_year"c"send"(a"l_yearString"a"jm_intValue"[]))c"local"(a"l_month"c"send"(a"l_monthString"a"jm_intValue"[]))c"local"(a"l_day"c"send"(a"l_dayString"a"jm_intValue"[]))c"local"(a"l_hour"c"send"(a"l_hourString"a"jm_intValue"[]))c"do"(c"send"(a"l_calendar"a"jm_set"[a"l_year"a"l_month"a"l_day"a"l_hour"i0]))])
//@t c"jmethod"(a"JcTimeUtil"a"i"a"jm_setCalendarWithTime"[a"l_calendar"a"l_yearString"a"l_monthString"a"l_dayString"a"l_hourString"a"l_minuteString"a"l_secondString"][a"nop"c"local"(a"l_year"c"send"(a"l_yearString"a"jm_intValue"[]))c"local"(a"l_month"c"send"(a"l_monthString"a"jm_intValue"[]))c"local"(a"l_day"c"send"(a"l_dayString"a"jm_intValue"[]))c"local"(a"l_hour"c"send"(a"l_hourString"a"jm_intValue"[]))c"local"(a"l_minute"c"send"(a"l_minuteString"a"jm_intValue"[]))c"local"(a"l_second"c"send"(a"l_secondString"a"jm_intValue"[]))c"do"(c"send"(a"l_calendar"a"jm_set"[a"l_year"a"l_month"a"l_day"a"l_hour"a"l_minute"a"l_second"]))])
//@t c"jmethod"(a"JcTimeUtil"a"i"a"jm_setExpirationCalendar"[a"l_calendar"a"l_yearsString"a"l_monthsString"a"l_daysString"a"l_hoursString"a"l_minutesString"a"l_secondsString"][a"nop"c"local"(a"l_year"c"bin"(a"i"a"add"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"YEAR")])c"send"(a"l_yearsString"a"jm_intValue"[])))c"local"(a"l_month"c"bin"(a"i"a"add"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"MONTH")])c"send"(a"l_monthsString"a"jm_intValue"[])))c"local"(a"l_day"c"bin"(a"i"a"add"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"DAY_OF_MONTH")])c"send"(a"l_daysString"a"jm_intValue"[])))c"local"(a"l_hour"c"bin"(a"i"a"add"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"HOUR")])c"send"(a"l_hoursString"a"jm_intValue"[])))c"local"(a"l_minute"c"bin"(a"i"a"add"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"MINUTE")])c"send"(a"l_minutesString"a"jm_intValue"[])))c"local"(a"l_second"c"bin"(a"i"a"add"c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"SECOND")])c"send"(a"l_secondsString"a"jm_intValue"[])))c"do"(c"send"(a"l_calendar"a"jm_set"[a"l_year"a"l_month"a"l_day"a"l_hour"a"l_minute"a"l_second"]))])
//@t c"jmethod"(a"JcTimeUtil"a"i"a"jm_getTotalTime"[a"l_yearString"a"l_monthString"a"l_dayString"a"l_hourString"a"l_minuteString"a"l_secondString"][a"nop"c"local"(a"l_time"c"send"(c"sf"(a"JcTimeUtil"a"calendar")a"jm_getTimeInMillis"[]))c"do"(c"send"(a"this"a"jm_setExpirationCalendar"[c"sf"(a"JcTimeUtil"a"calendar")a"l_yearString"a"l_monthString"a"l_dayString"a"l_hourString"a"l_minuteString"a"l_secondString"]))c"local"(a"l_timeDelta"c"send"(c"sf"(a"JcTimeUtil"a"calendar")a"jm_getTimeInMillis"[]))c"ret"(c"bin"(a"l"a"sub"a"l_timeDelta"a"l_time"))])
//@sel 0xjinit_0_jc_time_util jinit_JcTimeUtil 0
//@sel 5xjm_0set_calendar jm_setCalendar 5
//@sel 7xjm_0set_calendar_with_time jm_setCalendarWithTime 7
//@sel 7xjm_0set_expiration_calendar jm_setExpirationCalendar 7
//@sel 6xjm_0get_total_time jm_getTotalTime 6
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_time_util jinit_JcTimeUtil/0
//@mi i5xjm_0set_calendar jm_setCalendar/5
//@mi i7xjm_0set_calendar_with_time jm_setCalendarWithTime/7
//@mi i7xjm_0set_expiration_calendar jm_setExpirationCalendar/7
//@mi i6xjm_0get_total_time jm_getTotalTime/6
//@sf fxinstance 0
//@sf fxcalendar 1
primitive Jzjcztimezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeUtil")?
  fun fxinstance(): USize => 0
  fun fxcalendar(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_time_util() => true
    | JSel.n5xjm_0set_calendar() => true
    | JSel.n7xjm_0set_calendar_with_time() => true
    | JSel.n7xjm_0set_expiration_calendar() => true
    | JSel.n6xjm_0get_total_time() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_time_util() => i0xjinit_0_jc_time_util(c, t)?
    | JSel.n5xjm_0set_calendar() => i5xjm_0set_calendar(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n7xjm_0set_calendar_with_time() => i7xjm_0set_calendar_with_time(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n7xjm_0set_expiration_calendar() => i7xjm_0set_expiration_calendar(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n6xjm_0get_total_time() => i6xjm_0get_total_time(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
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
    | "jinit_JcTimeUtil/0" => i0xjinit_0_jc_time_util(c, t)?
    | "jm_setCalendar/5" => i5xjm_0set_calendar(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_setCalendarWithTime/7" => i7xjm_0set_calendar_with_time(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_setExpirationCalendar/7" => i7xjm_0set_expiration_calendar(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_getTotalTime/6" => i6xjm_0get_total_time(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztimezutil.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fxcalendar(), false, Jzjczcalendar.s0xjm_0get_instance(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztimezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztimezutil.jd(c)?, false)?; Jzjcztimezutil.i0xjinit_0_jc_time_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_time_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i5xjm_0set_calendar(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0calendar: JV = a1
    var vl_0year_string: JV = a2
    var vl_0month_string: JV = a3
    var vl_0day_string: JV = a4
    var vl_0hour_string: JV = a5
    var vl_0year: JV = c.n
    var vl_0month: JV = c.n
    var vl_0day: JV = c.n
    var vl_0hour: JV = c.n
    vl_0year = JSel.z0xjm_0int_value(c, vl_0year_string)?
    vl_0month = JSel.z0xjm_0int_value(c, vl_0month_string)?
    vl_0day = JSel.z0xjm_0int_value(c, vl_0day_string)?
    vl_0hour = JSel.z0xjm_0int_value(c, vl_0hour_string)?
    JSel.z5xjm_0set(c, vl_0calendar, vl_0year, vl_0month, vl_0day, vl_0hour, JI(0))?
    c.n
  fun i7xjm_0set_calendar_with_time(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0calendar: JV = a1
    var vl_0year_string: JV = a2
    var vl_0month_string: JV = a3
    var vl_0day_string: JV = a4
    var vl_0hour_string: JV = a5
    var vl_0minute_string: JV = a6
    var vl_0second_string: JV = a7
    var vl_0year: JV = c.n
    var vl_0month: JV = c.n
    var vl_0day: JV = c.n
    var vl_0hour: JV = c.n
    var vl_0minute: JV = c.n
    var vl_0second: JV = c.n
    vl_0year = JSel.z0xjm_0int_value(c, vl_0year_string)?
    vl_0month = JSel.z0xjm_0int_value(c, vl_0month_string)?
    vl_0day = JSel.z0xjm_0int_value(c, vl_0day_string)?
    vl_0hour = JSel.z0xjm_0int_value(c, vl_0hour_string)?
    vl_0minute = JSel.z0xjm_0int_value(c, vl_0minute_string)?
    vl_0second = JSel.z0xjm_0int_value(c, vl_0second_string)?
    JSel.z6xjm_0set(c, vl_0calendar, vl_0year, vl_0month, vl_0day, vl_0hour, vl_0minute, vl_0second)?
    c.n
  fun i7xjm_0set_expiration_calendar(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0calendar: JV = a1
    var vl_0years_string: JV = a2
    var vl_0months_string: JV = a3
    var vl_0days_string: JV = a4
    var vl_0hours_string: JV = a5
    var vl_0minutes_string: JV = a6
    var vl_0seconds_string: JV = a7
    var vl_0year: JV = c.n
    var vl_0month: JV = c.n
    var vl_0day: JV = c.n
    var vl_0hour: JV = c.n
    var vl_0minute: JV = c.n
    var vl_0second: JV = c.n
    vl_0year = JR.addi(c, JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_y_e_a_r(), true)?)?, JSel.z0xjm_0int_value(c, vl_0years_string)?)?
    vl_0month = JR.addi(c, JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_m_o_n_t_h(), true)?)?, JSel.z0xjm_0int_value(c, vl_0months_string)?)?
    vl_0day = JR.addi(c, JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_d_a_y_0_o_f_0_m_o_n_t_h(), true)?)?, JSel.z0xjm_0int_value(c, vl_0days_string)?)?
    vl_0hour = JR.addi(c, JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_h_o_u_r(), true)?)?, JSel.z0xjm_0int_value(c, vl_0hours_string)?)?
    vl_0minute = JR.addi(c, JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_m_i_n_u_t_e(), true)?)?, JSel.z0xjm_0int_value(c, vl_0minutes_string)?)?
    vl_0second = JR.addi(c, JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_s_e_c_o_n_d(), true)?)?, JSel.z0xjm_0int_value(c, vl_0seconds_string)?)?
    JSel.z6xjm_0set(c, vl_0calendar, vl_0year, vl_0month, vl_0day, vl_0hour, vl_0minute, vl_0second)?
    c.n
  fun i6xjm_0get_total_time(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0year_string: JV = a1
    var vl_0month_string: JV = a2
    var vl_0day_string: JV = a3
    var vl_0hour_string: JV = a4
    var vl_0minute_string: JV = a5
    var vl_0second_string: JV = a6
    var vl_0time: JV = c.n
    var vl_0time_delta: JV = c.n
    vl_0time = JSel.z0xjm_0get_time_in_millis(c, JR.sget(c, jd(c)?, fxcalendar(), false)?)?
    JSel.z7xjm_0set_expiration_calendar(c, jt, JR.sget(c, jd(c)?, fxcalendar(), false)?, vl_0year_string, vl_0month_string, vl_0day_string, vl_0hour_string, vl_0minute_string, vl_0second_string)?
    vl_0time_delta = JSel.z0xjm_0get_time_in_millis(c, JR.sget(c, jd(c)?, fxcalendar(), false)?)?
    if true then return JR.subl(c, vl_0time_delta, vl_0time)? end
    c.n

