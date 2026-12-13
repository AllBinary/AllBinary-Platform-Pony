// Generated Code Do Not Modify

//@class JcTimeTypeUtil class Jzjcztimeztypezutil
//@t c"jclass"(a"JcTimeTypeUtil"a"JObject"[][c"="(a"f_NIGHT"a"null")c"="(a"f_DAY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.time"a"class")
//@t c"jmethod"(a"JcTimeTypeUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTimeTypeUtil"a"instance")c"new"(a"JcTimeTypeUtil"[]))])
//@t c"jmethod"(a"JcTimeTypeUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTimeTypeUtil"a"jinit_JcTimeTypeUtil"[]a"false"))])
//@t c"jmethod"(a"JcTimeTypeUtil"a"i"a"jinit_JcTimeTypeUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NIGHT")s"Night")c"set"(c"fld"(a"this"a"f_DAY")s"Day")])
//@t c"jmethod"(a"JcTimeTypeUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTimeTypeUtil"a"instance"))])
//@t c"jmethod"(a"JcTimeTypeUtil"a"i"a"jm_isNight"[][a"nop"c"local"(a"l_hoursOfDay"c"send"(a"this"a"jm_getHourOfDay"[]))c"ret"(c"or"(c"cmp"(a"lt"a"l_hoursOfDay"i6)c"cmp"(a"gt"a"l_hoursOfDay"i18)))])
//@t c"jmethod"(a"JcTimeTypeUtil"a"i"a"jm_getHourOfDay"[][a"nop"c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"ret"(c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"HOUR_OF_DAY")]))])
//@t c"jmethod"(a"JcTimeTypeUtil"a"i"a"jm_getNightOrDay"[][a"nop"c"ret"(c"cond"(c"send"(a"this"a"jm_isNight"[])c"fld"(a"this"a"f_NIGHT")c"fld"(a"this"a"f_DAY")))])
//@t c"jmethod"(a"JcTimeTypeUtil"a"i"a"jm_getHourOfDay"[a"l_timeInMillis"][a"nop"c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"do"(c"send"(a"l_calendar"a"jm_setTimeInMillis"[a"l_timeInMillis"]))c"ret"(c"send"(a"l_calendar"a"jm_get"[c"sf"(a"JcCalendar"a"HOUR_OF_DAY")]))])
//@t c"jmethod"(a"JcTimeTypeUtil"a"i"a"jm_isNight"[a"l_timeInMillis"][a"nop"c"local"(a"l_hoursOfDay"c"send"(a"this"a"jm_getHourOfDay"[a"l_timeInMillis"]))c"ret"(c"or"(c"cmp"(a"lt"a"l_hoursOfDay"i6)c"cmp"(a"gt"a"l_hoursOfDay"i18)))])
//@t c"jmethod"(a"JcTimeTypeUtil"a"i"a"jm_getNightOrDay"[a"l_timeInMillis"][a"nop"c"ret"(c"cond"(c"send"(a"this"a"jm_isNight"[a"l_timeInMillis"])c"fld"(a"this"a"f_NIGHT")c"fld"(a"this"a"f_DAY")))])
//@sel 0xjinit_0_jc_time_type_util jinit_JcTimeTypeUtil 0
//@sel 0xjm_0is_night jm_isNight 0
//@sel 0xjm_0get_hour_of_day jm_getHourOfDay 0
//@sel 0xjm_0get_night_or_day jm_getNightOrDay 0
//@sel 1xjm_0get_hour_of_day jm_getHourOfDay 1
//@sel 1xjm_0is_night jm_isNight 1
//@sel 1xjm_0get_night_or_day jm_getNightOrDay 1
//@fld f_0_n_i_g_h_t f_NIGHT
//@fld f_0_d_a_y f_DAY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_time_type_util jinit_JcTimeTypeUtil/0
//@mi i0xjm_0is_night jm_isNight/0
//@mi i0xjm_0get_hour_of_day jm_getHourOfDay/0
//@mi i0xjm_0get_night_or_day jm_getNightOrDay/0
//@mi i1xjm_0get_hour_of_day jm_getHourOfDay/1
//@mi i1xjm_0is_night jm_isNight/1
//@mi i1xjm_0get_night_or_day jm_getNightOrDay/1
//@sf fxinstance 0
primitive Jzjcztimeztypezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeTypeUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_time_type_util() => true
    | JSel.n0xjm_0is_night() => true
    | JSel.n0xjm_0get_hour_of_day() => true
    | JSel.n0xjm_0get_night_or_day() => true
    | JSel.n1xjm_0get_hour_of_day() => true
    | JSel.n1xjm_0is_night() => true
    | JSel.n1xjm_0get_night_or_day() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_time_type_util() => i0xjinit_0_jc_time_type_util(c, t)?
    | JSel.n0xjm_0is_night() => i0xjm_0is_night(c, t)?
    | JSel.n0xjm_0get_hour_of_day() => i0xjm_0get_hour_of_day(c, t)?
    | JSel.n0xjm_0get_night_or_day() => i0xjm_0get_night_or_day(c, t)?
    | JSel.n1xjm_0get_hour_of_day() => i1xjm_0get_hour_of_day(c, t, a(0)?)?
    | JSel.n1xjm_0is_night() => i1xjm_0is_night(c, t, a(0)?)?
    | JSel.n1xjm_0get_night_or_day() => i1xjm_0get_night_or_day(c, t, a(0)?)?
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
    | "jinit_JcTimeTypeUtil/0" => i0xjinit_0_jc_time_type_util(c, t)?
    | "jm_isNight/0" => i0xjm_0is_night(c, t)?
    | "jm_getHourOfDay/0" => i0xjm_0get_hour_of_day(c, t)?
    | "jm_getNightOrDay/0" => i0xjm_0get_night_or_day(c, t)?
    | "jm_getHourOfDay/1" => i1xjm_0get_hour_of_day(c, t, a(0)?)?
    | "jm_isNight/1" => i1xjm_0is_night(c, t, a(0)?)?
    | "jm_getNightOrDay/1" => i1xjm_0get_night_or_day(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztimeztypezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztimeztypezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztimeztypezutil.jd(c)?, false)?; Jzjcztimeztypezutil.i0xjinit_0_jc_time_type_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_time_type_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_i_g_h_t(), JS.s("Night"))?
    JR.setf(c, jt, JFld.ff_0_d_a_y(), JS.s("Day"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0is_night(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hours_of_day: JV = c.n
    vl_0hours_of_day = JSel.z0xjm_0get_hour_of_day(c, jt)?
    if true then return JB((JR.lt(c, vl_0hours_of_day, JI(6))? or JR.gt(c, vl_0hours_of_day, JI(18))?)) end
    c.n
  fun i0xjm_0get_hour_of_day(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0calendar: JV = c.n
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    if true then return JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_h_o_u_r_0_o_f_0_d_a_y(), true)?)? end
    c.n
  fun i0xjm_0get_night_or_day(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return (if JR.tb(c, JSel.z0xjm_0is_night(c, jt)?)? then JR.getf(c, jt, JFld.ff_0_n_i_g_h_t())? else JR.getf(c, jt, JFld.ff_0_d_a_y())? end) end
    c.n
  fun i1xjm_0get_hour_of_day(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_in_millis: JV = a1
    var vl_0calendar: JV = c.n
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_time_in_millis(c, vl_0calendar, vl_0time_in_millis)?
    if true then return JSel.z1xjm_0get(c, vl_0calendar, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_h_o_u_r_0_o_f_0_d_a_y(), true)?)? end
    c.n
  fun i1xjm_0is_night(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_in_millis: JV = a1
    var vl_0hours_of_day: JV = c.n
    vl_0hours_of_day = JSel.z1xjm_0get_hour_of_day(c, jt, vl_0time_in_millis)?
    if true then return JB((JR.lt(c, vl_0hours_of_day, JI(6))? or JR.gt(c, vl_0hours_of_day, JI(18))?)) end
    c.n
  fun i1xjm_0get_night_or_day(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_in_millis: JV = a1
    if true then return (if JR.tb(c, JSel.z1xjm_0is_night(c, jt, vl_0time_in_millis)?)? then JR.getf(c, jt, JFld.ff_0_n_i_g_h_t())? else JR.getf(c, jt, JFld.ff_0_d_a_y())? end) end
    c.n

