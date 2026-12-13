// Generated Code Do Not Modify

//@class JcDirection class Jzjczdirection
//@t c"jclass"(a"JcDirection"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_otherName"a"null")c"="(a"f_value"i0)c"="(a"f_frameFactor"i0)][c"="(a"directionArray"a"null")]a"org.allbinary.direction"a"class")
//@t c"jmethod"(a"JcDirection"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDirection"a"directionArray")c"newarr"([i13]a"null"))])
//@t c"jmethod"(a"JcDirection"a"s"a"jnew"[a"l_name"a"l_otherName"a"l_value"a"l_frameFactor"][c"ret"(c"alloc"(a"JcDirection"a"jinit_JcDirection"[a"l_name"a"l_otherName"a"l_value"a"l_frameFactor"]a"false"))])
//@t c"jmethod"(a"JcDirection"a"i"a"jinit_JcDirection"[a"l_name"a"l_otherName"a"l_value"a"l_frameFactor"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_otherName")a"l_otherName")c"set"(c"fld"(a"this"a"f_value")a"l_value")c"set"(c"fld"(a"this"a"f_frameFactor")a"l_frameFactor")c"set"(c"idx"(c"sf"(a"JcDirection"a"directionArray")a"l_value")a"this")])
//@t c"jmethod"(a"JcDirection"a"s"a"jm_getInstance"[a"l_direction"][a"nop"c"ret"(c"idx"(c"sf"(a"JcDirection"a"directionArray")a"l_direction"))])
//@t c"jmethod"(a"JcDirection"a"i"a"jm_getValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcDirection"a"i"a"jm_getFrameFactor"[][a"nop"c"ret"(c"fld"(a"this"a"f_frameFactor"))])
//@t c"jmethod"(a"JcDirection"a"i"a"jm_getOtherName"[][a"nop"c"ret"(c"fld"(a"this"a"f_otherName"))])
//@t c"jmethod"(a"JcDirection"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcDirection"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Direction: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Or: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getOtherName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Value: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_value")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 4xjinit_0_jc_direction jinit_JcDirection 4
//@sel 0xjm_0get_value jm_getValue 0
//@sel 0xjm_0get_frame_factor jm_getFrameFactor 0
//@sel 0xjm_0get_other_name jm_getOtherName 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@fld f_0other_name f_otherName
//@fld f_0value f_value
//@fld f_0frame_factor f_frameFactor
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i4xjinit_0_jc_direction jinit_JcDirection/4
//@mi i0xjm_0get_value jm_getValue/0
//@mi i0xjm_0get_frame_factor jm_getFrameFactor/0
//@mi i0xjm_0get_other_name jm_getOtherName/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fxdirection_array 0
primitive Jzjczdirection is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirection")?
  fun fxdirection_array(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_direction() => true
    | JSel.n0xjm_0get_value() => true
    | JSel.n0xjm_0get_frame_factor() => true
    | JSel.n0xjm_0get_other_name() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_direction() => i4xjinit_0_jc_direction(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    | JSel.n0xjm_0get_frame_factor() => i0xjm_0get_frame_factor(c, t)?
    | JSel.n0xjm_0get_other_name() => i0xjm_0get_other_name(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDirection/4" => i4xjinit_0_jc_direction(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
    | "jm_getFrameFactor/0" => i0xjm_0get_frame_factor(c, t)?
    | "jm_getOtherName/0" => i0xjm_0get_other_name(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxdirection_array(), false, JR.newarr(c, [as JV: JI(13)], c.n)?)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0other_name: JV = a2
    var vl_0value: JV = a3
    var vl_0frame_factor: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0other_name; let jo3 = vl_0value; let jo4 = vl_0frame_factor; Jzjczdirection.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczdirection.jd(c)?, false)?; Jzjczdirection.i4xjinit_0_jc_direction(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_direction(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0other_name: JV = a2
    var vl_0value: JV = a3
    var vl_0frame_factor: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0other_name(), vl_0other_name)?
    JR.setf(c, jt, JFld.ff_0value(), vl_0value)?
    JR.setf(c, jt, JFld.ff_0frame_factor(), vl_0frame_factor)?
    JR.aset(c, JR.sget(c, jd(c)?, fxdirection_array(), false)?, vl_0value, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    s0xjclinit(c)?
    if true then return JR.aget(c, JR.sget(c, jd(c)?, fxdirection_array(), false)?, vl_0direction)? end
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i0xjm_0get_frame_factor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0frame_factor())? end
    c.n
  fun i0xjm_0get_other_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0other_name())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Direction: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Or: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_other_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Value: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0value())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

