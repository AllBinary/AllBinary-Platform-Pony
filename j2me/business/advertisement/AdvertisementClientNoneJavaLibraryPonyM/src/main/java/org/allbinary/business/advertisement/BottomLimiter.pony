// Generated Code Do Not Modify

//@class JcBottomLimiter class Jzjczbottomzlimiter
//@t c"jclass"(a"JcBottomLimiter"a"JObject"[][c"="(a"f_bottom"i0)c"="(a"f_deltaY"i0)c"="(a"f_lower"i0)c"="(a"f_higher"i0)][c"="(a"instance"a"null")]a"org.allbinary.business.advertisement"a"class")
//@t c"jmethod"(a"JcBottomLimiter"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBottomLimiter"a"instance")c"new"(a"JcBottomLimiter"[]))])
//@t c"jmethod"(a"JcBottomLimiter"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBottomLimiter"a"instance"))])
//@t c"jmethod"(a"JcBottomLimiter"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBottomLimiter"a"jinit_JcBottomLimiter"[]a"false"))])
//@t c"jmethod"(a"JcBottomLimiter"a"i"a"jinit_JcBottomLimiter"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBottomLimiter"a"i"a"jm_init"[a"l_lower"a"l_higher"][a"nop"c"set"(c"fld"(a"this"a"f_lower")a"l_lower")c"set"(c"fld"(a"this"a"f_higher")a"l_higher")])
//@t c"jmethod"(a"JcBottomLimiter"a"i"a"jm_update"[][a"nop"c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_gameAdState"c"send"(c"scall"(a"JcGameAdStateFactory"a"jm_getInstance"[])a"jm_getCurrentInstance"[]))c"if"(c"send"(a"l_gameAdState"a"jm_isShowingAt"[])[c"set"(c"fld"(a"this"a"f_deltaY")c"fld"(a"this"a"f_higher"))][c"set"(c"fld"(a"this"a"f_deltaY")c"fld"(a"this"a"f_lower"))])c"set"(c"fld"(a"this"a"f_bottom")c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])c"fld"(a"this"a"f_deltaY")))])
//@t c"jmethod"(a"JcBottomLimiter"a"i"a"jm_getDeltaY"[][a"nop"c"ret"(c"fld"(a"this"a"f_deltaY"))])
//@t c"jmethod"(a"JcBottomLimiter"a"i"a"jm_getBottom"[][a"nop"c"ret"(c"fld"(a"this"a"f_bottom"))])
//@sel 0xjinit_0_jc_bottom_limiter jinit_JcBottomLimiter 0
//@sel 2xjm_0init jm_init 2
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_delta_y jm_getDeltaY 0
//@sel 0xjm_0get_bottom jm_getBottom 0
//@fld f_0bottom f_bottom
//@fld f_0delta_y f_deltaY
//@fld f_0lower f_lower
//@fld f_0higher f_higher
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_bottom_limiter jinit_JcBottomLimiter/0
//@mi i2xjm_0init jm_init/2
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_delta_y jm_getDeltaY/0
//@mi i0xjm_0get_bottom jm_getBottom/0
//@sf fxinstance 0
primitive Jzjczbottomzlimiter is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBottomLimiter")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_bottom_limiter() => true
    | JSel.n2xjm_0init() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_delta_y() => true
    | JSel.n0xjm_0get_bottom() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_bottom_limiter() => i0xjinit_0_jc_bottom_limiter(c, t)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_delta_y() => i0xjm_0get_delta_y(c, t)?
    | JSel.n0xjm_0get_bottom() => i0xjm_0get_bottom(c, t)?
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
    | "jinit_JcBottomLimiter/0" => i0xjinit_0_jc_bottom_limiter(c, t)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getDeltaY/0" => i0xjm_0get_delta_y(c, t)?
    | "jm_getBottom/0" => i0xjm_0get_bottom(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbottomzlimiter.s0xjnew(c)?)?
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
    if true then return (Jzjczbottomzlimiter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbottomzlimiter.jd(c)?, false)?; Jzjczbottomzlimiter.i0xjinit_0_jc_bottom_limiter(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_bottom_limiter(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0lower: JV = a1
    var vl_0higher: JV = a2
    JR.setf(c, jt, JFld.ff_0lower(), vl_0lower)?
    JR.setf(c, jt, JFld.ff_0higher(), vl_0higher)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0display_info: JV = c.n
    var vl_0game_ad_state: JV = c.n
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0game_ad_state = JSel.z0xjm_0get_current_instance(c, Jzjczgamezadzstatezfactory.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z0xjm_0is_showing_at(c, vl_0game_ad_state)?)? then
      JR.setf(c, jt, JFld.ff_0delta_y(), JR.getf(c, jt, JFld.ff_0higher())?)?
    else
      JR.setf(c, jt, JFld.ff_0delta_y(), JR.getf(c, jt, JFld.ff_0lower())?)?
    end
    JR.setf(c, jt, JFld.ff_0bottom(), JR.subi(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, JR.getf(c, jt, JFld.ff_0delta_y())?)?)?
    c.n
  fun i0xjm_0get_delta_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0delta_y())? end
    c.n
  fun i0xjm_0get_bottom(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0bottom())? end
    c.n

