// Generated Code Do Not Modify

//@class JcCompositeGroup class Jzjczcompositezgroup
//@t c"jclass"(a"JcCompositeGroup"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_groupInterface"a"null")c"="(a"f_list"a"null")][]a"org.allbinary.game.identification"a"class")
//@t c"jmethod"(a"JcCompositeGroup"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCompositeGroup"a"s"a"jnew"[a"l_groupInterface"][c"ret"(c"alloc"(a"JcCompositeGroup"a"jinit_JcCompositeGroup"[a"l_groupInterface"]a"false"))])
//@t c"jmethod"(a"JcCompositeGroup"a"i"a"jinit_JcCompositeGroup"[a"l_groupInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_groupInterface")a"l_groupInterface")])
//@t c"jmethod"(a"JcCompositeGroup"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))])
//@t c"jmethod"(a"JcCompositeGroup"a"i"a"jm_add"[a"l_groupInterface"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_groupCommonFactory"c"scall"(a"JcGroupCommonFactory"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_groupCommonFactory"a"f_ADDING_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_groupInterface"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_groupCommonFactory"a"f_TO_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"fld"(a"this"a"f_groupInterface")])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_ADD")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_groupInterface"]))])
//@t c"jmethod"(a"JcCompositeGroup"a"i"a"jm_isInGroup"[a"l_groupInterface"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_groupInterface"])[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcCompositeGroup"a"i"a"jm_getGroup"[][a"nop"c"ret"(c"fld"(a"this"a"f_groupInterface"))])
//@sel 1xjinit_0_jc_composite_group jinit_JcCompositeGroup 1
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0is_in_group jm_isInGroup 1
//@sel 0xjm_0get_group jm_getGroup 0
//@fld f_0log_util f_logUtil
//@fld f_0group_interface f_groupInterface
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_composite_group jinit_JcCompositeGroup/1
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0is_in_group jm_isInGroup/1
//@mi i0xjm_0get_group jm_getGroup/0
primitive Jzjczcompositezgroup is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompositeGroup")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_composite_group() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0is_in_group() => true
    | JSel.n0xjm_0get_group() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_composite_group() => i1xjinit_0_jc_composite_group(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0is_in_group() => i1xjm_0is_in_group(c, t, a(0)?)?
    | JSel.n0xjm_0get_group() => i0xjm_0get_group(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCompositeGroup/1" => i1xjinit_0_jc_composite_group(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_isInGroup/1" => i1xjm_0is_in_group(c, t, a(0)?)?
    | "jm_getGroup/0" => i0xjm_0get_group(c, t)?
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
    var vl_0group_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0group_interface; Jzjczcompositezgroup.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcompositezgroup.jd(c)?, false)?; Jzjczcompositezgroup.i1xjinit_0_jc_composite_group(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_composite_group(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0group_interface(), vl_0group_interface)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0group_common_factory: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0group_common_factory = Jzjczgroupzcommonzfactory.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0group_common_factory, JFld.ff_0_a_d_d_i_n_g_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0group_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0group_common_factory, JFld.ff_0_t_o_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0group_interface())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_a_d_d())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0group_interface)?
    c.n
  fun i1xjm_0is_in_group(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group_interface: JV = a1
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0group_interface)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0get_group(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0group_interface())? end
    c.n

