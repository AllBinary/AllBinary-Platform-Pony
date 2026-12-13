// Generated Code Do Not Modify

//@class JcGroupFactory class Jzjczgroupzfactory
//@t c"jclass"(a"JcGroupFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_NULL_GROUP_ARRAY"a"null")c"="(a"f_list"a"null")c"="(a"f_index"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.identification"a"class")
//@t c"jmethod"(a"JcGroupFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGroupFactory"a"instance")c"new"(a"JcGroupFactory"[]))])
//@t c"jmethod"(a"JcGroupFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGroupFactory"a"jinit_JcGroupFactory"[]a"false"))])
//@t c"jmethod"(a"JcGroupFactory"a"i"a"jinit_JcGroupFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NULL_GROUP_ARRAY")c"newarr"([i0]a"null"))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_index")i0)])
//@t c"jmethod"(a"JcGroupFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGroupFactory"a"instance"))])
//@t c"jmethod"(a"JcGroupFactory"a"i"a"jm_getNextGroup"[][a"nop"c"local"(a"l_group"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")c"fld"(a"this"a"f_index")))c"do"(c"pre"(c"fld"(a"this"a"f_index")a"i"i1))c"ret"(a"l_group")])
//@t c"jmethod"(a"JcGroupFactory"a"i"a"jm_getNextGroupByName"[a"l_name"][a"nop"c"local"(a"l_group"c"send"(a"this"a"jm_getNextGroup"[]))c"do"(c"send"(a"l_group"a"jm_setName"[a"l_name"]))c"ret"(a"l_group")])
//@t c"jmethod"(a"JcGroupFactory"a"i"a"jm_init"[a"l_groups"a"l_nameArray"][a"nop"c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_TEAM"s"Team ")c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))c"set"(c"fld"(a"this"a"f_index")i0)c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"local"(a"l_name"a"null")c"while"(c"cmp"(a"lt"a"l_size"c"conv"(a"i"a"l_groups"))[c"set"(a"l_name"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"if"(c"cmp"(a"lt"a"l_size"c"alen"(a"l_nameArray"))[c"set"(a"l_name"c"idx"(a"l_nameArray"a"l_size"))][c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"set"(a"l_name"c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_TEAM"])a"jm_appendint"[a"l_size"])a"jm_toString"[]))])c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"new"(a"JcGroup"[a"l_name"c"conv"(a"s"c"bin"(a"i"a"add"a"l_size"i3))])]))c"do"(c"pre"(a"l_size"a"i"i1))])])
//@sel 0xjinit_0_jc_group_factory jinit_JcGroupFactory 0
//@sel 0xjm_0get_next_group jm_getNextGroup 0
//@sel 1xjm_0get_next_group_by_name jm_getNextGroupByName 1
//@sel 2xjm_0init jm_init 2
//@fld f_0log_util f_logUtil
//@fld f_0_n_u_l_l_0_g_r_o_u_p_0_a_r_r_a_y f_NULL_GROUP_ARRAY
//@fld f_0list f_list
//@fld f_0index f_index
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_group_factory jinit_JcGroupFactory/0
//@mi i0xjm_0get_next_group jm_getNextGroup/0
//@mi i1xjm_0get_next_group_by_name jm_getNextGroupByName/1
//@mi i2xjm_0init jm_init/2
//@sf fxinstance 0
primitive Jzjczgroupzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGroupFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_group_factory() => true
    | JSel.n0xjm_0get_next_group() => true
    | JSel.n1xjm_0get_next_group_by_name() => true
    | JSel.n2xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_group_factory() => i0xjinit_0_jc_group_factory(c, t)?
    | JSel.n0xjm_0get_next_group() => i0xjm_0get_next_group(c, t)?
    | JSel.n1xjm_0get_next_group_by_name() => i1xjm_0get_next_group_by_name(c, t, a(0)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcGroupFactory/0" => i0xjinit_0_jc_group_factory(c, t)?
    | "jm_getNextGroup/0" => i0xjm_0get_next_group(c, t)?
    | "jm_getNextGroupByName/1" => i1xjm_0get_next_group_by_name(c, t, a(0)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgroupzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgroupzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgroupzfactory.jd(c)?, false)?; Jzjczgroupzfactory.i0xjinit_0_jc_group_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_group_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_g_r_o_u_p_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0index(), JI(0))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_next_group(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0group: JV = c.n
    vl_0group = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, JR.getf(c, jt, JFld.ff_0index())?)?
    JR.incf(c, jt, JFld.ff_0index(), 'i', JI(1), false)?
    if true then return vl_0group end
    c.n
  fun i1xjm_0get_next_group_by_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0group: JV = c.n
    vl_0group = JSel.z0xjm_0get_next_group(c, jt)?
    JSel.z1xjm_0set_name(c, vl_0group, vl_0name)?
    if true then return vl_0group end
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0groups: JV = a1
    var vl_0name_array: JV = a2
    var vl_0string_maker: JV = c.n
    var vl_0string_util: JV = c.n
    var vl_0_t_e_a_m: JV = c.n
    var vl_0size: JV = c.n
    var vl_0name: JV = c.n
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0_t_e_a_m = JS.s("Team ")
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    JR.setf(c, jt, JFld.ff_0index(), JI(0))?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0name = c.n
    while JR.lt(c, vl_0size, JR.conv(c, vl_0groups, 'i')?)? do
      vl_0name = JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      if JR.lt(c, vl_0size, JR.alen(c, vl_0name_array)?)? then
        vl_0name = JR.aget(c, vl_0name_array, vl_0size)?
      else
        JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
        vl_0name = JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0_t_e_a_m)?, vl_0size)?)?
      end
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, Jzjczgroup.s2xjnew(c, vl_0name, JR.conv(c, JR.addi(c, vl_0size, JI(3))?, 's')?)?)?
      vl_0size = JR.inc(c, vl_0size, 'i', JI(1))?
    end
    c.n

