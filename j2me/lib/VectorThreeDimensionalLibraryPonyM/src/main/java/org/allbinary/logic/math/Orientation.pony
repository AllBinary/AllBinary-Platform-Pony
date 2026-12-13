// Generated Code Do Not Modify

//@class JcOrientation class Jzjczorientation
//@t c"jclass"(a"JcOrientation"a"JObject"[][c"="(a"f_yaw"a"null")c"="(a"f_pitch"a"null")c"="(a"f_roll"a"null")][c"="(a"NONE"a"null")c"="(a"SINGLETON"a"null")]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcOrientation"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOrientation"a"NONE")c"new"(a"JcOrientation"[i0i0i0]))c"set"(c"sf"(a"JcOrientation"a"SINGLETON")c"new"(a"JcOrientation"[i0i0i0]))])
//@t c"jmethod"(a"JcOrientation"a"s"a"jm_getInstance"[a"l_yaw"a"l_pitch"a"l_roll"][a"nop"c"do"(c"send"(c"fld"(c"sf"(a"JcOrientation"a"SINGLETON")a"f_yaw")a"jm_setint"[a"l_yaw"]))c"do"(c"send"(c"fld"(c"sf"(a"JcOrientation"a"SINGLETON")a"f_pitch")a"jm_setint"[a"l_pitch"]))c"do"(c"send"(c"fld"(c"sf"(a"JcOrientation"a"SINGLETON")a"f_roll")a"jm_setint"[a"l_roll"]))c"ret"(c"sf"(a"JcOrientation"a"SINGLETON"))])
//@t c"jmethod"(a"JcOrientation"a"s"a"jnew"[a"l_yaw"a"l_pitch"a"l_roll"][c"ret"(c"alloc"(a"JcOrientation"a"jinit_JcOrientation"[a"l_yaw"a"l_pitch"a"l_roll"]a"false"))])
//@t c"jmethod"(a"JcOrientation"a"i"a"jinit_JcOrientation"[a"l_yaw"a"l_pitch"a"l_roll"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_yaw")c"new"(a"JcBasicDecimal"[i0]))c"set"(c"fld"(a"this"a"f_pitch")c"new"(a"JcBasicDecimal"[i0]))c"set"(c"fld"(a"this"a"f_roll")c"new"(a"JcBasicDecimal"[i0]))c"do"(c"send"(c"fld"(a"this"a"f_yaw")a"jm_setint"[a"l_yaw"]))c"do"(c"send"(c"fld"(a"this"a"f_pitch")a"jm_setint"[a"l_pitch"]))c"do"(c"send"(c"fld"(a"this"a"f_roll")a"jm_setint"[a"l_roll"]))])
//@t c"jmethod"(a"JcOrientation"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Y: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_yaw")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" P: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_pitch")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" R: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_roll")a"jm_toString"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 3xjinit_0_jc_orientation jinit_JcOrientation 3
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0yaw f_yaw
//@fld f_0pitch f_pitch
//@fld f_0roll f_roll
//@ms s0xjclinit jclinit/0
//@ms s3xjm_0get_instance jm_getInstance/3
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_orientation jinit_JcOrientation/3
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_o_n_e 0
//@sf fx_s_i_n_g_l_e_t_o_n 1
primitive Jzjczorientation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrientation")?
  fun fx_n_o_n_e(): USize => 0
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_orientation() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_orientation() => i3xjinit_0_jc_orientation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/3" => s3xjm_0get_instance(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrientation/3" => i3xjinit_0_jc_orientation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_o_n_e(), false, Jzjczorientation.s3xjnew(c, JI(0), JI(0), JI(0))?)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczorientation.s3xjnew(c, JI(0), JI(0), JI(0))?)?
      None
    end
    c.n
  fun s3xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0yaw: JV = a1
    var vl_0pitch: JV = a2
    var vl_0roll: JV = a3
    s0xjclinit(c)?
    JSel.z1xjm_0setint(c, JR.getf(c, JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)?, JFld.ff_0yaw())?, vl_0yaw)?
    JSel.z1xjm_0setint(c, JR.getf(c, JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)?, JFld.ff_0pitch())?, vl_0pitch)?
    JSel.z1xjm_0setint(c, JR.getf(c, JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)?, JFld.ff_0roll())?, vl_0roll)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0yaw: JV = a1
    var vl_0pitch: JV = a2
    var vl_0roll: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0yaw; let jo2 = vl_0pitch; let jo3 = vl_0roll; Jzjczorientation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczorientation.jd(c)?, false)?; Jzjczorientation.i3xjinit_0_jc_orientation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_orientation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0yaw: JV = a1
    var vl_0pitch: JV = a2
    var vl_0roll: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0yaw(), Jzjczbasiczdecimal.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0pitch(), Jzjczbasiczdecimal.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0roll(), Jzjczbasiczdecimal.s1xjnew(c, JI(0))?)?
    JSel.z1xjm_0setint(c, JR.getf(c, jt, JFld.ff_0yaw())?, vl_0yaw)?
    JSel.z1xjm_0setint(c, JR.getf(c, jt, JFld.ff_0pitch())?, vl_0pitch)?
    JSel.z1xjm_0setint(c, JR.getf(c, jt, JFld.ff_0roll())?, vl_0roll)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Y: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0yaw())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" P: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0pitch())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" R: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0roll())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

