// Generated Code Do Not Modify

//@class JcBasicArrayListUtil class Jzjczbasiczarrayzlistzutil
//@t c"jclass"(a"JcBasicArrayListUtil"a"JObject"[][c"="(a"f_NULL_ARRAY_OF_ARRAY"a"null")c"="(a"f_myRandomFactory"a"null")c"="(a"f_immutableInstance"a"null")][c"="(a"instance"a"null")]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcBasicArrayListUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicArrayListUtil"a"instance")c"new"(a"JcBasicArrayListUtil"[]))])
//@t c"jmethod"(a"JcBasicArrayListUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicArrayListUtil"a"jinit_JcBasicArrayListUtil"[]a"false"))])
//@t c"jmethod"(a"JcBasicArrayListUtil"a"i"a"jinit_JcBasicArrayListUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NULL_ARRAY_OF_ARRAY")c"newarr"([i0i0]a"null"))c"set"(c"fld"(a"this"a"f_myRandomFactory")c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_immutableInstance")c"new"(a"JcImmutableBasicArrayList"[s"Immutable"i0]))])
//@t c"jmethod"(a"JcBasicArrayListUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicArrayListUtil"a"instance"))])
//@t c"jmethod"(a"JcBasicArrayListUtil"a"i"a"jm_getRandom"[a"l_list"][a"nop"c"local"(a"l_i_random"c"send"(a"this"a"jm_getRandomIndex"[a"l_list"]))c"ret"(c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_i_random"))])
//@t c"jmethod"(a"JcBasicArrayListUtil"a"i"a"jm_getRandomIndex"[a"l_list"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_myRandomFactory")a"jm_getAbsoluteNextInt"[c"send"(a"l_list"a"jm_size"[])]))])
//@t c"jmethod"(a"JcBasicArrayListUtil"a"i"a"jm_reverse"[a"l_list"][a"nop"c"local"(a"l_lastMinusOneIndex"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i2))c"local"(a"l_temp"a"null")c"local"(a"l_size"c"bin"(a"i"a"div"a"l_lastMinusOneIndex"i2))c"local"(a"l_secondSwapIndex"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"le"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_secondSwapIndex"c"bin"(a"i"a"sub"a"l_lastMinusOneIndex"a"l_index"))c"set"(a"l_temp"c"send"(a"l_list"a"jm_removeAt"[a"l_index"]))c"do"(c"send"(a"l_list"a"jm_addAt"[a"l_index"c"send"(a"l_list"a"jm_removeAt"[a"l_secondSwapIndex"])]))c"do"(c"send"(a"l_list"a"jm_addAt"[c"bin"(a"i"a"add"a"l_secondSwapIndex"i1)a"l_temp"]))])])
//@t c"jmethod"(a"JcBasicArrayListUtil"a"i"a"jm_log"[a"l_list"][a"nop"c"local"(a"l_S_LABEL"s" s: ")c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_TOTAL_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_size"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_usedList"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_S_LABEL"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_usedList"a"jm_size"[])]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcBasicArrayListUtil"a"i"a"jm_getImmutableInstance"[][a"nop"c"ret"(c"fld"(a"this"a"f_immutableInstance"))])
//@t c"jmethod"(a"JcBasicArrayListUtil"a"s"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_commonPhoneStrings"c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[]))c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_commonPhoneStrings"a"f_ONE")]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_commonPhoneStrings"a"f_TWO")]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_commonPhoneStrings"a"f_THREE")]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_commonPhoneStrings"a"f_FOUR")]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_commonPhoneStrings"a"f_FIVE")]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_commonPhoneStrings"a"f_SIX")]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_commonPhoneStrings"a"f_SEVEN")]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_commonPhoneStrings"a"f_EIGHT")]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_commonPhoneStrings"a"f_NINE")]))c"do"(c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_reverse"[a"l_list"]))c"do"(c"rt"(a"println"[c"str"(c"send"(a"l_list"a"jm_toString"[]))]))])
//@sel 0xjinit_0_jc_basic_array_list_util jinit_JcBasicArrayListUtil 0
//@sel 1xjm_0get_random jm_getRandom 1
//@sel 1xjm_0get_random_index jm_getRandomIndex 1
//@sel 1xjm_0reverse jm_reverse 1
//@sel 1xjm_0log jm_log 1
//@sel 0xjm_0get_immutable_instance jm_getImmutableInstance 0
//@fld f_0_n_u_l_l_0_a_r_r_a_y_0_o_f_0_a_r_r_a_y f_NULL_ARRAY_OF_ARRAY
//@fld f_0my_random_factory f_myRandomFactory
//@fld f_0immutable_instance f_immutableInstance
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_basic_array_list_util jinit_JcBasicArrayListUtil/0
//@mi i1xjm_0get_random jm_getRandom/1
//@mi i1xjm_0get_random_index jm_getRandomIndex/1
//@mi i1xjm_0reverse jm_reverse/1
//@mi i1xjm_0log jm_log/1
//@mi i0xjm_0get_immutable_instance jm_getImmutableInstance/0
//@sf fxinstance 0
primitive Jzjczbasiczarrayzlistzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicArrayListUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_array_list_util() => true
    | JSel.n1xjm_0get_random() => true
    | JSel.n1xjm_0get_random_index() => true
    | JSel.n1xjm_0reverse() => true
    | JSel.n1xjm_0log() => true
    | JSel.n0xjm_0get_immutable_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_array_list_util() => i0xjinit_0_jc_basic_array_list_util(c, t)?
    | JSel.n1xjm_0get_random() => i1xjm_0get_random(c, t, a(0)?)?
    | JSel.n1xjm_0get_random_index() => i1xjm_0get_random_index(c, t, a(0)?)?
    | JSel.n1xjm_0reverse() => i1xjm_0reverse(c, t, a(0)?)?
    | JSel.n1xjm_0log() => i1xjm_0log(c, t, a(0)?)?
    | JSel.n0xjm_0get_immutable_instance() => i0xjm_0get_immutable_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicArrayListUtil/0" => i0xjinit_0_jc_basic_array_list_util(c, t)?
    | "jm_getRandom/1" => i1xjm_0get_random(c, t, a(0)?)?
    | "jm_getRandomIndex/1" => i1xjm_0get_random_index(c, t, a(0)?)?
    | "jm_reverse/1" => i1xjm_0reverse(c, t, a(0)?)?
    | "jm_log/1" => i1xjm_0log(c, t, a(0)?)?
    | "jm_getImmutableInstance/0" => i0xjm_0get_immutable_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczarrayzlistzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczarrayzlistzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczarrayzlistzutil.jd(c)?, false)?; Jzjczbasiczarrayzlistzutil.i0xjinit_0_jc_basic_array_list_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_array_list_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_a_r_r_a_y_0_o_f_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0); JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0my_random_factory(), Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0immutable_instance(), Jzjczimmutablezbasiczarrayzlist.s2xjnew(c, JS.s("Immutable"), JI(0))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_random(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0i_0random: JV = c.n
    vl_0i_0random = JSel.z1xjm_0get_random_index(c, jt, vl_0list)?
    if true then return JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0i_0random)? end
    c.n
  fun i1xjm_0get_random_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    if true then return JSel.z1xjm_0get_absolute_next_int(c, JR.getf(c, jt, JFld.ff_0my_random_factory())?, JSel.z0xjm_0size(c, vl_0list)?)? end
    c.n
  fun i1xjm_0reverse(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0last_minus_one_index: JV = c.n
    var vl_0temp: JV = c.n
    var vl_0size: JV = c.n
    var vl_0second_swap_index: JV = c.n
    var vl_0index: JV = c.n
    vl_0last_minus_one_index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(2))?
    vl_0temp = c.n
    vl_0size = JR.divi(c, vl_0last_minus_one_index, JI(2))?
    vl_0second_swap_index = JI(0)
    vl_0index = JI(0)
    while JR.le(c, vl_0index, vl_0size)? do
      vl_0second_swap_index = JR.subi(c, vl_0last_minus_one_index, vl_0index)?
      vl_0temp = JSel.z1xjm_0remove_at(c, vl_0list, vl_0index)?
      JSel.z2xjm_0add_at(c, vl_0list, vl_0index, JSel.z1xjm_0remove_at(c, vl_0list, vl_0second_swap_index)?)?
      JSel.z2xjm_0add_at(c, vl_0list, JR.addi(c, vl_0second_swap_index, JI(1))?, vl_0temp)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0log(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0_s_0_l_a_b_e_l: JV = c.n
    var vl_0size: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0used_list: JV = c.n
    vl_0_s_0_l_a_b_e_l = JS.s(" s: ")
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0size)?
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0used_list = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_s_0_l_a_b_e_l)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0used_list)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_immutable_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0immutable_instance())? end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0common_phone_strings: JV = c.n
    var vl_0list: JV = c.n
    s0xjclinit(c)?
    vl_0common_phone_strings = Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_o_n_e())?)?
    JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_t_w_o())?)?
    JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_t_h_r_e_e())?)?
    JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_f_o_u_r())?)?
    JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_f_i_v_e())?)?
    JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_s_i_x())?)?
    JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_s_e_v_e_n())?)?
    JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_e_i_g_h_t())?)?
    JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_n_i_n_e())?)?
    JSel.z1xjm_0reverse(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?, vl_0list)?
    JRt.r1xprintln(c, JR.str(c, JSel.z0xjm_0to_string(c, vl_0list)?)?)?
    c.n

