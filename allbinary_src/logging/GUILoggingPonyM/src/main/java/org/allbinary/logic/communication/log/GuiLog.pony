// Generated Code Do Not Modify

//@class JcGuiLog class Jzjczguizlog
//@t c"jclass"(a"JcGuiLog"a"JObject"[][c"="(a"f_logFormatUtil"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcGuiLog"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGuiLog"a"instance")c"new"(a"JcGuiLog"[]))])
//@t c"jmethod"(a"JcGuiLog"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGuiLog"a"instance"))])
//@t c"jmethod"(a"JcGuiLog"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGuiLog"a"jinit_JcGuiLog"[]a"false"))])
//@t c"jmethod"(a"JcGuiLog"a"i"a"jinit_JcGuiLog"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logFormatUtil")c"scall"(a"JcLogFormatUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGuiLog"a"i"a"jm_showDialog"[a"l_msg"][a"nop"c"local"(a"l_error"c"new"(a"JcJDialog"[]))c"local"(a"l_size"c"bin"(a"i"a"mul"c"send"(a"l_msg"a"jm_length"[])i9))c"local"(a"l_x"a"l_size")c"if"(c"cmp"(a"gt"a"l_x"i550)[c"set"(a"l_x"i550)][])c"do"(c"send"(c"send"(a"l_error"a"jm_getContentPane"[])a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i1])]))c"if"(c"cmp"(a"gt"a"l_size"i255)[c"local"(a"l_y"i550)c"do"(c"send"(a"l_error"a"jm_setSize"[a"l_x"a"l_y"]))c"do"(c"send"(c"send"(a"l_error"a"jm_getContentPane"[])a"jm_add"[c"new"(a"JcJScrollPane"[c"new"(a"JcJTextArea"[a"l_msg"])])]))][c"if"(c"cmp"(a"gt"a"l_size"i0)[c"local"(a"l_y"i50)c"do"(c"send"(a"l_error"a"jm_setSize"[a"l_x"a"l_y"]))c"do"(c"send"(c"send"(a"l_error"a"jm_getContentPane"[])a"jm_add"[c"new"(a"JcJScrollPane"[c"new"(a"JcJLabel"[a"l_msg"])])]))][])])c"do"(c"send"(a"l_error"a"jm_show"[]))])
//@t c"jmethod"(a"JcGuiLog"a"i"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"][c"ret"(c"overload"(a"this"[a"jm_put__1"a"jm_put__2"][[a"T"a"?"a"T"][a"T"a"T"a"T"]][a"l_specialMessage"a"l_anyType"a"l_functionName"]))])
//@t c"jmethod"(a"JcGuiLog"a"i"a"jm_put__1"[a"l_specialMessage"a"l_anyType"a"l_functionName"][a"nop"c"ret"(c"send"(a"this"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"null"]))])
//@t c"jmethod"(a"JcGuiLog"a"i"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][c"ret"(c"overload"(a"this"[a"jm_put__1"a"jm_put__2"][[a"T"a"?"a"T"a"L:JcException"][a"T"a"T"a"T"a"L:JcException"]][a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"]))])
//@t c"jmethod"(a"JcGuiLog"a"i"a"jm_put__1"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][a"nop"c"try"([c"local"(a"l_data"c"send"(c"fld"(a"this"a"f_logFormatUtil")a"jm_get"[a"l_specialMessage"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getName"[])a"l_functionName"a"l_exception"]))c"do"(c"send"(a"this"a"jm_showDialog"[a"l_data"]))c"do"(c"rt"(a"println"[c"str"(a"l_data")]))c"ret"(a"l_data")][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"put"a"l_e"]))c"ret"(s"Logging Error")])]a"none")])
//@t c"jmethod"(a"JcGuiLog"a"i"a"jm_put__2"[a"l_specialMessage"a"l_className"a"l_functionName"][a"nop"c"ret"(c"send"(a"this"a"jm_put"[a"l_specialMessage"a"l_className"a"l_functionName"a"null"]))])
//@t c"jmethod"(a"JcGuiLog"a"i"a"jm_put__2"[a"l_specialMessage"a"l_className"a"l_functionName"a"l_exception"][a"nop"c"try"([c"local"(a"l_data"c"send"(c"fld"(a"this"a"f_logFormatUtil")a"jm_get"[a"l_specialMessage"a"l_className"a"l_functionName"a"l_exception"]))c"do"(c"send"(a"this"a"jm_showDialog"[a"l_data"]))c"do"(c"rt"(a"println"[c"str"(a"l_data")]))c"ret"(a"l_data")][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"put"a"l_e"]))c"ret"(s"Logging Error")])]a"none")])
//@sel 0xjinit_0_jc_gui_log jinit_JcGuiLog 0
//@sel 1xjm_0show_dialog jm_showDialog 1
//@sel 3xjm_0put jm_put 3
//@sel 3xjm_0put_0_01 jm_put__1 3
//@sel 4xjm_0put jm_put 4
//@sel 4xjm_0put_0_01 jm_put__1 4
//@sel 3xjm_0put_0_02 jm_put__2 3
//@sel 4xjm_0put_0_02 jm_put__2 4
//@fld f_0log_format_util f_logFormatUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_gui_log jinit_JcGuiLog/0
//@mi i1xjm_0show_dialog jm_showDialog/1
//@mi i3xjm_0put jm_put/3
//@mi i3xjm_0put_0_01 jm_put__1/3
//@mi i4xjm_0put jm_put/4
//@mi i4xjm_0put_0_01 jm_put__1/4
//@mi i3xjm_0put_0_02 jm_put__2/3
//@mi i4xjm_0put_0_02 jm_put__2/4
//@sf fxinstance 0
primitive Jzjczguizlog is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGuiLog")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_gui_log() => true
    | JSel.n1xjm_0show_dialog() => true
    | JSel.n3xjm_0put() => true
    | JSel.n3xjm_0put_0_01() => true
    | JSel.n4xjm_0put() => true
    | JSel.n4xjm_0put_0_01() => true
    | JSel.n3xjm_0put_0_02() => true
    | JSel.n4xjm_0put_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_gui_log() => i0xjinit_0_jc_gui_log(c, t)?
    | JSel.n1xjm_0show_dialog() => i1xjm_0show_dialog(c, t, a(0)?)?
    | JSel.n3xjm_0put() => i3xjm_0put(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0put_0_01() => i3xjm_0put_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0put() => i4xjm_0put(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0put_0_01() => i4xjm_0put_0_01(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0put_0_02() => i3xjm_0put_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0put_0_02() => i4xjm_0put_0_02(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcGuiLog/0" => i0xjinit_0_jc_gui_log(c, t)?
    | "jm_showDialog/1" => i1xjm_0show_dialog(c, t, a(0)?)?
    | "jm_put/3" => i3xjm_0put(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_put__1/3" => i3xjm_0put_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_put/4" => i4xjm_0put(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_put__1/4" => i4xjm_0put_0_01(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_put__2/3" => i3xjm_0put_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_put__2/4" => i4xjm_0put_0_02(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczguizlog.s0xjnew(c)?)?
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
    if true then return (Jzjczguizlog.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczguizlog.jd(c)?, false)?; Jzjczguizlog.i0xjinit_0_jc_gui_log(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_gui_log(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_format_util(), Jzjczlogzformatzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0show_dialog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0msg: JV = a1
    var vl_0error: JV = c.n
    var vl_0size: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    vl_0error = Jzjczjzdialog.s0xjnew(c)?
    vl_0size = JR.muli(c, JSel.z0xjm_0length(c, vl_0msg)?, JI(9))?
    vl_0x = vl_0size
    if JR.gt(c, vl_0x, JI(550))? then
      vl_0x = JI(550)
    end
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, vl_0error)?, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(1))?)?
    if JR.gt(c, vl_0size, JI(255))? then
      vl_0y = JI(550)
      JSel.z2xjm_0set_size(c, vl_0error, vl_0x, vl_0y)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, vl_0error)?, Jzjczjzscrollzpane.s1xjnew(c, Jzjczjztextzarea.s1xjnew(c, vl_0msg)?)?)?
    else
      if JR.gt(c, vl_0size, JI(0))? then
        vl_0y = JI(50)
        JSel.z2xjm_0set_size(c, vl_0error, vl_0x, vl_0y)?
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_content_pane(c, vl_0error)?, Jzjczjzscrollzpane.s1xjnew(c, Jzjczjzlabel.s1xjnew(c, vl_0msg)?)?)?
      end
    end
    JSel.z0xjm_0show(c, vl_0error)?
    c.n
  fun i3xjm_0put(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjm_0put_0_01(); JSel.n3xjm_0put_0_02()], "jm_put__1 jm_put__2", "T,?,T T,T,T", [as JV: vl_0special_message; vl_0any_type; vl_0function_name])? end
    c.n
  fun i3xjm_0put_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    if true then return JSel.z4xjm_0put(c, jt, vl_0special_message, vl_0any_type, vl_0function_name, c.n)? end
    c.n
  fun i4xjm_0put(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n4xjm_0put_0_01(); JSel.n4xjm_0put_0_02()], "jm_put__1 jm_put__2", "T,?,T,L:JcException T,T,T,L:JcException", [as JV: vl_0special_message; vl_0any_type; vl_0function_name; vl_0exception])? end
    c.n
  fun i4xjm_0put_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    var vl_0data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0data = JSel.z4xjm_0get(c, JR.getf(c, jt, JFld.ff_0log_format_util())?, vl_0special_message, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?, vl_0function_name, vl_0exception)?
      JSel.z1xjm_0show_dialog(c, jt, vl_0data)?
      JRt.r1xprintln(c, JR.str(c, vl_0data)?)?
      if true then return vl_0data end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("put"), vl_0e)?
        if true then return JS.s("Logging Error") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0put_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0class_name: JV = a2
    var vl_0function_name: JV = a3
    if true then return JSel.z4xjm_0put(c, jt, vl_0special_message, vl_0class_name, vl_0function_name, c.n)? end
    c.n
  fun i4xjm_0put_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0class_name: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    var vl_0data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0data = JSel.z4xjm_0get(c, JR.getf(c, jt, JFld.ff_0log_format_util())?, vl_0special_message, vl_0class_name, vl_0function_name, vl_0exception)?
      JSel.z1xjm_0show_dialog(c, jt, vl_0data)?
      JRt.r1xprintln(c, JR.str(c, vl_0data)?)?
      if true then return vl_0data end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("put"), vl_0e)?
        if true then return JS.s("Logging Error") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

