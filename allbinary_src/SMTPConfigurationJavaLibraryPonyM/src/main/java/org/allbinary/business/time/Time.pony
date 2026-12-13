// Generated Code Do Not Modify

//@class JcTime class Jzjcztime
//@t c"jclass"(a"JcTime"a"JObject"[][c"="(a"f_timeLong"a"null")][]a"org.allbinary.business.time"a"class")
//@t c"jmethod"(a"JcTime"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTime"a"s"a"jnew"[a"l_time"][c"ret"(c"alloc"(a"JcTime"a"jinit_JcTime"[a"l_time"]a"false"))])
//@t c"jmethod"(a"JcTime"a"i"a"jinit_JcTime"[a"l_time"][c"ret"(c"overload"(a"this"[a"jinit_JcTime__1"a"jinit_JcTime__2"][[a"T"][a"J"]][a"l_time"]))])
//@t c"jmethod"(a"JcTime"a"i"a"jinit_JcTime__1"[a"l_time"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_timeLong")a"l_time")])
//@t c"jmethod"(a"JcTime"a"i"a"jinit_JcTime__2"[a"l_time"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_timeLong")a"l_time")])
//@t c"jmethod"(a"JcTime"a"i"a"jm_getLong"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeLong"))])
//@t c"jmethod"(a"JcTime"a"i"a"jm_getlong"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_timeLong")a"jm_longValue"[]))])
//@t c"jmethod"(a"JcTime"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getLong"[])a"jm_toString"[]))])
//@sel 1xjinit_0_jc_time jinit_JcTime 1
//@sel 1xjinit_0_jc_time_0_01 jinit_JcTime__1 1
//@sel 1xjinit_0_jc_time_0_02 jinit_JcTime__2 1
//@sel 0xjm_0get_long jm_getLong 0
//@sel 0xjm_0getlong jm_getlong 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0time_long f_timeLong
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_time jinit_JcTime/1
//@mi i1xjinit_0_jc_time_0_01 jinit_JcTime__1/1
//@mi i1xjinit_0_jc_time_0_02 jinit_JcTime__2/1
//@mi i0xjm_0get_long jm_getLong/0
//@mi i0xjm_0getlong jm_getlong/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjcztime is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTime")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_time() => true
    | JSel.n1xjinit_0_jc_time_0_01() => true
    | JSel.n1xjinit_0_jc_time_0_02() => true
    | JSel.n0xjm_0get_long() => true
    | JSel.n0xjm_0getlong() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_time() => i1xjinit_0_jc_time(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_time_0_01() => i1xjinit_0_jc_time_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_time_0_02() => i1xjinit_0_jc_time_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_long() => i0xjm_0get_long(c, t)?
    | JSel.n0xjm_0getlong() => i0xjm_0getlong(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTime/1" => i1xjinit_0_jc_time(c, t, a(0)?)?
    | "jinit_JcTime__1/1" => i1xjinit_0_jc_time_0_01(c, t, a(0)?)?
    | "jinit_JcTime__2/1" => i1xjinit_0_jc_time_0_02(c, t, a(0)?)?
    | "jm_getLong/0" => i0xjm_0get_long(c, t)?
    | "jm_getlong/0" => i0xjm_0getlong(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    var vl_0time: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0time; Jzjcztime.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztime.jd(c)?, false)?; Jzjcztime.i1xjinit_0_jc_time(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_time_0_01(); JSel.n1xjinit_0_jc_time_0_02()], "jinit_JcTime__1 jinit_JcTime__2", "T J", [as JV: vl_0time])? end
    c.n
  fun i1xjinit_0_jc_time_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0time_long(), vl_0time)?
    c.n
  fun i1xjinit_0_jc_time_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0time_long(), vl_0time)?
    c.n
  fun i0xjm_0get_long(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_long())? end
    c.n
  fun i0xjm_0getlong(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0long_value(c, JR.getf(c, jt, JFld.ff_0time_long())?)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_long(c, jt)?)? end
    c.n

