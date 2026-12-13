// Generated Code Do Not Modify

//@class JcGroup class Jzjczgroup
//@t c"jclass"(a"JcGroup"a"JObject"[a"JcGroupInterface"][c"="(a"f_name"a"null")c"="(a"f_teamId"i0)c"="(a"f_string"a"null")][]a"org.allbinary.game.identification"a"class")
//@t c"jmethod"(a"JcGroup"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGroup"a"s"a"jnew"[a"l_teamName"a"l_teamId"][c"ret"(c"alloc"(a"JcGroup"a"jinit_JcGroup"[a"l_teamName"a"l_teamId"]a"false"))])
//@t c"jmethod"(a"JcGroup"a"i"a"jinit_JcGroup"[a"l_teamName"a"l_teamId"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_string")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_teamId")a"l_teamId")c"do"(c"send"(a"this"a"jm_setName"[a"l_teamName"]))])
//@t c"jmethod"(a"JcGroup"a"i"a"jm_getGroupName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcGroup"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")c"local"(a"l_groupCommonFactory"c"scall"(a"JcGroupCommonFactory"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_groupCommonFactory"a"f_GROUP_NAME_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_groupCommonFactory"a"f_ID_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendshort"[c"fld"(a"this"a"f_teamId")]))c"set"(c"fld"(a"this"a"f_string")c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcGroup"a"i"a"jm_getGroupId"[][a"nop"c"ret"(c"fld"(a"this"a"f_teamId"))])
//@t c"jmethod"(a"JcGroup"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_string"))])
//@sel 2xjinit_0_jc_group jinit_JcGroup 2
//@sel 0xjm_0get_group_name jm_getGroupName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_group_id jm_getGroupId 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@fld f_0team_id f_teamId
//@fld f_0string f_string
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_group jinit_JcGroup/2
//@mi i0xjm_0get_group_name jm_getGroupName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_group_id jm_getGroupId/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczgroup is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGroup")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_group() => true
    | JSel.n0xjm_0get_group_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_group_id() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_group() => i2xjinit_0_jc_group(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_group_name() => i0xjm_0get_group_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_group_id() => i0xjm_0get_group_id(c, t)?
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
    | "jinit_JcGroup/2" => i2xjinit_0_jc_group(c, t, a(0)?, a(1)?)?
    | "jm_getGroupName/0" => i0xjm_0get_group_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getGroupId/0" => i0xjm_0get_group_id(c, t)?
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
    var vl_0team_name: JV = a1
    var vl_0team_id: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0team_name; let jo2 = vl_0team_id; Jzjczgroup.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgroup.jd(c)?, false)?; Jzjczgroup.i2xjinit_0_jc_group(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_group(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0team_name: JV = a1
    var vl_0team_id: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0string(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0team_id(), vl_0team_id)?
    JSel.z1xjm_0set_name(c, jt, vl_0team_name)?
    c.n
  fun i0xjm_0get_group_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0group_common_factory: JV = c.n
    var vl_0string_buffer: JV = c.n
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    vl_0group_common_factory = Jzjczgroupzcommonzfactory.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0group_common_factory, JFld.ff_0_g_r_o_u_p_0_n_a_m_e_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0group_common_factory, JFld.ff_0_i_d_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendshort(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0team_id())?)?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    c.n
  fun i0xjm_0get_group_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0team_id())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0string())? end
    c.n

