// Generated Code Do Not Modify

//@class JcTimeStampUtil class Jzjcztimezstampzutil
//@t c"jclass"(a"JcTimeStampUtil"a"JObject"[][c"="(a"f_simpleDataFormat"a"null")][c"="(a"instance"a"null")]a"org.allbinary.time"a"class")
//@t c"jmethod"(a"JcTimeStampUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTimeStampUtil"a"instance")c"new"(a"JcTimeStampUtil"[]))])
//@t c"jmethod"(a"JcTimeStampUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTimeStampUtil"a"instance"))])
//@t c"jmethod"(a"JcTimeStampUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTimeStampUtil"a"jinit_JcTimeStampUtil"[]a"false"))])
//@t c"jmethod"(a"JcTimeStampUtil"a"i"a"jinit_JcTimeStampUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_simpleDataFormat")c"new"(a"JcSimpleDateFormat"[s"yyyy-MM-dd HH:mm:ss.SSS"]))])
//@t c"jmethod"(a"JcTimeStampUtil"a"i"a"jm_getAsString"[][a"nop"c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_date"c"send"(a"l_calendar"a"jm_getTime"[]))c"ret"(c"send"(c"fld"(a"this"a"f_simpleDataFormat")a"jm_format"[a"l_date"]))])
//@sel 0xjinit_0_jc_time_stamp_util jinit_JcTimeStampUtil 0
//@sel 0xjm_0get_as_string jm_getAsString 0
//@fld f_0simple_data_format f_simpleDataFormat
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_time_stamp_util jinit_JcTimeStampUtil/0
//@mi i0xjm_0get_as_string jm_getAsString/0
//@sf fxinstance 0
primitive Jzjcztimezstampzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeStampUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_time_stamp_util() => true
    | JSel.n0xjm_0get_as_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_time_stamp_util() => i0xjinit_0_jc_time_stamp_util(c, t)?
    | JSel.n0xjm_0get_as_string() => i0xjm_0get_as_string(c, t)?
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
    | "jinit_JcTimeStampUtil/0" => i0xjinit_0_jc_time_stamp_util(c, t)?
    | "jm_getAsString/0" => i0xjm_0get_as_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztimezstampzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztimezstampzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztimezstampzutil.jd(c)?, false)?; Jzjcztimezstampzutil.i0xjinit_0_jc_time_stamp_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_time_stamp_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0simple_data_format(), Jzjczsimplezdatezformat.s1xjnew(c, JS.s("yyyy-MM-dd HH:mm:ss.SSS"))?)?
    c.n
  fun i0xjm_0get_as_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0calendar: JV = c.n
    var vl_0date: JV = c.n
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0date = JSel.z0xjm_0get_time(c, vl_0calendar)?
    if true then return JSel.z1xjm_0format(c, JR.getf(c, jt, JFld.ff_0simple_data_format())?, vl_0date)? end
    c.n

