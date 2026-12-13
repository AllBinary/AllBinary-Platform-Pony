// Generated Code Do Not Modify

//@class JcToolFactory class Jzjcztoolzfactory
//@t c"jclass"(a"JcToolFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_selectedTool"a"null")c"="(a"f_tool"a"null")c"="(a"f_SELECTED_LABEL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.j2me.workarea.tools"a"class")
//@t c"jmethod"(a"JcToolFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcToolFactory"a"instance")c"new"(a"JcToolFactory"[]))])
//@t c"jmethod"(a"JcToolFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcToolFactory"a"jinit_JcToolFactory"[]a"false"))])
//@t c"jmethod"(a"JcToolFactory"a"i"a"jinit_JcToolFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_selectedTool")a"null")c"set"(c"fld"(a"this"a"f_tool")a"null")c"set"(c"fld"(a"this"a"f_SELECTED_LABEL")s"Selected: ")])
//@t c"jmethod"(a"JcToolFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcToolFactory"a"instance"))])
//@t c"jmethod"(a"JcToolFactory"a"i"a"jm_setSelectedTool"[a"l_tool"][a"nop"c"try"([c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[c"cat"(c"str"(c"fld"(a"this"a"f_SELECTED_LABEL"))c"str"(a"l_tool"))]))c"set"(c"fld"(a"this"a"f_tool")a"l_tool")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setSelectionTool"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcToolFactory"a"i"a"jm_getSelectedToolFactory"[][a"nop"c"do"(c"send"(c"scall"(a"JcStatusFactory"a"jm_getInstance"[])a"jm_setStatus"[c"cat"(c"str"(s"Tool In Use: ")c"str"(c"fld"(a"this"a"f_tool")))]))c"if"(c"ne"(c"fld"(a"this"a"f_tool")a"null")[c"set"(c"fld"(a"this"a"f_selectedTool")c"send"(c"scall"(a"JcGraphicItemFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_tool")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"New Tool: ")c"str"(c"fld"(a"this"a"f_selectedTool")))a"this"s"getSelectedToolFactory"]))c"ret"(c"fld"(a"this"a"f_selectedTool"))][c"ret"(a"null")])])
//@sel 0xjinit_0_jc_tool_factory jinit_JcToolFactory 0
//@sel 1xjm_0set_selected_tool jm_setSelectedTool 1
//@sel 0xjm_0get_selected_tool_factory jm_getSelectedToolFactory 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0selected_tool f_selectedTool
//@fld f_0tool f_tool
//@fld f_0_s_e_l_e_c_t_e_d_0_l_a_b_e_l f_SELECTED_LABEL
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_tool_factory jinit_JcToolFactory/0
//@mi i1xjm_0set_selected_tool jm_setSelectedTool/1
//@mi i0xjm_0get_selected_tool_factory jm_getSelectedToolFactory/0
//@sf fxinstance 0
primitive Jzjcztoolzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcToolFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tool_factory() => true
    | JSel.n1xjm_0set_selected_tool() => true
    | JSel.n0xjm_0get_selected_tool_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tool_factory() => i0xjinit_0_jc_tool_factory(c, t)?
    | JSel.n1xjm_0set_selected_tool() => i1xjm_0set_selected_tool(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_tool_factory() => i0xjm_0get_selected_tool_factory(c, t)?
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
    | "jinit_JcToolFactory/0" => i0xjinit_0_jc_tool_factory(c, t)?
    | "jm_setSelectedTool/1" => i1xjm_0set_selected_tool(c, t, a(0)?)?
    | "jm_getSelectedToolFactory/0" => i0xjm_0get_selected_tool_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztoolzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztoolzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztoolzfactory.jd(c)?, false)?; Jzjcztoolzfactory.i0xjinit_0_jc_tool_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tool_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0selected_tool(), c.n)?
    JR.setf(c, jt, JFld.ff_0tool(), c.n)?
    JR.setf(c, jt, JFld.ff_0_s_e_l_e_c_t_e_d_0_l_a_b_e_l(), JS.s("Selected: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_selected_tool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tool: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_e_l_e_c_t_e_d_0_l_a_b_e_l())?)?, JR.str(c, vl_0tool)?)?)?
      JR.setf(c, jt, JFld.ff_0tool(), vl_0tool)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setSelectionTool"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_selected_tool_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_status(c, Jzjczstatuszfactory.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JS.s("Tool In Use: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0tool())?)?)?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0tool())?, c.n)?) then
      JR.setf(c, jt, JFld.ff_0selected_tool(), JSel.z1xjm_0get_instance(c, Jzjczgraphiczitemzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0tool())?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("New Tool: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0selected_tool())?)?)?, jt, JS.s("getSelectedToolFactory"))?
      if true then return JR.getf(c, jt, JFld.ff_0selected_tool())? end
    else
      if true then return c.n end
    end
    c.n

