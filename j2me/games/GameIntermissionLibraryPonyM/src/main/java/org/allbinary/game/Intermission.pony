// Generated Code Do Not Modify

//@class JcIntermission class Jzjczintermission
//@t c"jclass"(a"JcIntermission"a"JObject"[a"JcIntermissionInterface"][c"="(a"f_enabled"a"false")c"="(a"f_timeElapsedHelper"a"null")c"="(a"f_intermissionEnableListener"a"null")][]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcIntermission"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcIntermission"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcIntermission"a"jinit_JcIntermission"[]a"false"))])
//@t c"jmethod"(a"JcIntermission"a"i"a"jinit_JcIntermission"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_timeElapsedHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_intermissionEnableListener")c"scall"(a"JcNullIntermissionEnableListener"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcIntermission"a"i"a"jm_setListener"[a"l_enableListener"][a"nop"c"set"(c"fld"(a"this"a"f_intermissionEnableListener")a"l_enableListener")])
//@t c"jmethod"(a"JcIntermission"a"i"a"jm_getTimeDelayHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeElapsedHelper"))])
//@t c"jmethod"(a"JcIntermission"a"i"a"jm_setEnabled"[a"l_enabled"][a"nop"c"set"(c"fld"(a"this"a"f_enabled")a"l_enabled")c"if"(c"send"(a"this"a"jm_isEnabled"[])[c"do"(c"send"(c"send"(a"this"a"jm_getTimeDelayHelper"[])a"jm_setStartTimeTNT"[]))][])c"do"(c"send"(c"fld"(a"this"a"f_intermissionEnableListener")a"jm_notifyIntermission"[a"l_enabled"]))])
//@t c"jmethod"(a"JcIntermission"a"i"a"jm_isEnabled"[][a"nop"c"ret"(c"fld"(a"this"a"f_enabled"))])
//@sel 0xjinit_0_jc_intermission jinit_JcIntermission 0
//@sel 1xjm_0set_listener jm_setListener 1
//@sel 0xjm_0get_time_delay_helper jm_getTimeDelayHelper 0
//@sel 1xjm_0set_enabled jm_setEnabled 1
//@sel 0xjm_0is_enabled jm_isEnabled 0
//@fld f_0enabled f_enabled
//@fld f_0time_elapsed_helper f_timeElapsedHelper
//@fld f_0intermission_enable_listener f_intermissionEnableListener
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_intermission jinit_JcIntermission/0
//@mi i1xjm_0set_listener jm_setListener/1
//@mi i0xjm_0get_time_delay_helper jm_getTimeDelayHelper/0
//@mi i1xjm_0set_enabled jm_setEnabled/1
//@mi i0xjm_0is_enabled jm_isEnabled/0
primitive Jzjczintermission is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIntermission")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_intermission() => true
    | JSel.n1xjm_0set_listener() => true
    | JSel.n0xjm_0get_time_delay_helper() => true
    | JSel.n1xjm_0set_enabled() => true
    | JSel.n0xjm_0is_enabled() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_intermission() => i0xjinit_0_jc_intermission(c, t)?
    | JSel.n1xjm_0set_listener() => i1xjm_0set_listener(c, t, a(0)?)?
    | JSel.n0xjm_0get_time_delay_helper() => i0xjm_0get_time_delay_helper(c, t)?
    | JSel.n1xjm_0set_enabled() => i1xjm_0set_enabled(c, t, a(0)?)?
    | JSel.n0xjm_0is_enabled() => i0xjm_0is_enabled(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIntermission/0" => i0xjinit_0_jc_intermission(c, t)?
    | "jm_setListener/1" => i1xjm_0set_listener(c, t, a(0)?)?
    | "jm_getTimeDelayHelper/0" => i0xjm_0get_time_delay_helper(c, t)?
    | "jm_setEnabled/1" => i1xjm_0set_enabled(c, t, a(0)?)?
    | "jm_isEnabled/0" => i0xjm_0is_enabled(c, t)?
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
    if true then return (Jzjczintermission.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczintermission.jd(c)?, false)?; Jzjczintermission.i0xjinit_0_jc_intermission(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_intermission(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0time_elapsed_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0intermission_enable_listener(), Jzjcznullzintermissionzenablezlistener.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0enable_listener: JV = a1
    JR.setf(c, jt, JFld.ff_0intermission_enable_listener(), vl_0enable_listener)?
    c.n
  fun i0xjm_0get_time_delay_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_elapsed_helper())? end
    c.n
  fun i1xjm_0set_enabled(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0enabled: JV = a1
    JR.setf(c, jt, JFld.ff_0enabled(), vl_0enabled)?
    if JR.tb(c, JSel.z0xjm_0is_enabled(c, jt)?)? then
      JSel.z0xjm_0set_start_time_t_n_t(c, JSel.z0xjm_0get_time_delay_helper(c, jt)?)?
    end
    JSel.z1xjm_0notify_intermission(c, JR.getf(c, jt, JFld.ff_0intermission_enable_listener())?, vl_0enabled)?
    c.n
  fun i0xjm_0is_enabled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0enabled())? end
    c.n

