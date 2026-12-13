// Generated Code Do Not Modify

//@class JcWebCommandProcessor class Jzjczwebzcommandzprocessor
//@t c"jclass"(a"JcWebCommandProcessor"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_aboutCommandProcessor"a"null")c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.displayable.screen"a"class")
//@t c"jmethod"(a"JcWebCommandProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWebCommandProcessor"a"instance")c"new"(a"JcWebCommandProcessor"[]))])
//@t c"jmethod"(a"JcWebCommandProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWebCommandProcessor"a"jinit_JcWebCommandProcessor"[]a"false"))])
//@t c"jmethod"(a"JcWebCommandProcessor"a"i"a"jinit_JcWebCommandProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_aboutCommandProcessor")c"scall"(a"JcAboutCommandProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcWebCommandProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcWebCommandProcessor"a"instance"))])
//@t c"jmethod"(a"JcWebCommandProcessor"a"i"a"jm_process"[a"l_midletCommandListener"a"l_command"a"l_canvas"][a"nop"c"try"([c"if"(c"and"(c"scall"(a"JcDesktop"a"jm_isDesktopSupported"[])c"send"(c"scall"(a"JcDesktop"a"jm_getDesktop"[])a"jm_isSupported"[c"fld"(c"sf"(a"JcDesktop"a"Action")a"f_BROWSE")]))[c"do"(c"send"(c"scall"(a"JcDesktop"a"jm_getDesktop"[])a"jm_browse"[c"new"(a"JcURI"[c"send"(c"fld"(a"this"a"f_list")a"jm_removeAt"[i0])])]))][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_web_command_processor jinit_JcWebCommandProcessor 0
//@sel 3xjm_0process jm_process 3
//@fld f_0log_util f_logUtil
//@fld f_0about_command_processor f_aboutCommandProcessor
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_web_command_processor jinit_JcWebCommandProcessor/0
//@mi i3xjm_0process jm_process/3
//@sf fxinstance 0
primitive Jzjczwebzcommandzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWebCommandProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_web_command_processor() => true
    | JSel.n3xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_web_command_processor() => i0xjinit_0_jc_web_command_processor(c, t)?
    | JSel.n3xjm_0process() => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcWebCommandProcessor/0" => i0xjinit_0_jc_web_command_processor(c, t)?
    | "jm_process/3" => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczwebzcommandzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwebzcommandzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwebzcommandzprocessor.jd(c)?, false)?; Jzjczwebzcommandzprocessor.i0xjinit_0_jc_web_command_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_web_command_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0about_command_processor(), Jzjczaboutzcommandzprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0midlet_command_listener: JV = a1
    var vl_0command: JV = a2
    var vl_0canvas: JV = a3
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      if (JR.tb(c, Jzjczdesktop.s0xjm_0is_desktop_supported(c)?)? and JR.tb(c, JSel.z1xjm_0is_supported(c, Jzjczdesktop.s0xjm_0get_desktop(c)?, JR.getf(c, JR.sget(c, Jzjczdesktop.jd(c)?, Jzjczdesktop.fx_action(), true)?, JFld.ff_0_b_r_o_w_s_e())?)?)?) then
        JSel.z1xjm_0browse(c, Jzjczdesktop.s0xjm_0get_desktop(c)?, Jzjczuzrzi.s1xjnew(c, JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0list())?, JI(0))?)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

