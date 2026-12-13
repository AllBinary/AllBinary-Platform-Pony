// Generated Code Do Not Modify

//@class JcTimeLastModified class Jzjcztimezlastzmodified
//@t c"jclass"(a"JcTimeLastModified"a"JcTime"[][][]a"org.allbinary.business.time.modified"a"class")
//@t c"jmethod"(a"JcTimeLastModified"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTime"a"jclinit"[]))])
//@t c"jmethod"(a"JcTimeLastModified"a"s"a"jnew"[a"l_time"][c"ret"(c"alloc"(a"JcTimeLastModified"a"jinit_JcTimeLastModified"[a"l_time"]a"false"))])
//@t c"jmethod"(a"JcTimeLastModified"a"i"a"jinit_JcTimeLastModified"[a"l_time"][c"ret"(c"overload"(a"this"[a"jinit_JcTimeLastModified__1"a"jinit_JcTimeLastModified__2"][[a"T"][a"J"]][a"l_time"]))])
//@t c"jmethod"(a"JcTimeLastModified"a"i"a"jinit_JcTimeLastModified__1"[a"l_time"][a"nop"c"do"(c"nv"(a"this"a"JcTime"a"jinit_JcTime"[c"scall"(a"JcLong"a"jm_parseLong"[a"l_time"])]))])
//@t c"jmethod"(a"JcTimeLastModified"a"i"a"jinit_JcTimeLastModified__2"[a"l_time"][a"nop"c"do"(c"nv"(a"this"a"JcTime"a"jinit_JcTime"[a"l_time"]))])
//@sel 1xjinit_0_jc_time_last_modified jinit_JcTimeLastModified 1
//@sel 1xjinit_0_jc_time_last_modified_0_01 jinit_JcTimeLastModified__1 1
//@sel 1xjinit_0_jc_time_last_modified_0_02 jinit_JcTimeLastModified__2 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_time_last_modified jinit_JcTimeLastModified/1
//@mi i1xjinit_0_jc_time_last_modified_0_01 jinit_JcTimeLastModified__1/1
//@mi i1xjinit_0_jc_time_last_modified_0_02 jinit_JcTimeLastModified__2/1
primitive Jzjcztimezlastzmodified is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeLastModified")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_time_last_modified() => true
    | JSel.n1xjinit_0_jc_time_last_modified_0_01() => true
    | JSel.n1xjinit_0_jc_time_last_modified_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_time_last_modified() => i1xjinit_0_jc_time_last_modified(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_time_last_modified_0_01() => i1xjinit_0_jc_time_last_modified_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_time_last_modified_0_02() => i1xjinit_0_jc_time_last_modified_0_02(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimeLastModified/1" => i1xjinit_0_jc_time_last_modified(c, t, a(0)?)?
    | "jinit_JcTimeLastModified__1/1" => i1xjinit_0_jc_time_last_modified_0_01(c, t, a(0)?)?
    | "jinit_JcTimeLastModified__2/1" => i1xjinit_0_jc_time_last_modified_0_02(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztime.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0time; Jzjcztimezlastzmodified.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztimezlastzmodified.jd(c)?, false)?; Jzjcztimezlastzmodified.i1xjinit_0_jc_time_last_modified(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_time_last_modified(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_time_last_modified_0_01(); JSel.n1xjinit_0_jc_time_last_modified_0_02()], "jinit_JcTimeLastModified__1 jinit_JcTimeLastModified__2", "T J", [as JV: vl_0time])? end
    c.n
  fun i1xjinit_0_jc_time_last_modified_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    Jzjcztime.i1xjinit_0_jc_time(c, jt, Jzjczlong.s1xjm_0parse_long(c, vl_0time)?)?
    c.n
  fun i1xjinit_0_jc_time_last_modified_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    Jzjcztime.i1xjinit_0_jc_time(c, jt, vl_0time)?
    c.n

