// Generated Code Do Not Modify

//@class JcPlatformKeyFactory class Jzjczplatformzkeyzfactory
//@t c"jclass"(a"JcPlatformKeyFactory"a"JObject"[][c"="(a"f_androidKeyFactory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcPlatformKeyFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPlatformKeyFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlatformKeyFactory"a"jinit_JcPlatformKeyFactory"[]a"false"))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"i"a"jinit_JcPlatformKeyFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_androidKeyFactory")c"scall"(a"JcActivityFractureControllerUtilFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcPlatformKeyFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcPlatformKeyFactory"a"instance")c"new"(a"JcPlatformKeyFactory"[]))][])c"ret"(c"sf"(a"JcPlatformKeyFactory"a"instance"))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"i"a"jm_getString"[a"l_keyCode"][a"nop"c"ret"(c"scall"(a"JcAndroidGameKey"a"jm_getString"[a"l_keyCode"]))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"i"a"jm_isSubmission"[a"l_input"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_androidKeyFactory")a"jm_isSubmission"[a"l_input"]))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"i"a"jm_isDelete"[a"l_input"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_androidKeyFactory")a"jm_isDelete"[a"l_input"]))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"i"a"jm_isBackSpace"[a"l_input"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_androidKeyFactory")a"jm_isBackSpace"[a"l_input"]))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"i"a"jm_isLeft"[a"l_input"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_androidKeyFactory")a"jm_isLeft"[a"l_input"]))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"i"a"jm_isRight"[a"l_input"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_androidKeyFactory")a"jm_isRight"[a"l_input"]))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"i"a"jm_isUp"[a"l_input"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_androidKeyFactory")a"jm_isUp"[a"l_input"]))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"i"a"jm_isDown"[a"l_input"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_androidKeyFactory")a"jm_isDown"[a"l_input"]))])
//@t c"jmethod"(a"JcPlatformKeyFactory"a"i"a"jm_isEnter"[a"l_input"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_androidKeyFactory")a"jm_isEnter"[a"l_input"]))])
//@sel 0xjinit_0_jc_platform_key_factory jinit_JcPlatformKeyFactory 0
//@sel 1xjm_0get_string jm_getString 1
//@sel 1xjm_0is_submission jm_isSubmission 1
//@sel 1xjm_0is_delete jm_isDelete 1
//@sel 1xjm_0is_back_space jm_isBackSpace 1
//@sel 1xjm_0is_left jm_isLeft 1
//@sel 1xjm_0is_right jm_isRight 1
//@sel 1xjm_0is_up jm_isUp 1
//@sel 1xjm_0is_down jm_isDown 1
//@sel 1xjm_0is_enter jm_isEnter 1
//@fld f_0android_key_factory f_androidKeyFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_platform_key_factory jinit_JcPlatformKeyFactory/0
//@mi i1xjm_0get_string jm_getString/1
//@mi i1xjm_0is_submission jm_isSubmission/1
//@mi i1xjm_0is_delete jm_isDelete/1
//@mi i1xjm_0is_back_space jm_isBackSpace/1
//@mi i1xjm_0is_left jm_isLeft/1
//@mi i1xjm_0is_right jm_isRight/1
//@mi i1xjm_0is_up jm_isUp/1
//@mi i1xjm_0is_down jm_isDown/1
//@mi i1xjm_0is_enter jm_isEnter/1
//@sf fxinstance 0
primitive Jzjczplatformzkeyzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlatformKeyFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_platform_key_factory() => true
    | JSel.n1xjm_0get_string() => true
    | JSel.n1xjm_0is_submission() => true
    | JSel.n1xjm_0is_delete() => true
    | JSel.n1xjm_0is_back_space() => true
    | JSel.n1xjm_0is_left() => true
    | JSel.n1xjm_0is_right() => true
    | JSel.n1xjm_0is_up() => true
    | JSel.n1xjm_0is_down() => true
    | JSel.n1xjm_0is_enter() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_platform_key_factory() => i0xjinit_0_jc_platform_key_factory(c, t)?
    | JSel.n1xjm_0get_string() => i1xjm_0get_string(c, t, a(0)?)?
    | JSel.n1xjm_0is_submission() => i1xjm_0is_submission(c, t, a(0)?)?
    | JSel.n1xjm_0is_delete() => i1xjm_0is_delete(c, t, a(0)?)?
    | JSel.n1xjm_0is_back_space() => i1xjm_0is_back_space(c, t, a(0)?)?
    | JSel.n1xjm_0is_left() => i1xjm_0is_left(c, t, a(0)?)?
    | JSel.n1xjm_0is_right() => i1xjm_0is_right(c, t, a(0)?)?
    | JSel.n1xjm_0is_up() => i1xjm_0is_up(c, t, a(0)?)?
    | JSel.n1xjm_0is_down() => i1xjm_0is_down(c, t, a(0)?)?
    | JSel.n1xjm_0is_enter() => i1xjm_0is_enter(c, t, a(0)?)?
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
    | "jinit_JcPlatformKeyFactory/0" => i0xjinit_0_jc_platform_key_factory(c, t)?
    | "jm_getString/1" => i1xjm_0get_string(c, t, a(0)?)?
    | "jm_isSubmission/1" => i1xjm_0is_submission(c, t, a(0)?)?
    | "jm_isDelete/1" => i1xjm_0is_delete(c, t, a(0)?)?
    | "jm_isBackSpace/1" => i1xjm_0is_back_space(c, t, a(0)?)?
    | "jm_isLeft/1" => i1xjm_0is_left(c, t, a(0)?)?
    | "jm_isRight/1" => i1xjm_0is_right(c, t, a(0)?)?
    | "jm_isUp/1" => i1xjm_0is_up(c, t, a(0)?)?
    | "jm_isDown/1" => i1xjm_0is_down(c, t, a(0)?)?
    | "jm_isEnter/1" => i1xjm_0is_enter(c, t, a(0)?)?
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
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczplatformzkeyzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplatformzkeyzfactory.jd(c)?, false)?; Jzjczplatformzkeyzfactory.i0xjinit_0_jc_platform_key_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_platform_key_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0android_key_factory(), Jzjczactivityzfracturezcontrollerzutilzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczplatformzkeyzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    if true then return Jzjczandroidzgamezkey.s1xjm_0get_string(c, vl_0key_code)? end
    c.n
  fun i1xjm_0is_submission(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if true then return JSel.z1xjm_0is_submission(c, JR.getf(c, jt, JFld.ff_0android_key_factory())?, vl_0input)? end
    c.n
  fun i1xjm_0is_delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if true then return JSel.z1xjm_0is_delete(c, JR.getf(c, jt, JFld.ff_0android_key_factory())?, vl_0input)? end
    c.n
  fun i1xjm_0is_back_space(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if true then return JSel.z1xjm_0is_back_space(c, JR.getf(c, jt, JFld.ff_0android_key_factory())?, vl_0input)? end
    c.n
  fun i1xjm_0is_left(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if true then return JSel.z1xjm_0is_left(c, JR.getf(c, jt, JFld.ff_0android_key_factory())?, vl_0input)? end
    c.n
  fun i1xjm_0is_right(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if true then return JSel.z1xjm_0is_right(c, JR.getf(c, jt, JFld.ff_0android_key_factory())?, vl_0input)? end
    c.n
  fun i1xjm_0is_up(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if true then return JSel.z1xjm_0is_up(c, JR.getf(c, jt, JFld.ff_0android_key_factory())?, vl_0input)? end
    c.n
  fun i1xjm_0is_down(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if true then return JSel.z1xjm_0is_down(c, JR.getf(c, jt, JFld.ff_0android_key_factory())?, vl_0input)? end
    c.n
  fun i1xjm_0is_enter(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if true then return JSel.z1xjm_0is_enter(c, JR.getf(c, jt, JFld.ff_0android_key_factory())?, vl_0input)? end
    c.n

