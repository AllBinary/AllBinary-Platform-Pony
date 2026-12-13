// Generated Code Do Not Modify

//@class JcToastUtil class Jzjcztoastzutil
//@t c"jclass"(a"JcToastUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.android"a"class")
//@t c"jmethod"(a"JcToastUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcToastUtil"a"instance")c"new"(a"JcToastUtil"[]))])
//@t c"jmethod"(a"JcToastUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcToastUtil"a"jinit_JcToastUtil"[]a"false"))])
//@t c"jmethod"(a"JcToastUtil"a"i"a"jinit_JcToastUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcToastUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcToastUtil"a"instance"))])
//@t c"jmethod"(a"JcToastUtil"a"i"a"jm_makeToast"[a"l_view"a"l_context"a"l_message"a"l_time"][a"nop"c"do"(c"send"(a"l_view"a"jm_post"[c"new"(a"JcToastUtil_MakeToast"[a"l_context"a"l_message"a"l_time"])]))])
//@sel 0xjinit_0_jc_toast_util jinit_JcToastUtil 0
//@sel 4xjm_0make_toast jm_makeToast 4
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_toast_util jinit_JcToastUtil/0
//@mi i4xjm_0make_toast jm_makeToast/4
//@sf fxinstance 0
primitive Jzjcztoastzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcToastUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_toast_util() => true
    | JSel.n4xjm_0make_toast() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_toast_util() => i0xjinit_0_jc_toast_util(c, t)?
    | JSel.n4xjm_0make_toast() => i4xjm_0make_toast(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcToastUtil/0" => i0xjinit_0_jc_toast_util(c, t)?
    | "jm_makeToast/4" => i4xjm_0make_toast(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztoastzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztoastzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztoastzutil.jd(c)?, false)?; Jzjcztoastzutil.i0xjinit_0_jc_toast_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_toast_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i4xjm_0make_toast(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0view: JV = a1
    var vl_0context: JV = a2
    var vl_0message: JV = a3
    var vl_0time: JV = a4
    JSel.z1xjm_0post(c, vl_0view, Jzjcztoastzutilz1zmakeztoast.s3xjnew(c, vl_0context, vl_0message, vl_0time)?)?
    c.n

//@class JcToastUtil_MakeToast class Jzjcztoastzutilz1zmakeztoast
//@t c"jclass"(a"JcToastUtil_MakeToast"a"JObject"[a"JcRunnable"][c"="(a"f_context"a"null")c"="(a"f_string"a"null")c"="(a"f_time"i0)][]a"org.allbinary.android"a"class")
//@t c"jmethod"(a"JcToastUtil_MakeToast"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcToastUtil_MakeToast"a"s"a"jnew"[a"l_context"a"l_string"a"l_time"][c"ret"(c"alloc"(a"JcToastUtil_MakeToast"a"jinit_JcToastUtil_MakeToast"[a"l_context"a"l_string"a"l_time"]a"false"))])
//@t c"jmethod"(a"JcToastUtil_MakeToast"a"i"a"jinit_JcToastUtil_MakeToast"[a"l_context"a"l_string"a"l_time"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_context")a"l_context")c"set"(c"fld"(a"this"a"f_string")a"l_string")c"set"(c"fld"(a"this"a"f_time")a"l_time")])
//@t c"jmethod"(a"JcToastUtil_MakeToast"a"i"a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"do"(c"send"(c"scall"(a"JcToast"a"jm_makeText"[c"fld"(a"this"a"f_context")c"fld"(a"this"a"f_string")c"fld"(a"this"a"f_time")])a"jm_show"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 3xjinit_0_jc_toast_util_0_make_toast jinit_JcToastUtil_MakeToast 3
//@sel 0xjm_0run jm_run 0
//@fld f_0context f_context
//@fld f_0string f_string
//@fld f_0time f_time
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_toast_util_0_make_toast jinit_JcToastUtil_MakeToast/3
//@mi i0xjm_0run jm_run/0
primitive Jzjcztoastzutilz1zmakeztoast is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcToastUtil_MakeToast")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_toast_util_0_make_toast() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_toast_util_0_make_toast() => i3xjinit_0_jc_toast_util_0_make_toast(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcToastUtil_MakeToast/3" => i3xjinit_0_jc_toast_util_0_make_toast(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    var vl_0string: JV = a2
    var vl_0time: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0context; let jo2 = vl_0string; let jo3 = vl_0time; Jzjcztoastzutilz1zmakeztoast.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcztoastzutilz1zmakeztoast.jd(c)?, false)?; Jzjcztoastzutilz1zmakeztoast.i3xjinit_0_jc_toast_util_0_make_toast(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_toast_util_0_make_toast(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    var vl_0string: JV = a2
    var vl_0time: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0context(), vl_0context)?
    JR.setf(c, jt, JFld.ff_0string(), vl_0string)?
    JR.setf(c, jt, JFld.ff_0time(), vl_0time)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      JSel.z0xjm_0show(c, Jzjcztoast.s3xjm_0make_text(c, JR.getf(c, jt, JFld.ff_0context())?, JR.getf(c, jt, JFld.ff_0string())?, JR.getf(c, jt, JFld.ff_0time())?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

