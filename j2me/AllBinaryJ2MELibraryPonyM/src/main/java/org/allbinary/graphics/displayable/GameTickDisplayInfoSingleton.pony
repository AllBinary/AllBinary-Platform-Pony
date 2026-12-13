// Generated Code Do Not Modify

//@class JcGameTickDisplayInfoSingleton class Jzjczgameztickzdisplayzinfozsingleton
//@t c"jclass"(a"JcGameTickDisplayInfoSingleton"a"JObject"[][c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_lastWidth"i0)c"="(a"f_lastHeight"i0)c"="(a"f_lastHalfWidth"i0)c"="(a"f_lastHalfHeight"i0)][c"="(a"instance"a"null")]a"org.allbinary.graphics.displayable"a"class")
//@t c"jmethod"(a"JcGameTickDisplayInfoSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameTickDisplayInfoSingleton"a"instance")c"new"(a"JcGameTickDisplayInfoSingleton"[]))])
//@t c"jmethod"(a"JcGameTickDisplayInfoSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameTickDisplayInfoSingleton"a"jinit_JcGameTickDisplayInfoSingleton"[]a"false"))])
//@t c"jmethod"(a"JcGameTickDisplayInfoSingleton"a"i"a"jinit_JcGameTickDisplayInfoSingleton"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_lastWidth")c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastWidth"[]))c"set"(c"fld"(a"this"a"f_lastHeight")c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHeight"[]))c"set"(c"fld"(a"this"a"f_lastHalfWidth")c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHalfWidth"[]))c"set"(c"fld"(a"this"a"f_lastHalfHeight")c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHalfHeight"[]))])
//@t c"jmethod"(a"JcGameTickDisplayInfoSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameTickDisplayInfoSingleton"a"instance"))])
//@t c"jmethod"(a"JcGameTickDisplayInfoSingleton"a"i"a"jm_update"[][a"nop"c"set"(c"fld"(a"this"a"f_lastWidth")c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastWidth"[]))c"set"(c"fld"(a"this"a"f_lastHeight")c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHeight"[]))c"set"(c"fld"(a"this"a"f_lastHalfWidth")c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHalfWidth"[]))c"set"(c"fld"(a"this"a"f_lastHalfHeight")c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHalfHeight"[]))])
//@t c"jmethod"(a"JcGameTickDisplayInfoSingleton"a"i"a"jm_getLastWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastWidth"))])
//@t c"jmethod"(a"JcGameTickDisplayInfoSingleton"a"i"a"jm_getLastHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastHeight"))])
//@t c"jmethod"(a"JcGameTickDisplayInfoSingleton"a"i"a"jm_getLastHalfWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastHalfWidth"))])
//@t c"jmethod"(a"JcGameTickDisplayInfoSingleton"a"i"a"jm_getLastHalfHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastHalfHeight"))])
//@sel 0xjinit_0_jc_game_tick_display_info_singleton jinit_JcGameTickDisplayInfoSingleton 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_last_width jm_getLastWidth 0
//@sel 0xjm_0get_last_height jm_getLastHeight 0
//@sel 0xjm_0get_last_half_width jm_getLastHalfWidth 0
//@sel 0xjm_0get_last_half_height jm_getLastHalfHeight 0
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0last_width f_lastWidth
//@fld f_0last_height f_lastHeight
//@fld f_0last_half_width f_lastHalfWidth
//@fld f_0last_half_height f_lastHalfHeight
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_tick_display_info_singleton jinit_JcGameTickDisplayInfoSingleton/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_last_width jm_getLastWidth/0
//@mi i0xjm_0get_last_height jm_getLastHeight/0
//@mi i0xjm_0get_last_half_width jm_getLastHalfWidth/0
//@mi i0xjm_0get_last_half_height jm_getLastHalfHeight/0
//@sf fxinstance 0
primitive Jzjczgameztickzdisplayzinfozsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameTickDisplayInfoSingleton")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_tick_display_info_singleton() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_last_width() => true
    | JSel.n0xjm_0get_last_height() => true
    | JSel.n0xjm_0get_last_half_width() => true
    | JSel.n0xjm_0get_last_half_height() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_tick_display_info_singleton() => i0xjinit_0_jc_game_tick_display_info_singleton(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_last_width() => i0xjm_0get_last_width(c, t)?
    | JSel.n0xjm_0get_last_height() => i0xjm_0get_last_height(c, t)?
    | JSel.n0xjm_0get_last_half_width() => i0xjm_0get_last_half_width(c, t)?
    | JSel.n0xjm_0get_last_half_height() => i0xjm_0get_last_half_height(c, t)?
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
    | "jinit_JcGameTickDisplayInfoSingleton/0" => i0xjinit_0_jc_game_tick_display_info_singleton(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getLastWidth/0" => i0xjm_0get_last_width(c, t)?
    | "jm_getLastHeight/0" => i0xjm_0get_last_height(c, t)?
    | "jm_getLastHalfWidth/0" => i0xjm_0get_last_half_width(c, t)?
    | "jm_getLastHalfHeight/0" => i0xjm_0get_last_half_height(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgameztickzdisplayzinfozsingleton.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgameztickzdisplayzinfozsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgameztickzdisplayzinfozsingleton.jd(c)?, false)?; Jzjczgameztickzdisplayzinfozsingleton.i0xjinit_0_jc_game_tick_display_info_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_tick_display_info_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0last_width(), JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?
    JR.setf(c, jt, JFld.ff_0last_height(), JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?
    JR.setf(c, jt, JFld.ff_0last_half_width(), JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?
    JR.setf(c, jt, JFld.ff_0last_half_height(), JSel.z0xjm_0get_last_half_height(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0last_width(), JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?
    JR.setf(c, jt, JFld.ff_0last_height(), JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?
    JR.setf(c, jt, JFld.ff_0last_half_width(), JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?
    JR.setf(c, jt, JFld.ff_0last_half_height(), JSel.z0xjm_0get_last_half_height(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?
    c.n
  fun i0xjm_0get_last_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_width())? end
    c.n
  fun i0xjm_0get_last_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_height())? end
    c.n
  fun i0xjm_0get_last_half_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_half_width())? end
    c.n
  fun i0xjm_0get_last_half_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_half_height())? end
    c.n

