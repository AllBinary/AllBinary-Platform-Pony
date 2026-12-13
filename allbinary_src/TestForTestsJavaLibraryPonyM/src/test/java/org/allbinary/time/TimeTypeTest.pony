// Generated Code Do Not Modify

//@class JcTimeTypeTest class Jzjcztimeztypeztest
//@t c"jclass"(a"JcTimeTypeTest"a"JObject"[][][]a"org.allbinary.time"a"class")
//@t c"jmethod"(a"JcTimeTypeTest"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTimeTypeTest"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTimeTypeTest"a"jinit_JcTimeTypeTest"[]a"false"))])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jinit_JcTimeTypeTest"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTimeTypeTest"a"s"a"jm_millisForHourLocal"[a"l_hour"][a"nop"c"local"(a"l_cal"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"do"(c"send"(a"l_cal"a"jm_set"[c"sf"(a"JcCalendar"a"HOUR_OF_DAY")a"l_hour"]))c"do"(c"send"(a"l_cal"a"jm_set"[c"sf"(a"JcCalendar"a"MINUTE")i0]))c"do"(c"send"(a"l_cal"a"jm_set"[c"sf"(a"JcCalendar"a"SECOND")i0]))c"do"(c"send"(a"l_cal"a"jm_set"[c"sf"(a"JcCalendar"a"MILLISECOND")i0]))c"ret"(c"send"(a"l_cal"a"jm_getTimeInMillis"[]))])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jm_isNight_returnsTrue_for_hours_less_than_6"[][a"nop"c"foreach"(a"l_h"c"arr"([i0i1i2i3i4i5])[c"local"(a"l_util"c"new"(a"JcTimeTypeTest_TestableTimeTypeUtil"[a"l_h"]))c"do"(c"scall"(a"JcAssertions"a"jm_assertTrue"[c"send"(a"l_util"a"jm_isNight"[])c"cat"(c"str"(s"Expected night for hour=")c"str"(a"l_h"))]))])])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jm_isNight_returnsTrue_for_hours_greater_than_18"[][a"nop"c"foreach"(a"l_h"c"arr"([i19i20i21i22i23])[c"local"(a"l_util"c"new"(a"JcTimeTypeTest_TestableTimeTypeUtil"[a"l_h"]))c"do"(c"scall"(a"JcAssertions"a"jm_assertTrue"[c"send"(a"l_util"a"jm_isNight"[])c"cat"(c"str"(s"Expected night for hour=")c"str"(a"l_h"))]))])])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jm_isNight_returnsFalse_for_boundary_hours_6_and_18"[][a"nop"c"foreach"(a"l_h"c"arr"([i6i18])[c"local"(a"l_util"c"new"(a"JcTimeTypeTest_TestableTimeTypeUtil"[a"l_h"]))c"do"(c"scall"(a"JcAssertions"a"jm_assertFalse"[c"send"(a"l_util"a"jm_isNight"[])c"cat"(c"str"(s"Expected day for boundary hour=")c"str"(a"l_h"))]))])])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jm_getNightOrDay_returns_expected_label"[][a"nop"c"local"(a"l_nightUtil"c"new"(a"JcTimeTypeTest_TestableTimeTypeUtil"[i0]))c"do"(c"scall"(a"JcAssertions"a"jm_assertEquals"[c"fld"(a"l_nightUtil"a"f_NIGHT")c"send"(a"l_nightUtil"a"jm_getNightOrDay"[])]))c"local"(a"l_dayUtil"c"new"(a"JcTimeTypeTest_TestableTimeTypeUtil"[i12]))c"do"(c"scall"(a"JcAssertions"a"jm_assertEquals"[c"fld"(a"l_dayUtil"a"f_DAY")c"send"(a"l_dayUtil"a"jm_getNightOrDay"[])]))])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jm_getHourOfDay_long_converts_epoch_to_local_hour"[][a"nop"c"local"(a"l_util"c"new"(a"JcTimeTypeUtil"[]))c"foreach"(a"l_h"c"arr"([i0i6i12i18i23])[c"local"(a"l_millis"c"scall"(a"JcTimeTypeTest"a"jm_millisForHourLocal"[a"l_h"]))c"do"(c"scall"(a"JcAssertions"a"jm_assertEquals"[a"l_h"c"send"(a"l_util"a"jm_getHourOfDay"[a"l_millis"])c"cat"(c"str"(s"Hour mismatch for h=")c"str"(a"l_h"))]))])])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jm_isNight_long_expected_ranges"[][a"nop"c"local"(a"l_util"c"new"(a"JcTimeTypeUtil"[]))c"foreach"(a"l_h"c"arr"([i0i1i2i3i4i5i19i20i21i22i23])[c"local"(a"l_millis"c"scall"(a"JcTimeTypeTest"a"jm_millisForHourLocal"[a"l_h"]))c"do"(c"scall"(a"JcAssertions"a"jm_assertTrue"[c"send"(a"l_util"a"jm_isNight"[a"l_millis"])c"cat"(c"str"(s"Expected night for hour=")c"str"(a"l_h"))]))])c"foreach"(a"l_h"c"arr"([i6i7i12i18])[c"local"(a"l_millis"c"scall"(a"JcTimeTypeTest"a"jm_millisForHourLocal"[a"l_h"]))c"do"(c"scall"(a"JcAssertions"a"jm_assertFalse"[c"send"(a"l_util"a"jm_isNight"[a"l_millis"])c"cat"(c"str"(s"Expected day for hour=")c"str"(a"l_h"))]))])])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jm_getNightOrDay_long_consistency"[][a"nop"c"local"(a"l_util"c"new"(a"JcTimeTypeUtil"[]))c"local"(a"l_nightMillis"c"scall"(a"JcTimeTypeTest"a"jm_millisForHourLocal"[i0]))c"local"(a"l_dayMillis"c"scall"(a"JcTimeTypeTest"a"jm_millisForHourLocal"[i12]))c"do"(c"scall"(a"JcAssertions"a"jm_assertEquals"[c"fld"(a"l_util"a"f_NIGHT")c"send"(a"l_util"a"jm_getNightOrDay"[a"l_nightMillis"])]))c"do"(c"scall"(a"JcAssertions"a"jm_assertEquals"[c"fld"(a"l_util"a"f_DAY")c"send"(a"l_util"a"jm_getNightOrDay"[a"l_dayMillis"])]))])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jm_boundaries_day_for_long_based_api"[][a"nop"c"local"(a"l_util"c"new"(a"JcTimeTypeUtil"[]))c"foreach"(a"l_h"c"arr"([i6i18])[c"local"(a"l_millis"c"scall"(a"JcTimeTypeTest"a"jm_millisForHourLocal"[a"l_h"]))c"do"(c"scall"(a"JcAssertions"a"jm_assertFalse"[c"send"(a"l_util"a"jm_isNight"[a"l_millis"])]))c"do"(c"scall"(a"JcAssertions"a"jm_assertEquals"[c"fld"(a"l_util"a"f_DAY")c"send"(a"l_util"a"jm_getNightOrDay"[a"l_millis"])]))])])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jm_constants_accessible_and_stable"[][a"nop"c"local"(a"l_util"c"new"(a"JcTimeTypeUtil"[]))c"do"(c"scall"(a"JcAssertions"a"jm_assertEquals"[s"Night"c"fld"(a"l_util"a"f_NIGHT")]))c"do"(c"scall"(a"JcAssertions"a"jm_assertEquals"[s"Day"c"fld"(a"l_util"a"f_DAY")]))])
//@t c"jmethod"(a"JcTimeTypeTest"a"i"a"jm_getInstance_returns_same_singleton"[][a"nop"c"local"(a"l_a"c"scall"(a"JcTimeTypeUtil"a"jm_getInstance"[]))c"local"(a"l_b"c"scall"(a"JcTimeTypeUtil"a"jm_getInstance"[]))c"do"(c"scall"(a"JcAssertions"a"jm_assertSame"[a"l_a"a"l_b"]))])
//@sel 0xjinit_0_jc_time_type_test jinit_JcTimeTypeTest 0
//@sel 0xjm_0is_night_0returns_true_0for_0hours_0less_0than_06 jm_isNight_returnsTrue_for_hours_less_than_6 0
//@sel 0xjm_0is_night_0returns_true_0for_0hours_0greater_0than_018 jm_isNight_returnsTrue_for_hours_greater_than_18 0
//@sel 0xjm_0is_night_0returns_false_0for_0boundary_0hours_06_0and_018 jm_isNight_returnsFalse_for_boundary_hours_6_and_18 0
//@sel 0xjm_0get_night_or_day_0returns_0expected_0label jm_getNightOrDay_returns_expected_label 0
//@sel 0xjm_0get_hour_of_day_0long_0converts_0epoch_0to_0local_0hour jm_getHourOfDay_long_converts_epoch_to_local_hour 0
//@sel 0xjm_0is_night_0long_0expected_0ranges jm_isNight_long_expected_ranges 0
//@sel 0xjm_0get_night_or_day_0long_0consistency jm_getNightOrDay_long_consistency 0
//@sel 0xjm_0boundaries_0day_0for_0long_0based_0api jm_boundaries_day_for_long_based_api 0
//@sel 0xjm_0constants_0accessible_0and_0stable jm_constants_accessible_and_stable 0
//@sel 0xjm_0get_instance_0returns_0same_0singleton jm_getInstance_returns_same_singleton 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0millis_for_hour_local jm_millisForHourLocal/1
//@mi i0xjinit_0_jc_time_type_test jinit_JcTimeTypeTest/0
//@mi i0xjm_0is_night_0returns_true_0for_0hours_0less_0than_06 jm_isNight_returnsTrue_for_hours_less_than_6/0
//@mi i0xjm_0is_night_0returns_true_0for_0hours_0greater_0than_018 jm_isNight_returnsTrue_for_hours_greater_than_18/0
//@mi i0xjm_0is_night_0returns_false_0for_0boundary_0hours_06_0and_018 jm_isNight_returnsFalse_for_boundary_hours_6_and_18/0
//@mi i0xjm_0get_night_or_day_0returns_0expected_0label jm_getNightOrDay_returns_expected_label/0
//@mi i0xjm_0get_hour_of_day_0long_0converts_0epoch_0to_0local_0hour jm_getHourOfDay_long_converts_epoch_to_local_hour/0
//@mi i0xjm_0is_night_0long_0expected_0ranges jm_isNight_long_expected_ranges/0
//@mi i0xjm_0get_night_or_day_0long_0consistency jm_getNightOrDay_long_consistency/0
//@mi i0xjm_0boundaries_0day_0for_0long_0based_0api jm_boundaries_day_for_long_based_api/0
//@mi i0xjm_0constants_0accessible_0and_0stable jm_constants_accessible_and_stable/0
//@mi i0xjm_0get_instance_0returns_0same_0singleton jm_getInstance_returns_same_singleton/0
primitive Jzjcztimeztypeztest is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeTypeTest")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_time_type_test() => true
    | JSel.n0xjm_0is_night_0returns_true_0for_0hours_0less_0than_06() => true
    | JSel.n0xjm_0is_night_0returns_true_0for_0hours_0greater_0than_018() => true
    | JSel.n0xjm_0is_night_0returns_false_0for_0boundary_0hours_06_0and_018() => true
    | JSel.n0xjm_0get_night_or_day_0returns_0expected_0label() => true
    | JSel.n0xjm_0get_hour_of_day_0long_0converts_0epoch_0to_0local_0hour() => true
    | JSel.n0xjm_0is_night_0long_0expected_0ranges() => true
    | JSel.n0xjm_0get_night_or_day_0long_0consistency() => true
    | JSel.n0xjm_0boundaries_0day_0for_0long_0based_0api() => true
    | JSel.n0xjm_0constants_0accessible_0and_0stable() => true
    | JSel.n0xjm_0get_instance_0returns_0same_0singleton() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_time_type_test() => i0xjinit_0_jc_time_type_test(c, t)?
    | JSel.n0xjm_0is_night_0returns_true_0for_0hours_0less_0than_06() => i0xjm_0is_night_0returns_true_0for_0hours_0less_0than_06(c, t)?
    | JSel.n0xjm_0is_night_0returns_true_0for_0hours_0greater_0than_018() => i0xjm_0is_night_0returns_true_0for_0hours_0greater_0than_018(c, t)?
    | JSel.n0xjm_0is_night_0returns_false_0for_0boundary_0hours_06_0and_018() => i0xjm_0is_night_0returns_false_0for_0boundary_0hours_06_0and_018(c, t)?
    | JSel.n0xjm_0get_night_or_day_0returns_0expected_0label() => i0xjm_0get_night_or_day_0returns_0expected_0label(c, t)?
    | JSel.n0xjm_0get_hour_of_day_0long_0converts_0epoch_0to_0local_0hour() => i0xjm_0get_hour_of_day_0long_0converts_0epoch_0to_0local_0hour(c, t)?
    | JSel.n0xjm_0is_night_0long_0expected_0ranges() => i0xjm_0is_night_0long_0expected_0ranges(c, t)?
    | JSel.n0xjm_0get_night_or_day_0long_0consistency() => i0xjm_0get_night_or_day_0long_0consistency(c, t)?
    | JSel.n0xjm_0boundaries_0day_0for_0long_0based_0api() => i0xjm_0boundaries_0day_0for_0long_0based_0api(c, t)?
    | JSel.n0xjm_0constants_0accessible_0and_0stable() => i0xjm_0constants_0accessible_0and_0stable(c, t)?
    | JSel.n0xjm_0get_instance_0returns_0same_0singleton() => i0xjm_0get_instance_0returns_0same_0singleton(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_millisForHourLocal/1" => s1xjm_0millis_for_hour_local(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimeTypeTest/0" => i0xjinit_0_jc_time_type_test(c, t)?
    | "jm_isNight_returnsTrue_for_hours_less_than_6/0" => i0xjm_0is_night_0returns_true_0for_0hours_0less_0than_06(c, t)?
    | "jm_isNight_returnsTrue_for_hours_greater_than_18/0" => i0xjm_0is_night_0returns_true_0for_0hours_0greater_0than_018(c, t)?
    | "jm_isNight_returnsFalse_for_boundary_hours_6_and_18/0" => i0xjm_0is_night_0returns_false_0for_0boundary_0hours_06_0and_018(c, t)?
    | "jm_getNightOrDay_returns_expected_label/0" => i0xjm_0get_night_or_day_0returns_0expected_0label(c, t)?
    | "jm_getHourOfDay_long_converts_epoch_to_local_hour/0" => i0xjm_0get_hour_of_day_0long_0converts_0epoch_0to_0local_0hour(c, t)?
    | "jm_isNight_long_expected_ranges/0" => i0xjm_0is_night_0long_0expected_0ranges(c, t)?
    | "jm_getNightOrDay_long_consistency/0" => i0xjm_0get_night_or_day_0long_0consistency(c, t)?
    | "jm_boundaries_day_for_long_based_api/0" => i0xjm_0boundaries_0day_0for_0long_0based_0api(c, t)?
    | "jm_constants_accessible_and_stable/0" => i0xjm_0constants_0accessible_0and_0stable(c, t)?
    | "jm_getInstance_returns_same_singleton/0" => i0xjm_0get_instance_0returns_0same_0singleton(c, t)?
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
    if true then return (Jzjcztimeztypeztest.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztimeztypeztest.jd(c)?, false)?; Jzjcztimeztypeztest.i0xjinit_0_jc_time_type_test(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_time_type_test(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0millis_for_hour_local(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hour: JV = a1
    var vl_0cal: JV = c.n
    s0xjclinit(c)?
    vl_0cal = Jzjczcalendar.s0xjm_0get_instance(c)?
    JSel.z2xjm_0set(c, vl_0cal, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_h_o_u_r_0_o_f_0_d_a_y(), true)?, vl_0hour)?
    JSel.z2xjm_0set(c, vl_0cal, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_m_i_n_u_t_e(), true)?, JI(0))?
    JSel.z2xjm_0set(c, vl_0cal, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_s_e_c_o_n_d(), true)?, JI(0))?
    JSel.z2xjm_0set(c, vl_0cal, JR.sget(c, Jzjczcalendar.jd(c)?, Jzjczcalendar.fx_m_i_l_l_i_s_e_c_o_n_d(), true)?, JI(0))?
    if true then return JSel.z0xjm_0get_time_in_millis(c, vl_0cal)? end
    c.n
  fun i0xjm_0is_night_0returns_true_0for_0hours_0less_0than_06(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0h: JV = c.n
    var vl_0util: JV = c.n
    let jit1 = JR.items(c, JR.arr(c, [as JV: JI(0); JI(1); JI(2); JI(3); JI(4); JI(5)])?)?
    var jn1: USize = 0
    while jn1 < jit1.size() do
      vl_0h = jit1(jn1)?
      jn1 = jn1 + 1
      vl_0util = Jzjcztimeztypeztestz1ztestableztimeztypezutil.s1xjnew(c, vl_0h)?
      Jzjczassertions.s2xjm_0assert_true(c, JSel.z0xjm_0is_night(c, vl_0util)?, JR.cat(c, JR.str(c, JS.s("Expected night for hour="))?, JR.str(c, vl_0h)?)?)?
    end
    c.n
  fun i0xjm_0is_night_0returns_true_0for_0hours_0greater_0than_018(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0h: JV = c.n
    var vl_0util: JV = c.n
    let jit1 = JR.items(c, JR.arr(c, [as JV: JI(19); JI(20); JI(21); JI(22); JI(23)])?)?
    var jn1: USize = 0
    while jn1 < jit1.size() do
      vl_0h = jit1(jn1)?
      jn1 = jn1 + 1
      vl_0util = Jzjcztimeztypeztestz1ztestableztimeztypezutil.s1xjnew(c, vl_0h)?
      Jzjczassertions.s2xjm_0assert_true(c, JSel.z0xjm_0is_night(c, vl_0util)?, JR.cat(c, JR.str(c, JS.s("Expected night for hour="))?, JR.str(c, vl_0h)?)?)?
    end
    c.n
  fun i0xjm_0is_night_0returns_false_0for_0boundary_0hours_06_0and_018(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0h: JV = c.n
    var vl_0util: JV = c.n
    let jit1 = JR.items(c, JR.arr(c, [as JV: JI(6); JI(18)])?)?
    var jn1: USize = 0
    while jn1 < jit1.size() do
      vl_0h = jit1(jn1)?
      jn1 = jn1 + 1
      vl_0util = Jzjcztimeztypeztestz1ztestableztimeztypezutil.s1xjnew(c, vl_0h)?
      Jzjczassertions.s2xjm_0assert_false(c, JSel.z0xjm_0is_night(c, vl_0util)?, JR.cat(c, JR.str(c, JS.s("Expected day for boundary hour="))?, JR.str(c, vl_0h)?)?)?
    end
    c.n
  fun i0xjm_0get_night_or_day_0returns_0expected_0label(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0night_util: JV = c.n
    var vl_0day_util: JV = c.n
    vl_0night_util = Jzjcztimeztypeztestz1ztestableztimeztypezutil.s1xjnew(c, JI(0))?
    Jzjczassertions.s2xjm_0assert_equals(c, JR.getf(c, vl_0night_util, JFld.ff_0_n_i_g_h_t())?, JSel.z0xjm_0get_night_or_day(c, vl_0night_util)?)?
    vl_0day_util = Jzjcztimeztypeztestz1ztestableztimeztypezutil.s1xjnew(c, JI(12))?
    Jzjczassertions.s2xjm_0assert_equals(c, JR.getf(c, vl_0day_util, JFld.ff_0_d_a_y())?, JSel.z0xjm_0get_night_or_day(c, vl_0day_util)?)?
    c.n
  fun i0xjm_0get_hour_of_day_0long_0converts_0epoch_0to_0local_0hour(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0util: JV = c.n
    var vl_0h: JV = c.n
    var vl_0millis: JV = c.n
    vl_0util = Jzjcztimeztypezutil.s0xjnew(c)?
    let jit1 = JR.items(c, JR.arr(c, [as JV: JI(0); JI(6); JI(12); JI(18); JI(23)])?)?
    var jn1: USize = 0
    while jn1 < jit1.size() do
      vl_0h = jit1(jn1)?
      jn1 = jn1 + 1
      vl_0millis = Jzjcztimeztypeztest.s1xjm_0millis_for_hour_local(c, vl_0h)?
      Jzjczassertions.s3xjm_0assert_equals(c, vl_0h, JSel.z1xjm_0get_hour_of_day(c, vl_0util, vl_0millis)?, JR.cat(c, JR.str(c, JS.s("Hour mismatch for h="))?, JR.str(c, vl_0h)?)?)?
    end
    c.n
  fun i0xjm_0is_night_0long_0expected_0ranges(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0util: JV = c.n
    var vl_0h: JV = c.n
    var vl_0millis: JV = c.n
    vl_0util = Jzjcztimeztypezutil.s0xjnew(c)?
    let jit1 = JR.items(c, JR.arr(c, [as JV: JI(0); JI(1); JI(2); JI(3); JI(4); JI(5); JI(19); JI(20); JI(21); JI(22); JI(23)])?)?
    var jn1: USize = 0
    while jn1 < jit1.size() do
      vl_0h = jit1(jn1)?
      jn1 = jn1 + 1
      vl_0millis = Jzjcztimeztypeztest.s1xjm_0millis_for_hour_local(c, vl_0h)?
      Jzjczassertions.s2xjm_0assert_true(c, JSel.z1xjm_0is_night(c, vl_0util, vl_0millis)?, JR.cat(c, JR.str(c, JS.s("Expected night for hour="))?, JR.str(c, vl_0h)?)?)?
    end
    let jit2 = JR.items(c, JR.arr(c, [as JV: JI(6); JI(7); JI(12); JI(18)])?)?
    var jn2: USize = 0
    while jn2 < jit2.size() do
      vl_0h = jit2(jn2)?
      jn2 = jn2 + 1
      vl_0millis = Jzjcztimeztypeztest.s1xjm_0millis_for_hour_local(c, vl_0h)?
      Jzjczassertions.s2xjm_0assert_false(c, JSel.z1xjm_0is_night(c, vl_0util, vl_0millis)?, JR.cat(c, JR.str(c, JS.s("Expected day for hour="))?, JR.str(c, vl_0h)?)?)?
    end
    c.n
  fun i0xjm_0get_night_or_day_0long_0consistency(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0util: JV = c.n
    var vl_0night_millis: JV = c.n
    var vl_0day_millis: JV = c.n
    vl_0util = Jzjcztimeztypezutil.s0xjnew(c)?
    vl_0night_millis = Jzjcztimeztypeztest.s1xjm_0millis_for_hour_local(c, JI(0))?
    vl_0day_millis = Jzjcztimeztypeztest.s1xjm_0millis_for_hour_local(c, JI(12))?
    Jzjczassertions.s2xjm_0assert_equals(c, JR.getf(c, vl_0util, JFld.ff_0_n_i_g_h_t())?, JSel.z1xjm_0get_night_or_day(c, vl_0util, vl_0night_millis)?)?
    Jzjczassertions.s2xjm_0assert_equals(c, JR.getf(c, vl_0util, JFld.ff_0_d_a_y())?, JSel.z1xjm_0get_night_or_day(c, vl_0util, vl_0day_millis)?)?
    c.n
  fun i0xjm_0boundaries_0day_0for_0long_0based_0api(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0util: JV = c.n
    var vl_0h: JV = c.n
    var vl_0millis: JV = c.n
    vl_0util = Jzjcztimeztypezutil.s0xjnew(c)?
    let jit1 = JR.items(c, JR.arr(c, [as JV: JI(6); JI(18)])?)?
    var jn1: USize = 0
    while jn1 < jit1.size() do
      vl_0h = jit1(jn1)?
      jn1 = jn1 + 1
      vl_0millis = Jzjcztimeztypeztest.s1xjm_0millis_for_hour_local(c, vl_0h)?
      Jzjczassertions.s1xjm_0assert_false(c, JSel.z1xjm_0is_night(c, vl_0util, vl_0millis)?)?
      Jzjczassertions.s2xjm_0assert_equals(c, JR.getf(c, vl_0util, JFld.ff_0_d_a_y())?, JSel.z1xjm_0get_night_or_day(c, vl_0util, vl_0millis)?)?
    end
    c.n
  fun i0xjm_0constants_0accessible_0and_0stable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0util: JV = c.n
    vl_0util = Jzjcztimeztypezutil.s0xjnew(c)?
    Jzjczassertions.s2xjm_0assert_equals(c, JS.s("Night"), JR.getf(c, vl_0util, JFld.ff_0_n_i_g_h_t())?)?
    Jzjczassertions.s2xjm_0assert_equals(c, JS.s("Day"), JR.getf(c, vl_0util, JFld.ff_0_d_a_y())?)?
    c.n
  fun i0xjm_0get_instance_0returns_0same_0singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0a: JV = c.n
    var vl_0b: JV = c.n
    vl_0a = Jzjcztimeztypezutil.s0xjm_0get_instance(c)?
    vl_0b = Jzjcztimeztypezutil.s0xjm_0get_instance(c)?
    Jzjczassertions.s2xjm_0assert_same(c, vl_0a, vl_0b)?
    c.n

//@class JcTimeTypeTest_TestableTimeTypeUtil class Jzjcztimeztypeztestz1ztestableztimeztypezutil
//@t c"jclass"(a"JcTimeTypeTest_TestableTimeTypeUtil"a"JcTimeTypeUtil"[][c"="(a"f_hour"i0)][]a"org.allbinary.time"a"class")
//@t c"jmethod"(a"JcTimeTypeTest_TestableTimeTypeUtil"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTimeTypeUtil"a"jclinit"[]))])
//@t c"jmethod"(a"JcTimeTypeTest_TestableTimeTypeUtil"a"s"a"jnew"[a"l_hour"][c"ret"(c"alloc"(a"JcTimeTypeTest_TestableTimeTypeUtil"a"jinit_JcTimeTypeTest_TestableTimeTypeUtil"[a"l_hour"]a"false"))])
//@t c"jmethod"(a"JcTimeTypeTest_TestableTimeTypeUtil"a"i"a"jinit_JcTimeTypeTest_TestableTimeTypeUtil"[a"l_hour"][a"nop"c"do"(c"nv"(a"this"a"JcTimeTypeUtil"a"jinit_JcTimeTypeUtil"[]))c"set"(c"fld"(a"this"a"f_hour")a"l_hour")])
//@t c"jmethod"(a"JcTimeTypeTest_TestableTimeTypeUtil"a"i"a"jm_getHourOfDay"[][a"nop"c"ret"(c"fld"(a"this"a"f_hour"))])
//@sel 1xjinit_0_jc_time_type_test_0_testable_time_type_util jinit_JcTimeTypeTest_TestableTimeTypeUtil 1
//@sel 0xjm_0get_hour_of_day jm_getHourOfDay 0
//@fld f_0hour f_hour
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_time_type_test_0_testable_time_type_util jinit_JcTimeTypeTest_TestableTimeTypeUtil/1
//@mi i0xjm_0get_hour_of_day jm_getHourOfDay/0
primitive Jzjcztimeztypeztestz1ztestableztimeztypezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeTypeTest_TestableTimeTypeUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_time_type_test_0_testable_time_type_util() => true
    | JSel.n0xjm_0get_hour_of_day() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_time_type_test_0_testable_time_type_util() => i1xjinit_0_jc_time_type_test_0_testable_time_type_util(c, t, a(0)?)?
    | JSel.n0xjm_0get_hour_of_day() => i0xjm_0get_hour_of_day(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimeTypeTest_TestableTimeTypeUtil/1" => i1xjinit_0_jc_time_type_test_0_testable_time_type_util(c, t, a(0)?)?
    | "jm_getHourOfDay/0" => i0xjm_0get_hour_of_day(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztimeztypezutil.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hour: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hour; Jzjcztimeztypeztestz1ztestableztimeztypezutil.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztimeztypeztestz1ztestableztimeztypezutil.jd(c)?, false)?; Jzjcztimeztypeztestz1ztestableztimeztypezutil.i1xjinit_0_jc_time_type_test_0_testable_time_type_util(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_time_type_test_0_testable_time_type_util(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hour: JV = a1
    Jzjcztimeztypezutil.i0xjinit_0_jc_time_type_util(c, jt)?
    JR.setf(c, jt, JFld.ff_0hour(), vl_0hour)?
    c.n
  fun i0xjm_0get_hour_of_day(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hour())? end
    c.n

