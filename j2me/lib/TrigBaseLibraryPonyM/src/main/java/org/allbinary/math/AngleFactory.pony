// Generated Code Do Not Modify

//@class JcAngleFactory class Jzjczanglezfactory
//@t c"jclass"(a"JcAngleFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_TOTAL_ANGLE"i0)c"="(a"f_QUARTER_TOTAL_ANGLE"i0)c"="(a"f_angleArray"a"null")c"="(a"f_NEGATIVE_ONE"i0)c"="(a"f_NOT_ANGLE"a"null")c"="(a"f_DOWN"a"null")c"="(a"f_UP"a"null")c"="(a"f_LEFT"a"null")c"="(a"f_RIGHT"a"null")c"="(a"f_frameUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcAngleFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAngleFactory"a"instance")c"new"(a"JcAngleFactory"[]))])
//@t c"jmethod"(a"JcAngleFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAngleFactory"a"instance"))])
//@t c"jmethod"(a"JcAngleFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAngleFactory"a"jinit_JcAngleFactory"[]a"false"))])
//@t c"jmethod"(a"JcAngleFactory"a"i"a"jinit_JcAngleFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TOTAL_ANGLE")i360)c"set"(c"fld"(a"this"a"f_QUARTER_TOTAL_ANGLE")i90)c"set"(c"fld"(a"this"a"f_angleArray")c"newarr"([c"conv"(a"i"c"fld"(a"this"a"f_TOTAL_ANGLE"))]a"null"))c"set"(c"fld"(a"this"a"f_NEGATIVE_ONE")c"conv"(a"s"c"neg"(a"i"i1)))c"set"(c"fld"(a"this"a"f_NOT_ANGLE")c"new"(a"JcNamedAngle"[c"fld"(a"this"a"f_NEGATIVE_ONE")c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_EMPTY")]))c"set"(c"fld"(a"this"a"f_frameUtil")c"scall"(a"JcFrameUtil"a"jm_getInstance"[]))c"local"(a"l_commonPhoneStrings"c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[]))c"local"(a"l_total"c"conv"(a"s"c"alen"(c"fld"(a"this"a"f_angleArray"))))c"set"(c"fld"(a"this"a"f_UP")c"new"(a"JcNamedAngle"[c"conv"(a"s"i0)c"fld"(a"l_commonPhoneStrings"a"f_UP")]))c"set"(c"idx"(c"fld"(a"this"a"f_angleArray")i0)c"fld"(a"this"a"f_UP"))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"i90)[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_angleArray")a"l_index")c"new"(a"JcAngle"[c"conv"(a"s"a"l_index")]))])c"set"(c"fld"(a"this"a"f_RIGHT")c"new"(a"JcNamedAngle"[c"conv"(a"s"i90)c"fld"(a"l_commonPhoneStrings"a"f_RIGHT")]))c"set"(c"idx"(c"fld"(a"this"a"f_angleArray")i90)c"fld"(a"this"a"f_RIGHT"))c"for"([c"local"(a"l_index"i91)]c"cmp"(a"lt"a"l_index"i180)[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_angleArray")a"l_index")c"new"(a"JcAngle"[c"conv"(a"s"a"l_index")]))])c"set"(c"fld"(a"this"a"f_DOWN")c"new"(a"JcNamedAngle"[c"conv"(a"s"i180)c"fld"(a"l_commonPhoneStrings"a"f_DOWN")]))c"set"(c"idx"(c"fld"(a"this"a"f_angleArray")i180)c"fld"(a"this"a"f_DOWN"))c"for"([c"local"(a"l_index"i181)]c"cmp"(a"lt"a"l_index"i270)[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_angleArray")a"l_index")c"new"(a"JcAngle"[c"conv"(a"s"a"l_index")]))])c"set"(c"fld"(a"this"a"f_LEFT")c"new"(a"JcNamedAngle"[c"conv"(a"s"i270)c"fld"(a"l_commonPhoneStrings"a"f_LEFT")]))c"set"(c"idx"(c"fld"(a"this"a"f_angleArray")i270)c"fld"(a"this"a"f_LEFT"))c"for"([c"local"(a"l_index"i271)]c"cmp"(a"lt"a"l_index"c"conv"(a"i"a"l_total"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_angleArray")a"l_index")c"new"(a"JcAngle"[c"conv"(a"s"a"l_index")]))])])
//@t c"jmethod"(a"JcAngleFactory"a"i"a"jm_getAt"[a"l_index"][a"nop"c"local"(a"l_adjustedIndex"c"send"(c"fld"(a"this"a"f_frameUtil")a"jm_adjustAngleToFrameAngle"[a"l_index"]))c"ret"(c"idx"(c"fld"(a"this"a"f_angleArray")a"l_adjustedIndex"))])
//@t c"jmethod"(a"JcAngleFactory"a"i"a"jm_getClosestDirection"[a"l_angle"][a"nop"c"if"(c"or"(c"and"(c"cmp"(a"ge"a"l_angle"i315)c"cmp"(a"lt"a"l_angle"i360))c"and"(c"cmp"(a"ge"a"l_angle"i0)c"cmp"(a"lt"a"l_angle"i45)))[c"ret"(c"fld"(a"this"a"f_UP"))][c"if"(c"and"(c"cmp"(a"ge"a"l_angle"i45)c"cmp"(a"lt"a"l_angle"i135))[c"ret"(c"fld"(a"this"a"f_RIGHT"))][c"if"(c"and"(c"cmp"(a"ge"a"l_angle"i135)c"cmp"(a"lt"a"l_angle"i225))[c"ret"(c"fld"(a"this"a"f_DOWN"))][c"if"(c"and"(c"cmp"(a"ge"a"l_angle"i225)c"cmp"(a"lt"a"l_angle"i315))[c"ret"(c"fld"(a"this"a"f_LEFT"))][])])])])c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcAngleFactory"a"i"a"jm_getGeneralDirection"[][a"nop"c"ret"(c"fld"(a"this"a"f_NOT_ANGLE"))])
//@t c"jmethod"(a"JcAngleFactory"a"s"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_angleFactory"c"scall"(a"JcAngleFactory"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"i360)[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_appendint"[a"l_index"])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_FORWARD_SLASH")])a"jm_appendshort"[c"send"(c"send"(a"l_angleFactory"a"jm_getClosestDirection"[a"l_index"])a"jm_getValue"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))])c"do"(c"send"(c"scall"(a"JcLogUtil"a"jm_getInstance"[])a"jm_putF"[c"send"(a"l_stringMaker"a"jm_toString"[])s"main"s"main"]))])
//@sel 0xjinit_0_jc_angle_factory jinit_JcAngleFactory 0
//@sel 1xjm_0get_at jm_getAt 1
//@sel 1xjm_0get_closest_direction jm_getClosestDirection 1
//@sel 0xjm_0get_general_direction jm_getGeneralDirection 0
//@fld f_0log_util f_logUtil
//@fld f_0_t_o_t_a_l_0_a_n_g_l_e f_TOTAL_ANGLE
//@fld f_0_q_u_a_r_t_e_r_0_t_o_t_a_l_0_a_n_g_l_e f_QUARTER_TOTAL_ANGLE
//@fld f_0angle_array f_angleArray
//@fld f_0_n_e_g_a_t_i_v_e_0_o_n_e f_NEGATIVE_ONE
//@fld f_0_n_o_t_0_a_n_g_l_e f_NOT_ANGLE
//@fld f_0_d_o_w_n f_DOWN
//@fld f_0_u_p f_UP
//@fld f_0_l_e_f_t f_LEFT
//@fld f_0_r_i_g_h_t f_RIGHT
//@fld f_0frame_util f_frameUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_angle_factory jinit_JcAngleFactory/0
//@mi i1xjm_0get_at jm_getAt/1
//@mi i1xjm_0get_closest_direction jm_getClosestDirection/1
//@mi i0xjm_0get_general_direction jm_getGeneralDirection/0
//@sf fxinstance 0
primitive Jzjczanglezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAngleFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_angle_factory() => true
    | JSel.n1xjm_0get_at() => true
    | JSel.n1xjm_0get_closest_direction() => true
    | JSel.n0xjm_0get_general_direction() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_angle_factory() => i0xjinit_0_jc_angle_factory(c, t)?
    | JSel.n1xjm_0get_at() => i1xjm_0get_at(c, t, a(0)?)?
    | JSel.n1xjm_0get_closest_direction() => i1xjm_0get_closest_direction(c, t, a(0)?)?
    | JSel.n0xjm_0get_general_direction() => i0xjm_0get_general_direction(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAngleFactory/0" => i0xjinit_0_jc_angle_factory(c, t)?
    | "jm_getAt/1" => i1xjm_0get_at(c, t, a(0)?)?
    | "jm_getClosestDirection/1" => i1xjm_0get_closest_direction(c, t, a(0)?)?
    | "jm_getGeneralDirection/0" => i0xjm_0get_general_direction(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczanglezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanglezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanglezfactory.jd(c)?, false)?; Jzjczanglezfactory.i0xjinit_0_jc_angle_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_angle_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_phone_strings: JV = c.n
    var vl_0total: JV = c.n
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e(), JI(360))?
    JR.setf(c, jt, JFld.ff_0_q_u_a_r_t_e_r_0_t_o_t_a_l_0_a_n_g_l_e(), JI(90))?
    JR.setf(c, jt, JFld.ff_0angle_array(), JR.newarr(c, [as JV: JR.conv(c, JR.getf(c, jt, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_o_n_e(), JR.conv(c, JR.neg(c, JI(1), 'i')?, 's')?)?
    JR.setf(c, jt, JFld.ff_0_n_o_t_0_a_n_g_l_e(), Jzjcznamedzangle.s2xjnew(c, JR.getf(c, jt, JFld.ff_0_n_e_g_a_t_i_v_e_0_o_n_e())?, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y())?)?)?
    JR.setf(c, jt, JFld.ff_0frame_util(), Jzjczframezutil.s0xjm_0get_instance(c)?)?
    vl_0common_phone_strings = Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?
    vl_0total = JR.conv(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0angle_array())?)?, 's')?
    JR.setf(c, jt, JFld.ff_0_u_p(), Jzjcznamedzangle.s2xjnew(c, JR.conv(c, JI(0), 's')?, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_u_p())?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0angle_array())?, JI(0), JR.getf(c, jt, JFld.ff_0_u_p())?)?
    vl_0index = JI(1)
    while JR.lt(c, vl_0index, JI(90))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0angle_array())?, vl_0index, Jzjczangle.s1xjnew(c, JR.conv(c, vl_0index, 's')?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0_r_i_g_h_t(), Jzjcznamedzangle.s2xjnew(c, JR.conv(c, JI(90), 's')?, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_r_i_g_h_t())?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0angle_array())?, JI(90), JR.getf(c, jt, JFld.ff_0_r_i_g_h_t())?)?
    vl_0index = JI(91)
    while JR.lt(c, vl_0index, JI(180))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0angle_array())?, vl_0index, Jzjczangle.s1xjnew(c, JR.conv(c, vl_0index, 's')?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0_d_o_w_n(), Jzjcznamedzangle.s2xjnew(c, JR.conv(c, JI(180), 's')?, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_d_o_w_n())?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0angle_array())?, JI(180), JR.getf(c, jt, JFld.ff_0_d_o_w_n())?)?
    vl_0index = JI(181)
    while JR.lt(c, vl_0index, JI(270))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0angle_array())?, vl_0index, Jzjczangle.s1xjnew(c, JR.conv(c, vl_0index, 's')?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0_l_e_f_t(), Jzjcznamedzangle.s2xjnew(c, JR.conv(c, JI(270), 's')?, JR.getf(c, vl_0common_phone_strings, JFld.ff_0_l_e_f_t())?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0angle_array())?, JI(270), JR.getf(c, jt, JFld.ff_0_l_e_f_t())?)?
    vl_0index = JI(271)
    while JR.lt(c, vl_0index, JR.conv(c, vl_0total, 'i')?)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0angle_array())?, vl_0index, Jzjczangle.s1xjnew(c, JR.conv(c, vl_0index, 's')?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0get_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0adjusted_index: JV = c.n
    vl_0adjusted_index = JSel.z1xjm_0adjust_angle_to_frame_angle(c, JR.getf(c, jt, JFld.ff_0frame_util())?, vl_0index)?
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0angle_array())?, vl_0adjusted_index)? end
    c.n
  fun i1xjm_0get_closest_direction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    if ((JR.ge(c, vl_0angle, JI(315))? and JR.lt(c, vl_0angle, JI(360))?) or (JR.ge(c, vl_0angle, JI(0))? and JR.lt(c, vl_0angle, JI(45))?)) then
      if true then return JR.getf(c, jt, JFld.ff_0_u_p())? end
    else
      if (JR.ge(c, vl_0angle, JI(45))? and JR.lt(c, vl_0angle, JI(135))?) then
        if true then return JR.getf(c, jt, JFld.ff_0_r_i_g_h_t())? end
      else
        if (JR.ge(c, vl_0angle, JI(135))? and JR.lt(c, vl_0angle, JI(225))?) then
          if true then return JR.getf(c, jt, JFld.ff_0_d_o_w_n())? end
        else
          if (JR.ge(c, vl_0angle, JI(225))? and JR.lt(c, vl_0angle, JI(315))?) then
            if true then return JR.getf(c, jt, JFld.ff_0_l_e_f_t())? end
          end
        end
      end
    end
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_general_direction(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_n_o_t_0_a_n_g_l_e())? end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0string_maker: JV = c.n
    var vl_0angle_factory: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0angle_factory = Jzjczanglezfactory.s0xjm_0get_instance(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JI(360))? do
      JSel.z1xjm_0append(c, JSel.z1xjm_0appendshort(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, vl_0string_maker, vl_0index)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?, JSel.z0xjm_0get_value(c, JSel.z1xjm_0get_closest_direction(c, vl_0angle_factory, vl_0index)?)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z3xjm_0put_f(c, Jzjczlogzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0to_string(c, vl_0string_maker)?, JS.s("main"), JS.s("main"))?
    c.n

