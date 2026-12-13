// Generated Code Do Not Modify

//@class JcInputFactory class Jzjczinputzfactory
//@t c"jclass"(a"JcInputFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_KEY_CODE_LABEL"a"null")c"="(a"f_DEVICE_ID_LABEL"a"null")c"="(a"f_MAX"i0)c"="(a"f_inputIntegerArray"a"null")c"="(a"f_NO_INPUT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcInputFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcInputFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcInputFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcInputFactory"a"instance")c"new"(a"JcInputFactory"[]))][])c"ret"(c"sf"(a"JcInputFactory"a"instance"))])
//@t c"jmethod"(a"JcInputFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputFactory"a"jinit_JcInputFactory"[]a"false"))])
//@t c"jmethod"(a"JcInputFactory"a"i"a"jinit_JcInputFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_KEY_CODE_LABEL")s"KeyCode: ")c"set"(c"fld"(a"this"a"f_DEVICE_ID_LABEL")s"DeviceId: ")c"set"(c"fld"(a"this"a"f_MAX")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getMin"[]))c"set"(c"fld"(a"this"a"f_inputIntegerArray")c"newarr"([c"fld"(a"this"a"f_MAX")]a"null"))c"set"(c"fld"(a"this"a"f_NO_INPUT")c"new"(a"JcInput"[i0c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UNKNOWN")]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_inputIntegerArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_inputIntegerArray")a"l_index")c"fld"(a"this"a"f_NO_INPUT"))])])
//@t c"jmethod"(a"JcInputFactory"a"i"a"jm_add"[a"l_id"a"l_input"][a"nop"c"set"(c"idx"(c"fld"(a"this"a"f_inputIntegerArray")a"l_id")a"l_input")])
//@t c"jmethod"(a"JcInputFactory"a"i"a"jm_getInstanceById"[a"l_id"][a"nop"c"if"(c"cmp"(a"lt"a"l_id"i0)[c"set"(a"l_id"c"neg"(a"i"a"l_id"))][])c"if"(c"cmp"(a"gt"a"l_id"c"alen"(c"fld"(a"this"a"f_inputIntegerArray")))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Warning id: "])a"jm_appendint"[a"l_id"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))c"ret"(c"fld"(a"this"a"f_NO_INPUT"))][])c"ret"(c"idx"(c"fld"(a"this"a"f_inputIntegerArray")a"l_id"))])
//@sel 0xjinit_0_jc_input_factory jinit_JcInputFactory 0
//@sel 2xjm_0add jm_add 2
//@sel 1xjm_0get_instance_by_id jm_getInstanceById 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_k_e_y_0_c_o_d_e_0_l_a_b_e_l f_KEY_CODE_LABEL
//@fld f_0_d_e_v_i_c_e_0_i_d_0_l_a_b_e_l f_DEVICE_ID_LABEL
//@fld f_0_m_a_x f_MAX
//@fld f_0input_integer_array f_inputIntegerArray
//@fld f_0_n_o_0_i_n_p_u_t f_NO_INPUT
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_factory jinit_JcInputFactory/0
//@mi i2xjm_0add jm_add/2
//@mi i1xjm_0get_instance_by_id jm_getInstanceById/1
//@sf fxinstance 0
primitive Jzjczinputzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_factory() => true
    | JSel.n2xjm_0add() => true
    | JSel.n1xjm_0get_instance_by_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_factory() => i0xjinit_0_jc_input_factory(c, t)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance_by_id() => i1xjm_0get_instance_by_id(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputFactory/0" => i0xjinit_0_jc_input_factory(c, t)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_getInstanceById/1" => i1xjm_0get_instance_by_id(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinputzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzfactory.jd(c)?, false)?; Jzjczinputzfactory.i0xjinit_0_jc_input_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_c_o_d_e_0_l_a_b_e_l(), JS.s("KeyCode: "))?
    JR.setf(c, jt, JFld.ff_0_d_e_v_i_c_e_0_i_d_0_l_a_b_e_l(), JS.s("DeviceId: "))?
    JR.setf(c, jt, JFld.ff_0_m_a_x(), JSel.z0xjm_0get_min(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0input_integer_array(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_m_a_x())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_i_n_p_u_t(), Jzjczinput.s2xjnew(c, JI(0), JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_n_k_n_o_w_n())?)?)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0input_integer_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0input_integer_array())?, vl_0index, JR.getf(c, jt, JFld.ff_0_n_o_0_i_n_p_u_t())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0input: JV = a2
    JR.aset(c, JR.getf(c, jt, JFld.ff_0input_integer_array())?, vl_0id, vl_0input)?
    c.n
  fun i1xjm_0get_instance_by_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    if JR.lt(c, vl_0id, JI(0))? then
      vl_0id = JR.neg(c, vl_0id, 'i')?
    end
    if JR.gt(c, vl_0id, JR.alen(c, JR.getf(c, jt, JFld.ff_0input_integer_array())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Warning id: "))?, vl_0id)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      if true then return JR.getf(c, jt, JFld.ff_0_n_o_0_i_n_p_u_t())? end
    end
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0input_integer_array())?, vl_0id)? end
    c.n

