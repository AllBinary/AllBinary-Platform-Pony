// Generated Code Do Not Modify

//@class JcGraphicsException class Jzjczgraphicszexception
//@t c"jclass"(a"JcGraphicsException"a"JcException"[][c"="(a"f_logUtil"a"null")c"="(a"f_guiLog"a"null")][]a"org.allbinary.graphics.j2me"a"class")
//@t c"jmethod"(a"JcGraphicsException"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcException"a"jclinit"[]))])
//@t c"jmethod"(a"JcGraphicsException"a"s"a"jnew"[a"l_msg"a"l_obj"a"l_method"][c"ret"(c"alloc"(a"JcGraphicsException"a"jinit_JcGraphicsException"[a"l_msg"a"l_obj"a"l_method"]a"false"))])
//@t c"jmethod"(a"JcGraphicsException"a"i"a"jinit_JcGraphicsException"[a"l_msg"a"l_obj"a"l_method"][c"ret"(c"overload"(a"this"[a"jinit_JcGraphicsException__1"a"jinit_JcGraphicsException__2"][[a"T"a"?"a"T"][a"T"a"T"a"T"]][a"l_msg"a"l_obj"a"l_method"]))])
//@t c"jmethod"(a"JcGraphicsException"a"i"a"jinit_JcGraphicsException__1"[a"l_msg"a"l_obj"a"l_method"][a"nop"c"do"(c"nv"(a"this"a"JcException"a"jinit_JcException"[a"l_msg"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_guiLog")c"scall"(a"JcGuiLog"a"jm_getInstance"[]))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_guiLog")a"jm_showDialog"[a"l_msg"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[a"l_msg"a"l_obj"a"l_method"a"this"]))][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@t c"jmethod"(a"JcGraphicsException"a"i"a"jinit_JcGraphicsException__2"[a"l_msg"a"l_className"a"l_method"][a"nop"c"do"(c"nv"(a"this"a"JcException"a"jinit_JcException"[a"l_msg"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_guiLog")c"scall"(a"JcGuiLog"a"jm_getInstance"[]))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_guiLog")a"jm_showDialog"[a"l_msg"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[a"l_msg"a"l_className"a"l_method"a"this"]))][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@sel 3xjinit_0_jc_graphics_exception jinit_JcGraphicsException 3
//@sel 3xjinit_0_jc_graphics_exception_0_01 jinit_JcGraphicsException__1 3
//@sel 3xjinit_0_jc_graphics_exception_0_02 jinit_JcGraphicsException__2 3
//@fld f_0log_util f_logUtil
//@fld f_0gui_log f_guiLog
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_graphics_exception jinit_JcGraphicsException/3
//@mi i3xjinit_0_jc_graphics_exception_0_01 jinit_JcGraphicsException__1/3
//@mi i3xjinit_0_jc_graphics_exception_0_02 jinit_JcGraphicsException__2/3
primitive Jzjczgraphicszexception is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGraphicsException")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_graphics_exception() => true
    | JSel.n3xjinit_0_jc_graphics_exception_0_01() => true
    | JSel.n3xjinit_0_jc_graphics_exception_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_graphics_exception() => i3xjinit_0_jc_graphics_exception(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjinit_0_jc_graphics_exception_0_01() => i3xjinit_0_jc_graphics_exception_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjinit_0_jc_graphics_exception_0_02() => i3xjinit_0_jc_graphics_exception_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGraphicsException/3" => i3xjinit_0_jc_graphics_exception(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcGraphicsException__1/3" => i3xjinit_0_jc_graphics_exception_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcGraphicsException__2/3" => i3xjinit_0_jc_graphics_exception_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczexception.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0msg: JV = a1
    var vl_0obj: JV = a2
    var vl_0method: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0msg; let jo2 = vl_0obj; let jo3 = vl_0method; Jzjczgraphicszexception.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczgraphicszexception.jd(c)?, false)?; Jzjczgraphicszexception.i3xjinit_0_jc_graphics_exception(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_graphics_exception(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0msg: JV = a1
    var vl_0obj: JV = a2
    var vl_0method: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjinit_0_jc_graphics_exception_0_01(); JSel.n3xjinit_0_jc_graphics_exception_0_02()], "jinit_JcGraphicsException__1 jinit_JcGraphicsException__2", "T,?,T T,T,T", [as JV: vl_0msg; vl_0obj; vl_0method])? end
    c.n
  fun i3xjinit_0_jc_graphics_exception_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0msg: JV = a1
    var vl_0obj: JV = a2
    var vl_0method: JV = a3
    var vl_0e: JV = c.n
    Jzjczexception.i1xjinit_0_jc_exception(c, jt, vl_0msg)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0gui_log(), Jzjczguizlog.s0xjm_0get_instance(c)?)?
    try
      c.chk()?
      JSel.z1xjm_0show_dialog(c, JR.getf(c, jt, JFld.ff_0gui_log())?, vl_0msg)?
      JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0msg, vl_0obj, vl_0method, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjinit_0_jc_graphics_exception_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0msg: JV = a1
    var vl_0class_name: JV = a2
    var vl_0method: JV = a3
    var vl_0e: JV = c.n
    Jzjczexception.i1xjinit_0_jc_exception(c, jt, vl_0msg)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0gui_log(), Jzjczguizlog.s0xjm_0get_instance(c)?)?
    try
      c.chk()?
      JSel.z1xjm_0show_dialog(c, JR.getf(c, jt, JFld.ff_0gui_log())?, vl_0msg)?
      JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0msg, vl_0class_name, vl_0method, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

