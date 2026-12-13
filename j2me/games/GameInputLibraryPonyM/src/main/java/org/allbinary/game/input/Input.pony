// Generated Code Do Not Modify

//@class JcInput class Jzjczinput
//@t c"jclass"(a"JcInput"a"JObject"[][c"="(a"f_id"i0)c"="(a"f_name"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcInput"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInput"a"s"a"jnew"[a"l_id"a"l_name"][c"ret"(c"alloc"(a"JcInput"a"jinit_JcInput"[a"l_id"a"l_name"]a"false"))])
//@t c"jmethod"(a"JcInput"a"i"a"jinit_JcInput"[a"l_id"a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"do"(c"send"(a"this"a"jm_setId"[a"l_id"]))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))])
//@t c"jmethod"(a"JcInput"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@t c"jmethod"(a"JcInput"a"i"a"jm_setId"[a"l_key"][a"nop"c"set"(c"fld"(a"this"a"f_id")a"l_key")])
//@t c"jmethod"(a"JcInput"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcInput"a"i"a"jm_setName"[a"l_keyName"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_keyName")])
//@t c"jmethod"(a"JcInput"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Name: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Id: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getId"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_input jinit_JcInput 2
//@sel 0xjm_0get_id jm_getId 0
//@sel 1xjm_0set_id jm_setId 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0id f_id
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_input jinit_JcInput/2
//@mi i0xjm_0get_id jm_getId/0
//@mi i1xjm_0set_id jm_setId/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_input() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n1xjm_0set_id() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_input() => i2xjinit_0_jc_input(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n1xjm_0set_id() => i1xjm_0set_id(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInput/2" => i2xjinit_0_jc_input(c, t, a(0)?, a(1)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_setId/1" => i1xjm_0set_id(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0id; let jo2 = vl_0name; Jzjczinput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczinput.jd(c)?, false)?; Jzjczinput.i2xjinit_0_jc_input(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0set_id(c, jt, vl_0id)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n
  fun i1xjm_0set_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    JR.setf(c, jt, JFld.ff_0id(), vl_0key)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0key_name)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Name: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Id: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_id(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

