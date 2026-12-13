// Generated Code Do Not Modify

//@class JcSmallIntegerSingletonFactory class Jzjczsmallzintegerzsingletonzfactory
//@t c"jclass"(a"JcSmallIntegerSingletonFactory"a"JObject"[][c"="(a"f_NEGATIVE_MAX"i0)c"="(a"f_POSITIVE_MAX"i0)c"="(a"f_INTEGER_ARRAY"a"null")c"="(a"f_STRING_ARRAY"a"null")c"="(a"f_MIN"i0)c"="(a"f_lastMin"i0)c"="(a"f_lastNegativeMin"i0)][c"="(a"instance"a"null")]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSmallIntegerSingletonFactory"a"instance")c"new"(a"JcSmallIntegerSingletonFactory"[]))])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSmallIntegerSingletonFactory"a"instance"))])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"i"a"jm_getMin"[][a"nop"c"local"(a"l_minAllowed"c"send"(a"this"a"jm_getMinAllowed"[]))c"if"(c"cmp"(a"le"c"fld"(a"this"a"f_MIN")a"l_minAllowed")[c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[])[][c"if"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[])[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Android InputFactory was initialized before GameMidlet: "])a"jm_appendint"[c"fld"(a"this"a"f_MIN")])a"jm_toString"[])a"this"s"getMin"]))c"do"(c"send"(a"this"a"jm_initWithRange"[i657i6]))][c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: "])a"jm_appendint"[c"fld"(a"this"a"f_MIN")])a"jm_toString"[])a"this"s"getMin"]))c"do"(c"send"(a"this"a"jm_initWithRange"[i720i6]))])])][])c"if"(c"cmp"(a"le"c"fld"(a"this"a"f_MIN")a"l_minAllowed")[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[s"This means you loaded the InputFactory before determining the platform input size requirements."a"this"s"getMin"c"new"(a"JcException"[])]))][])c"ret"(c"fld"(a"this"a"f_MIN"))])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"i"a"jm_getMinAllowed"[][a"nop"c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[])[c"ret"(i0)][c"if"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[])[c"ret"(i257)][c"ret"(i23)])])])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"i"a"jm_initWithRange"[a"l_value"a"l_negativeValue"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_value"i1))]c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_lastMin"))[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"bin"(a"i"a"add"a"l_index"c"fld"(a"this"a"f_NEGATIVE_MAX")))a"l_index")])c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_negativeValue"i1))]c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_lastNegativeMin"))[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")a"l_index")c"neg"(a"i"a"l_index"))])c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_lastMin")a"l_value")[c"set"(c"fld"(a"this"a"f_lastMin")a"l_value")c"set"(c"fld"(a"this"a"f_MIN")a"l_value")][])c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_lastNegativeMin")a"l_negativeValue")[c"set"(c"fld"(a"this"a"f_lastNegativeMin")a"l_negativeValue")][])])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"i"a"jm_init"[][a"nop"c"if"(c"or"(c"cmp"(a"lt"c"fld"(a"this"a"f_lastMin")c"fld"(a"this"a"f_POSITIVE_MAX"))c"cmp"(a"lt"c"fld"(a"this"a"f_lastNegativeMin")c"fld"(a"this"a"f_NEGATIVE_MAX")))[c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_POSITIVE_MAX")i1))]c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_lastMin"))[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"bin"(a"i"a"add"a"l_index"c"fld"(a"this"a"f_NEGATIVE_MAX")))a"l_index")])c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_NEGATIVE_MAX")i1))]c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_lastNegativeMin"))[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")a"l_index")c"neg"(a"i"a"l_index"))])c"set"(c"fld"(a"this"a"f_lastMin")c"fld"(a"this"a"f_POSITIVE_MAX"))c"set"(c"fld"(a"this"a"f_MIN")c"fld"(a"this"a"f_lastMin"))c"set"(c"fld"(a"this"a"f_lastNegativeMin")c"fld"(a"this"a"f_NEGATIVE_MAX"))][])])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSmallIntegerSingletonFactory"a"jinit_JcSmallIntegerSingletonFactory"[]a"false"))])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"i"a"jinit_JcSmallIntegerSingletonFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NEGATIVE_MAX")i500)c"set"(c"fld"(a"this"a"f_POSITIVE_MAX")i721)c"set"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"newarr"([c"bin"(a"i"a"add"c"fld"(a"this"a"f_NEGATIVE_MAX")c"fld"(a"this"a"f_POSITIVE_MAX"))]a"null"))c"set"(c"fld"(a"this"a"f_STRING_ARRAY")c"newarr"([c"bin"(a"i"a"add"c"fld"(a"this"a"f_NEGATIVE_MAX")c"fld"(a"this"a"f_POSITIVE_MAX"))]a"null"))c"set"(c"fld"(a"this"a"f_MIN")i0)c"set"(c"fld"(a"this"a"f_lastMin")i0)c"set"(c"fld"(a"this"a"f_lastNegativeMin")i0)c"do"(c"send"(a"this"a"jm_initWithRange"[i23i0]))])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"i"a"jm_getAt"[a"l_index"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"bin"(a"i"a"add"a"l_index"c"fld"(a"this"a"f_NEGATIVE_MAX"))))])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"i"a"jm_getAtNoThrow"[a"l_index"][a"nop"c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"a"l_index"c"fld"(a"this"a"f_NEGATIVE_MAX"))c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_INTEGER_ARRAY"))i1))[c"ret"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"bin"(a"i"a"add"c"neg"(a"i"i1)c"fld"(a"this"a"f_NEGATIVE_MAX"))))][])c"ret"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")c"bin"(a"i"a"add"a"l_index"c"fld"(a"this"a"f_NEGATIVE_MAX"))))])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"i"a"jm_createInstance"[a"l_index"][a"nop"c"local"(a"l_integer"c"send"(a"this"a"jm_getAt"[a"l_index"]))c"if"(c"eq"(a"l_integer"a"null")[c"set"(a"l_integer"a"l_index")][])c"ret"(a"l_integer")])
//@t c"jmethod"(a"JcSmallIntegerSingletonFactory"a"i"a"jm_getString"[a"l_index"][a"nop"c"local"(a"l_i"c"bin"(a"i"a"add"a"l_index"c"fld"(a"this"a"f_NEGATIVE_MAX")))c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")a"l_i")a"null")[c"set"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")a"l_i")c"send"(c"idx"(c"fld"(a"this"a"f_INTEGER_ARRAY")a"l_i")a"jm_toString"[]))][])c"ret"(c"idx"(c"fld"(a"this"a"f_STRING_ARRAY")a"l_i"))])
//@sel 0xjm_0get_min jm_getMin 0
//@sel 0xjm_0get_min_allowed jm_getMinAllowed 0
//@sel 2xjm_0init_with_range jm_initWithRange 2
//@sel 0xjm_0init jm_init 0
//@sel 0xjinit_0_jc_small_integer_singleton_factory jinit_JcSmallIntegerSingletonFactory 0
//@sel 1xjm_0get_at jm_getAt 1
//@sel 1xjm_0get_at_no_throw jm_getAtNoThrow 1
//@sel 1xjm_0create_instance jm_createInstance 1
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
//@mi i0xjm_0get_min jm_getMin/0
//@mi i0xjm_0get_min_allowed jm_getMinAllowed/0
//@mi i2xjm_0init_with_range jm_initWithRange/2
//@mi i0xjm_0init jm_init/0
//@mi i0xjinit_0_jc_small_integer_singleton_factory jinit_JcSmallIntegerSingletonFactory/0
//@mi i1xjm_0get_at jm_getAt/1
//@mi i1xjm_0get_at_no_throw jm_getAtNoThrow/1
//@mi i1xjm_0create_instance jm_createInstance/1
//@mi i1xjm_0get_string jm_getString/1
//@sf fxinstance 0
primitive Jzjczsmallzintegerzsingletonzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSmallIntegerSingletonFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_min() => true
    | JSel.n0xjm_0get_min_allowed() => true
    | JSel.n2xjm_0init_with_range() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjinit_0_jc_small_integer_singleton_factory() => true
    | JSel.n1xjm_0get_at() => true
    | JSel.n1xjm_0get_at_no_throw() => true
    | JSel.n1xjm_0create_instance() => true
    | JSel.n1xjm_0get_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_min() => i0xjm_0get_min(c, t)?
    | JSel.n0xjm_0get_min_allowed() => i0xjm_0get_min_allowed(c, t)?
    | JSel.n2xjm_0init_with_range() => i2xjm_0init_with_range(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjinit_0_jc_small_integer_singleton_factory() => i0xjinit_0_jc_small_integer_singleton_factory(c, t)?
    | JSel.n1xjm_0get_at() => i1xjm_0get_at(c, t, a(0)?)?
    | JSel.n1xjm_0get_at_no_throw() => i1xjm_0get_at_no_throw(c, t, a(0)?)?
    | JSel.n1xjm_0create_instance() => i1xjm_0create_instance(c, t, a(0)?)?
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
    | "jm_getMin/0" => i0xjm_0get_min(c, t)?
    | "jm_getMinAllowed/0" => i0xjm_0get_min_allowed(c, t)?
    | "jm_initWithRange/2" => i2xjm_0init_with_range(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jinit_JcSmallIntegerSingletonFactory/0" => i0xjinit_0_jc_small_integer_singleton_factory(c, t)?
    | "jm_getAt/1" => i1xjm_0get_at(c, t, a(0)?)?
    | "jm_getAtNoThrow/1" => i1xjm_0get_at_no_throw(c, t, a(0)?)?
    | "jm_createInstance/1" => i1xjm_0create_instance(c, t, a(0)?)?
    | "jm_getString/1" => i1xjm_0get_string(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsmallzintegerzsingletonzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_min(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0min_allowed: JV = c.n
    var vl_0log_util: JV = c.n
    vl_0min_allowed = JSel.z0xjm_0get_min_allowed(c, jt)?
    if JR.le(c, JR.getf(c, jt, JFld.ff_0_m_i_n())?, vl_0min_allowed)? then
      if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)? then
        None
      else
        if JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)? then
          vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
          JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Android InputFactory was initialized before GameMidlet: "))?, JR.getf(c, jt, JFld.ff_0_m_i_n())?)?)?, jt, JS.s("getMin"))?
          JSel.z2xjm_0init_with_range(c, jt, JI(657), JI(6))?
        else
          vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
          JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: "))?, JR.getf(c, jt, JFld.ff_0_m_i_n())?)?)?, jt, JS.s("getMin"))?
          JSel.z2xjm_0init_with_range(c, jt, JI(720), JI(6))?
        end
      end
    end
    if JR.le(c, JR.getf(c, jt, JFld.ff_0_m_i_n())?, vl_0min_allowed)? then
      vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
      JSel.z4xjm_0put(c, vl_0log_util, JS.s("This means you loaded the InputFactory before determining the platform input size requirements."), jt, JS.s("getMin"), Jzjczexception.s0xjnew(c)?)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0_m_i_n())? end
    c.n
  fun i0xjm_0get_min_allowed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)? then
      if true then return JI(0) end
    else
      if JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)? then
        if true then return JI(257) end
      else
        if true then return JI(23) end
      end
    end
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
      JR.setf(c, jt, JFld.ff_0_m_i_n(), JR.getf(c, jt, JFld.ff_0last_min())?)?
      JR.setf(c, jt, JFld.ff_0last_negative_min(), JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsmallzintegerzsingletonzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsmallzintegerzsingletonzfactory.jd(c)?, false)?; Jzjczsmallzintegerzsingletonzfactory.i0xjinit_0_jc_small_integer_singleton_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_small_integer_singleton_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x(), JI(500))?
    JR.setf(c, jt, JFld.ff_0_p_o_s_i_t_i_v_e_0_m_a_x(), JI(721))?
    JR.setf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y(), JR.newarr(c, [as JV: JR.addi(c, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?, JR.getf(c, jt, JFld.ff_0_p_o_s_i_t_i_v_e_0_m_a_x())?)?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_s_t_r_i_n_g_0_a_r_r_a_y(), JR.newarr(c, [as JV: JR.addi(c, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?, JR.getf(c, jt, JFld.ff_0_p_o_s_i_t_i_v_e_0_m_a_x())?)?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_m_i_n(), JI(0))?
    JR.setf(c, jt, JFld.ff_0last_min(), JI(0))?
    JR.setf(c, jt, JFld.ff_0last_negative_min(), JI(0))?
    JSel.z2xjm_0init_with_range(c, jt, JI(23), JI(0))?
    c.n
  fun i1xjm_0get_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, JR.addi(c, vl_0index, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?)? end
    c.n
  fun i1xjm_0get_at_no_throw(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if JR.gt(c, JR.addi(c, vl_0index, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?, JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?)?, JI(1))?)? then
      if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, JR.addi(c, JR.neg(c, JI(1), 'i')?, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?)? end
    end
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_a_r_r_a_y())?, JR.addi(c, vl_0index, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_m_a_x())?)?)? end
    c.n
  fun i1xjm_0create_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0integer: JV = c.n
    vl_0integer = JSel.z1xjm_0get_at(c, jt, vl_0index)?
    if JR.jeq(c, vl_0integer, c.n)? then
      vl_0integer = vl_0index
    end
    if true then return vl_0integer end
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

