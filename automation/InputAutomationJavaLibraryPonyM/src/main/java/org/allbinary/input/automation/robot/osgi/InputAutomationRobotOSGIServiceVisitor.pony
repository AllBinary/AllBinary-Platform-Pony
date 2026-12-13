// Generated Code Do Not Modify

//@class JcInputAutomationRobotOSGIServiceVisitor class Jzjczinputzautomationzrobotzozszgzizservicezvisitor
//@t c"jclass"(a"JcInputAutomationRobotOSGIServiceVisitor"a"JObject"[a"JcOSGIServiceVisitorInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][]a"org.allbinary.input.automation.robot.osgi"a"class")
//@t c"jmethod"(a"JcInputAutomationRobotOSGIServiceVisitor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationRobotOSGIServiceVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationRobotOSGIServiceVisitor"a"jinit_JcInputAutomationRobotOSGIServiceVisitor"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationRobotOSGIServiceVisitor"a"i"a"jinit_JcInputAutomationRobotOSGIServiceVisitor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInputAutomationRobotOSGIServiceVisitor"a"i"a"jm_visit"[a"l_anyType"][c"ret"(c"overload"(a"this"[a"jm_visit__1"a"jm_visit__2"][[a"?"][a"L:JcOSGIServiceInterface"]][a"l_anyType"]))])
//@t c"jmethod"(a"JcInputAutomationRobotOSGIServiceVisitor"a"i"a"jm_visit__1"[a"l_anyType"][a"nop"c"ret"(c"send"(a"this"a"jm_visit"[a"l_anyType"]))])
//@t c"jmethod"(a"JcInputAutomationRobotOSGIServiceVisitor"a"i"a"jm_visit__2"[a"l_osgiServiceInterface"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"visit"]))c"local"(a"l_inputAutomationRobotServiceInterface"a"l_osgiServiceInterface")c"local"(a"l_inputRobotInterfaceArray"c"send"(a"l_inputAutomationRobotServiceInterface"a"jm_getInputRobotInterfaceArray"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_inputRobotInterfaceArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Adding: ")c"str"(c"send"(c"idx"(a"l_inputRobotInterfaceArray"a"l_index")a"jm_getName"[])))a"this"s"visit"]))c"do"(c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_add"[c"idx"(a"l_inputRobotInterfaceArray"a"l_index")]))])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"visit"a"l_e"]))c"ret"(a"false")])]a"none")])
//@sel 0xjinit_0_jc_input_automation_robot_o_s_g_i_service_visitor jinit_JcInputAutomationRobotOSGIServiceVisitor 0
//@sel 1xjm_0visit jm_visit 1
//@sel 1xjm_0visit_0_01 jm_visit__1 1
//@sel 1xjm_0visit_0_02 jm_visit__2 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_automation_robot_o_s_g_i_service_visitor jinit_JcInputAutomationRobotOSGIServiceVisitor/0
//@mi i1xjm_0visit jm_visit/1
//@mi i1xjm_0visit_0_01 jm_visit__1/1
//@mi i1xjm_0visit_0_02 jm_visit__2/1
primitive Jzjczinputzautomationzrobotzozszgzizservicezvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationRobotOSGIServiceVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_robot_o_s_g_i_service_visitor() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n1xjm_0visit_0_01() => true
    | JSel.n1xjm_0visit_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_robot_o_s_g_i_service_visitor() => i0xjinit_0_jc_input_automation_robot_o_s_g_i_service_visitor(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n1xjm_0visit_0_01() => i1xjm_0visit_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0visit_0_02() => i1xjm_0visit_0_02(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationRobotOSGIServiceVisitor/0" => i0xjinit_0_jc_input_automation_robot_o_s_g_i_service_visitor(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_visit__1/1" => i1xjm_0visit_0_01(c, t, a(0)?)?
    | "jm_visit__2/1" => i1xjm_0visit_0_02(c, t, a(0)?)?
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
    if true then return (Jzjczinputzautomationzrobotzozszgzizservicezvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzrobotzozszgzizservicezvisitor.jd(c)?, false)?; Jzjczinputzautomationzrobotzozszgzizservicezvisitor.i0xjinit_0_jc_input_automation_robot_o_s_g_i_service_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_robot_o_s_g_i_service_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0visit_0_01(); JSel.n1xjm_0visit_0_02()], "jm_visit__1 jm_visit__2", "? L:JcOSGIServiceInterface", [as JV: vl_0any_type])? end
    c.n
  fun i1xjm_0visit_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JSel.z1xjm_0visit(c, jt, vl_0any_type)? end
    c.n
  fun i1xjm_0visit_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0osgi_service_interface: JV = a1
    var vl_0input_automation_robot_service_interface: JV = c.n
    var vl_0input_robot_interface_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("visit"))?
      vl_0input_automation_robot_service_interface = vl_0osgi_service_interface
      vl_0input_robot_interface_array = JSel.z0xjm_0get_input_robot_interface_array(c, vl_0input_automation_robot_service_interface)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0input_robot_interface_array)?)? do
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Adding: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0input_robot_interface_array, vl_0index)?)?)?)?, jt, JS.s("visit"))?
        JSel.z1xjm_0add(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?, JR.aget(c, vl_0input_robot_interface_array, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("visit"), vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

