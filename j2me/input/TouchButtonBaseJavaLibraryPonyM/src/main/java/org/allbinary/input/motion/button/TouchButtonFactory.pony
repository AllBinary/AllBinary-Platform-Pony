// Generated Code Do Not Modify

//@class JcTouchButtonFactory class Jzjcztouchzbuttonzfactory
//@t c"jclass"(a"JcTouchButtonFactory"a"JObject"[][c"="(a"f_LIST"a"null")c"="(a"f_list"a"null")c"="(a"f_savedList"a"null")c"="(a"f_saved"a"false")][c"="(a"SINGLETON"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTouchButtonFactory"a"SINGLETON")c"new"(a"JcTouchButtonFactory"[]))])
//@t c"jmethod"(a"JcTouchButtonFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTouchButtonFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcTouchButtonFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchButtonFactory"a"jinit_JcTouchButtonFactory"[]a"false"))])
//@t c"jmethod"(a"JcTouchButtonFactory"a"i"a"jinit_JcTouchButtonFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_LIST")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"fld"(a"this"a"f_LIST"))c"set"(c"fld"(a"this"a"f_savedList")c"fld"(a"this"a"f_LIST"))c"set"(c"fld"(a"this"a"f_saved")a"false")])
//@t c"jmethod"(a"JcTouchButtonFactory"a"i"a"jm_defaultList"[][a"nop"c"set"(c"fld"(a"this"a"f_list")c"fld"(a"this"a"f_LIST"))c"do"(c"send"(a"this"a"jm_toggle"[a"false"c"fld"(a"this"a"f_LIST")]))])
//@t c"jmethod"(a"JcTouchButtonFactory"a"i"a"jm_toggle"[a"l_save"a"l_list"][a"nop"c"if"(c"ne"(a"l_list"c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))[c"set"(c"fld"(a"this"a"f_savedList")a"l_list")c"if"(c"not"(c"fld"(a"this"a"f_saved"))[c"set"(c"fld"(a"this"a"f_list")c"fld"(a"this"a"f_savedList"))][])][c"if"(a"l_save"[c"if"(c"not"(c"fld"(a"this"a"f_saved"))[c"set"(c"fld"(a"this"a"f_saved")a"true")c"set"(c"fld"(a"this"a"f_savedList")c"fld"(a"this"a"f_list"))c"set"(c"fld"(a"this"a"f_list")c"fld"(a"this"a"f_LIST"))][])][c"set"(c"fld"(a"this"a"f_list")c"fld"(a"this"a"f_savedList"))c"set"(c"fld"(a"this"a"f_saved")a"false")])])])
//@t c"jmethod"(a"JcTouchButtonFactory"a"i"a"jm_setList"[a"l_list"][a"nop"c"if"(c"eq"(a"l_list"a"null")[c"throw"(c"new"(a"JcException"[s"Null List"]))][])c"set"(c"fld"(a"this"a"f_list")a"l_list")])
//@t c"jmethod"(a"JcTouchButtonFactory"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@sel 0xjinit_0_jc_touch_button_factory jinit_JcTouchButtonFactory 0
//@sel 0xjm_0default_list jm_defaultList 0
//@sel 2xjm_0toggle jm_toggle 2
//@sel 1xjm_0set_list jm_setList 1
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0_l_i_s_t f_LIST
//@fld f_0list f_list
//@fld f_0saved_list f_savedList
//@fld f_0saved f_saved
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_button_factory jinit_JcTouchButtonFactory/0
//@mi i0xjm_0default_list jm_defaultList/0
//@mi i2xjm_0toggle jm_toggle/2
//@mi i1xjm_0set_list jm_setList/1
//@mi i0xjm_0get_list jm_getList/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcztouchzbuttonzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_factory() => true
    | JSel.n0xjm_0default_list() => true
    | JSel.n2xjm_0toggle() => true
    | JSel.n1xjm_0set_list() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_factory() => i0xjinit_0_jc_touch_button_factory(c, t)?
    | JSel.n0xjm_0default_list() => i0xjm_0default_list(c, t)?
    | JSel.n2xjm_0toggle() => i2xjm_0toggle(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_list() => i1xjm_0set_list(c, t, a(0)?)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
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
    | "jinit_JcTouchButtonFactory/0" => i0xjinit_0_jc_touch_button_factory(c, t)?
    | "jm_defaultList/0" => i0xjm_0default_list(c, t)?
    | "jm_toggle/2" => i2xjm_0toggle(c, t, a(0)?, a(1)?)?
    | "jm_setList/1" => i1xjm_0set_list(c, t, a(0)?)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcztouchzbuttonzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzbuttonzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzbuttonzfactory.jd(c)?, false)?; Jzjcztouchzbuttonzfactory.i0xjinit_0_jc_touch_button_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_button_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_l_i_s_t(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0list(), JR.getf(c, jt, JFld.ff_0_l_i_s_t())?)?
    JR.setf(c, jt, JFld.ff_0saved_list(), JR.getf(c, jt, JFld.ff_0_l_i_s_t())?)?
    JR.setf(c, jt, JFld.ff_0saved(), JB(false))?
    c.n
  fun i0xjm_0default_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0list(), JR.getf(c, jt, JFld.ff_0_l_i_s_t())?)?
    JSel.z2xjm_0toggle(c, jt, JB(false), JR.getf(c, jt, JFld.ff_0_l_i_s_t())?)?
    c.n
  fun i2xjm_0toggle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0save: JV = a1
    var vl_0list: JV = a2
    if (not JR.jeq(c, vl_0list, JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?) then
      JR.setf(c, jt, JFld.ff_0saved_list(), vl_0list)?
      if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0saved())?)?) then
        JR.setf(c, jt, JFld.ff_0list(), JR.getf(c, jt, JFld.ff_0saved_list())?)?
      end
    else
      if JR.tb(c, vl_0save)? then
        if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0saved())?)?) then
          JR.setf(c, jt, JFld.ff_0saved(), JB(true))?
          JR.setf(c, jt, JFld.ff_0saved_list(), JR.getf(c, jt, JFld.ff_0list())?)?
          JR.setf(c, jt, JFld.ff_0list(), JR.getf(c, jt, JFld.ff_0_l_i_s_t())?)?
        end
      else
        JR.setf(c, jt, JFld.ff_0list(), JR.getf(c, jt, JFld.ff_0saved_list())?)?
        JR.setf(c, jt, JFld.ff_0saved(), JB(false))?
      end
    end
    c.n
  fun i1xjm_0set_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    if JR.jeq(c, vl_0list, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Null List"))?)?
    end
    JR.setf(c, jt, JFld.ff_0list(), vl_0list)?
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n

