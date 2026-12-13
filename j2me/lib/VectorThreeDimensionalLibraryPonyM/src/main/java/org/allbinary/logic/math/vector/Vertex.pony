// Generated Code Do Not Modify

//@class JcVertex class Jzjczvertex
//@t c"jclass"(a"JcVertex"a"JObject"[][c"="(a"f_x"a"null")c"="(a"f_y"a"null")c"="(a"f_z"a"null")][]a"org.allbinary.logic.math.vector"a"class")
//@t c"jmethod"(a"JcVertex"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVertex"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVertex"a"jinit_JcVertex"[]a"false"))])
//@t c"jmethod"(a"JcVertex"a"i"a"jinit_JcVertex"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_x")c"new"(a"JcBasicDecimal"[i0]))c"set"(c"fld"(a"this"a"f_y")c"new"(a"JcBasicDecimal"[i0]))c"set"(c"fld"(a"this"a"f_z")c"new"(a"JcBasicDecimal"[i0]))])
//@t c"jmethod"(a"JcVertex"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_positionStrings"c"scall"(a"JcPositionStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_X_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_x")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_Y_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_y")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_positionStrings"a"f_Z_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_z")a"jm_toString"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_vertex jinit_JcVertex 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0x f_x
//@fld f_0y f_y
//@fld f_0z f_z
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_vertex jinit_JcVertex/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczvertex is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVertex")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_vertex() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_vertex() => i0xjinit_0_jc_vertex(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVertex/0" => i0xjinit_0_jc_vertex(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczvertex.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvertex.jd(c)?, false)?; Jzjczvertex.i0xjinit_0_jc_vertex(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_vertex(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0x(), Jzjczbasiczdecimal.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0y(), Jzjczbasiczdecimal.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0z(), Jzjczbasiczdecimal.s1xjnew(c, JI(0))?)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0position_strings: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0position_strings = Jzjczpositionzstrings.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_x_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0x())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_y_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0y())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0position_strings, JFld.ff_0_z_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0z())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

