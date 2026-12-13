// Generated Code Do Not Modify

//@class JcGameOptionsFormFactory class Jzjczgamezoptionszformzfactory
//@t c"jclass"(a"JcGameOptionsFormFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcGameOptionsFormFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameOptionsFormFactory"a"instance")c"new"(a"JcGameOptionsFormFactory"[]))])
//@t c"jmethod"(a"JcGameOptionsFormFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameOptionsFormFactory"a"jinit_JcGameOptionsFormFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameOptionsFormFactory"a"i"a"jinit_JcGameOptionsFormFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGameOptionsFormFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameOptionsFormFactory"a"instance"))])
//@t c"jmethod"(a"JcGameOptionsFormFactory"a"i"a"jm_init"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][a"nop"c"try"([c"ret"(c"new"(a"JcGameOptionsForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_INIT")a"l_e"]))c"ret"(c"scall"(a"JcCommandForm"a"jm_getNullCommandForm"[]))])]a"none")])
//@sel 0xjinit_0_jc_game_options_form_factory jinit_JcGameOptionsFormFactory 0
//@sel 4xjm_0init jm_init 4
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_options_form_factory jinit_JcGameOptionsFormFactory/0
//@mi i4xjm_0init jm_init/4
//@sf fxinstance 0
primitive Jzjczgamezoptionszformzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameOptionsFormFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_options_form_factory() => true
    | JSel.n4xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_options_form_factory() => i0xjinit_0_jc_game_options_form_factory(c, t)?
    | JSel.n4xjm_0init() => i4xjm_0init(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcGameOptionsFormFactory/0" => i0xjinit_0_jc_game_options_form_factory(c, t)?
    | "jm_init/4" => i4xjm_0init(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezoptionszformzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezoptionszformzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezoptionszformzfactory.jd(c)?, false)?; Jzjczgamezoptionszformzfactory.i0xjinit_0_jc_game_options_form_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_options_form_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i4xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      if true then return Jzjczgamezoptionszform.s4xjnew(c, vl_0command_listener, vl_0title, vl_0backgroun_basic_color, vl_0foreground_basic_color)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?, vl_0e)?
        if true then return Jzjczcommandzform.s0xjm_0get_null_command_form(c)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

