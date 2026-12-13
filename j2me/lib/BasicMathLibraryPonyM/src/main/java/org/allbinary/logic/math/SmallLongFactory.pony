// Generated Code Do Not Modify

//@class JcSmallLongFactory class Jzjczsmallzlongzfactory
//@t c"jclass"(a"JcSmallLongFactory"a"JObject"[][c"="(a"f_NEGATIVE_MAX"i0)c"="(a"f_POSITIVE_MAX"i0)c"="(a"f_INTEGER_ARRAY"a"null")c"="(a"f_STRING_ARRAY"a"null")c"="(a"f_MIN"i0)c"="(a"f_lastMin"i0)c"="(a"f_lastNegativeMin"i0)][c"="(a"instance"a"null")]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcSmallLongFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSmallLongFactory"a"instance")c"new"(a"JcSmallLongFactory"[]))])
//@t c"jmethod"(a"JcSmallLongFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSmallLongFactory"a"instance"))])
//@t c"jmethod"(a"JcSmallLongFactory"a"i"a"jm_initWithRange"[a"l_value"a"l_negativeValue"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_value"i1))]c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_lastMin"))[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"bin"(a"i"a"add"a"l_index"c"fld"(a"this"a"f_NEGATIVE_MAX")))a"l_index")])c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_negativeValue"i1))]c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_lastNegativeMin"))[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")a"l_index")c"neg"(a"i"a"l_index"))])c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_lastMin")a"l_value")[c"set"(c"fld"(a"this"a"f_lastMin")a"l_value")c"set"(c"fld"(a"this"a"f_MIN")a"l_value")][])c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_lastNegativeMin")a"l_negativeValue")[c"set"(c"fld"(a"this"a"f_lastNegativeMin")a"l_negativeValue")][])])
//@t c"jmethod"(a"JcSmallLongFactory"a"i"a"jm_init"[][a"nop"c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")i0)a"null")[c"if"(c"or"(c"cmp"(a"lt"c"fld"(a"this"a"f_lastMin")c"fld"(a"this"a"f_POSITIVE_MAX"))c"cmp"(a"lt"c"fld"(a"this"a"f_lastNegativeMin")c"fld"(a"this"a"f_NEGATIVE_MAX")))[c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_POSITIVE_MAX")i1))]c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_lastMin"))[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"bin"(a"i"a"add"a"l_index"c"fld"(a"this"a"f_NEGATIVE_MAX")))a"l_index")])c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_NEGATIVE_MAX")i1))]c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_lastNegativeMin"))[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")a"l_index")c"neg"(a"i"a"l_index"))])c"set"(c"fld"(a"this"a"f_lastMin")c"fld"(a"this"a"f_POSITIVE_MAX"))c"set"(c"fld"(a"this"a"f_lastNegativeMin")c"fld"(a"this"a"f_NEGATIVE_MAX"))][])][])])
//@t c"jmethod"(a"JcSmallLongFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSmallLongFactory"a"jinit_JcSmallLongFactory"[]a"false"))])
//@t c"jmethod"(a"JcSmallLongFactory"a"i"a"jinit_JcSmallLongFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NEGATIVE_MAX")i500)c"set"(c"fld"(a"this"a"f_POSITIVE_MAX")i721)c"set"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"newarr"([c"bin"(a"i"a"add"c"fld"(a"this"a"f_NEGATIVE_MAX")c"fld"(a"this"a"f_POSITIVE_MAX"))]a"null"))c"set"(c"fld"(a"this"a"f_STRING_ARRAY")c"newarr"([c"bin"(a"i"a"add"c"fld"(a"this"a"f_NEGATIVE_MAX")c"fld"(a"this"a"f_POSITIVE_MAX"))]a"null"))c"set"(c"fld"(a"this"a"f_MIN")i0)c"set"(c"fld"(a"this"a"f_lastMin")i0)c"set"(c"fld"(a"this"a"f_lastNegativeMin")i0)])
//@t c"jmethod"(a"JcSmallLongFactory"a"i"a"jm_getInstanceNoThrow"[a"l_index"][a"nop"c"if"(c"cmp"(a"gt"c"bin"(a"l"a"add"a"l_index"c"conv"(a"l"c"fld"(a"this"a"f_NEGATIVE_MAX")))c"conv"(a"l"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_INTEGER_ARRAY"))i1)))[c"ret"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"bin"(a"i"a"add"c"neg"(a"i"i1)c"fld"(a"this"a"f_NEGATIVE_MAX"))))][])c"ret"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"bin"(a"i"a"add"c"conv"(a"i"a"l_index")c"fld"(a"this"a"f_NEGATIVE_MAX"))))])
//@t c"jmethod"(a"JcSmallLongFactory"a"i"a"jm_getString"[a"l_index"][a"nop"c"local"(a"l_i"c"bin"(a"i"a"add"a"l_index"c"fld"(a"this"a"f_NEGATIVE_MAX")))c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")a"l_i")a"null")[c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")a"l_i")c"send"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")a"l_i")a"jm_toString"[]))][])c"ret"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")a"l_i"))])
//@sel 2xjm_0init_with_range jm_initWithRange 2
//@sel 0xjm_0init jm_init 0
//@sel 0xjinit_0_jc_small_long_factory jinit_JcSmallLongFactory 0
//@sel 1xjm_0get_instance_no_throw jm_getInstanceNoThrow 1
//@sel 1xjm_0get_string jm_getString 1
//@fld f_0_n_e_g_a_t_i_v_e_0_m_a_x f_NEGATIVE_MAX
//@fld f_0_p_o_s_i_t_i_v_e_0_m_a_x f_POSITIVE_MAX
//@fld f_0_i_n_t_e_g_e_r_0_a_r_r_a_y f_INTEGER_ARRAY
//@fld f_0_s_t_r_i_n_g_0_a_r_r_a_y f_STRING_ARRAY
//@fld f_0_m_i_n f_MIN
//@fld f_0last_min f_lastMin
//@fld f_0last_negative_min f_lastNegativeMin
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i2xjm_0init_with_range jm_initWithRange/2
//@mi i0xjm_0init jm_init/0
//@mi i0xjinit_0_jc_small_long_factory jinit_JcSmallLongFactory/0
//@mi i1xjm_0get_instance_no_throw jm_getInstanceNoThrow/1
//@mi i1xjm_0get_string jm_getString/1
//@sf fxinstance 0
primitive Jzjczsmallzlongzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSmallLongFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0init_with_range() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjinit_0_jc_small_long_factory() => true
    | JSel.n1xjm_0get_instance_no_throw() => true
    | JSel.n1xjm_0get_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0init_with_range() => i2xjm_0init_with_range(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjinit_0_jc_small_long_factory() => i0xjinit_0_jc_small_long_factory(c, t)?
    | JSel.n1xjm_0get_instance_no_throw() => i1xjm_0get_instance_no_throw(c, t, a(0)?)?
    | JSel.n1xjm_0get_string() => i1xjm_0get_string(c, t, a(0)?)?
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
    | "jm_initWithRange/2" => i2xjm_0init_with_range(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jinit_JcSmallLongFactory/0" => i0xjinit_0_jc_small_long_factory(c, t)?
    | "jm_getInstanceNoThrow/1" => i1xjm_0get_instance_no_throw(c, t, a(0)?)?
    | "jm_getString/1" => i1xjm_0get_string(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsmallzlongzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0init_with_range(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0negative_value: JV = a2
    var vl_0index: JV = c.n
    vl_0index = JR.subi(c, vl_0value, JI(1))?
    while JR.ge(c, vl_0index, JR.getf(c, jt, JFld.ff_0last_min())?)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, JR.addi(c, vl_0index, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?, vl_0index)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    vl_0index = JR.subi(c, vl_0negative_value, JI(1))?
    while JR.ge(c, vl_0index, JR.getf(c, jt, JFld.ff_0last_negative_min())?)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, vl_0index, JR.neg(c, vl_0index, 'i')?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0last_min())?, vl_0value)? then
      JR.setf(c, jt, JFld.ff_0last_min(), vl_0value)?
      JR.setf(c, jt, JFld.ff_0_m_i_n(), vl_0value)?
    end
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0last_negative_min())?, vl_0negative_value)? then
      JR.setf(c, jt, JFld.ff_0last_negative_min(), vl_0negative_value)?
    end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, JI(0))?, c.n)? then
      if (JR.lt(c, JR.getf(c, jt, JFld.ff_0last_min())?, JR.getf(c, jt, JFld.ff_0_p_o_s_i_t_i_v_e_0_m_a_x())?)? or JR.lt(c, JR.getf(c, jt, JFld.ff_0last_negative_min())?, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?) then
        vl_0index = JR.subi(c, JR.getf(c, jt, JFld.ff_0_p_o_s_i_t_i_v_e_0_m_a_x())?, JI(1))?
        while JR.ge(c, vl_0index, JR.getf(c, jt, JFld.ff_0last_min())?)? do
          JR.aset(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, JR.addi(c, vl_0index, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?, vl_0index)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
        end
        vl_0index = JR.subi(c, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?, JI(1))?
        while JR.ge(c, vl_0index, JR.getf(c, jt, JFld.ff_0last_negative_min())?)? do
          JR.aset(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, vl_0index, JR.neg(c, vl_0index, 'i')?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
        end
        JR.setf(c, jt, JFld.ff_0last_min(), JR.getf(c, jt, JFld.ff_0_p_o_s_i_t_i_v_e_0_m_a_x())?)?
        JR.setf(c, jt, JFld.ff_0last_negative_min(), JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?
      end
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsmallzlongzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsmallzlongzfactory.jd(c)?, false)?; Jzjczsmallzlongzfactory.i0xjinit_0_jc_small_long_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_small_long_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x(), JI(500))?
    JR.setf(c, jt, JFld.ff_0_p_o_s_i_t_i_v_e_0_m_a_x(), JI(721))?
    JR.setf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y(), JR.newarr(c, [as JV: JR.addi(c, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?, JR.getf(c, jt, JFld.ff_0_p_o_s_i_t_i_v_e_0_m_a_x())?)?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y(), JR.newarr(c, [as JV: JR.addi(c, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?, JR.getf(c, jt, JFld.ff_0_p_o_s_i_t_i_v_e_0_m_a_x())?)?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_m_i_n(), JI(0))?
    JR.setf(c, jt, JFld.ff_0last_min(), JI(0))?
    JR.setf(c, jt, JFld.ff_0last_negative_min(), JI(0))?
    c.n
  fun i1xjm_0get_instance_no_throw(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if JR.gt(c, JR.addl(c, vl_0index, JR.conv(c, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?, 'l')?)?, JR.conv(c, JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?)?, JI(1))?, 'l')?)? then
      if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, JR.addi(c, JR.neg(c, JI(1), 'i')?, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?)? end
    end
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, JR.addi(c, JR.conv(c, vl_0index, 'i')?, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?)? end
    c.n
  fun i1xjm_0get_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0i: JV = c.n
    vl_0i = JR.addi(c, vl_0index, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?
    if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, vl_0i)?, c.n)? then
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, vl_0i, JSel.z0xjm_0to_string(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, vl_0i)?)?)?
    end
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y())?, vl_0i)? end
    c.n

