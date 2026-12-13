// Generated Code Do Not Modify

//@class JcAndroidHardware class Jzjczandroidzhardware
//@t c"jclass"(a"JcAndroidHardware"a"JObject"[a"JcHardwareInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_componentInterfaceVector"a"null")c"="(a"f_PROC_BUS_INPUT_DIRECTORY"a"null")c"="(a"f_DEVICES"a"null")c"="(a"f_MINHARDWARE"i0)][]a"org.allbinary.logic.system.hardware.android"a"class")
//@t c"jmethod"(a"JcAndroidHardware"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidHardware"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidHardware"a"jinit_JcAndroidHardware"[]a"false"))])
//@t c"jmethod"(a"JcAndroidHardware"a"i"a"jinit_JcAndroidHardware"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_componentInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_PROC_BUS_INPUT_DIRECTORY")s"/proc/bus/input/")c"set"(c"fld"(a"this"a"f_DEVICES")c"cat"(c"str"(c"fld"(a"this"a"f_PROC_BUS_INPUT_DIRECTORY"))c"str"(s"devices/")))c"set"(c"fld"(a"this"a"f_MINHARDWARE")i3)c"do"(c"send"(a"this"a"jm_init"[c"fld"(a"this"a"f_DEVICES")]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_size"[]))c"if"(c"cmp"(a"lt"a"l_size"c"fld"(a"this"a"f_MINHARDWARE"))[c"throw"(c"new"(a"JcException"[s"Not Enough Data For A Valid License On Linux"]))][])])
//@t c"jmethod"(a"JcAndroidHardware"a"i"a"jm_init"[a"l_filePath"][a"nop"c"local"(a"l_lineNumberReader"c"sf"(a"JcNullCloseable"a"NULL_CLOSEABLE"))c"try"([c"set"(a"l_lineNumberReader"c"send"(a"this"a"jm_get"[a"l_filePath"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Hardware Data: ")c"str"(c"send"(a"this"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e"]))c"throw"(a"l_e")])][c"if"(c"ne"(a"l_lineNumberReader"a"null")[c"do"(c"send"(a"l_lineNumberReader"a"jm_close"[]))][])])])
//@t c"jmethod"(a"JcAndroidHardware"a"i"a"jm_get"[a"l_filePath"][a"nop"c"set"(c"fld"(a"this"a"f_componentInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_pciFile"c"new"(a"JcFileReader"[a"l_filePath"]))c"local"(a"l_lineNumberReader"c"new"(a"JcLineNumberReader"[a"l_pciFile"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"File Found"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_nextLine"c"send"(a"l_lineNumberReader"a"jm_readLine"[]))c"while"(c"ne"(a"l_nextLine"a"null")[c"set"(a"l_nextLine"c"send"(a"l_lineNumberReader"a"jm_readLine"[]))c"do"(c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_add"[c"new"(a"JcUnknownHardware"[a"l_nextLine"])]))])c"ret"(a"l_lineNumberReader")])
//@t c"jmethod"(a"JcAndroidHardware"a"i"a"jm_getComponent"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcAndroidHardware"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuilder"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_componentInterface"c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_stringBuilder"a"jm_append"[c"send"(a"l_componentInterface"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuilder"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))])c"ret"(c"send"(a"l_stringBuilder"a"jm_toString"[]))])
//@t c"jmethod"(a"JcAndroidHardware"a"i"a"jm_compareTo"[a"l_hardwareInterface"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcAndroidHardware"a"i"a"jm_difference"[a"l_hardwareInterface"][a"nop"c"ret"(c"fld"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"f_NULL_TABLE"))])
//@sel 0xjinit_0_jc_android_hardware jinit_JcAndroidHardware 0
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0get_component jm_getComponent 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 1xjm_0difference jm_difference 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0component_interface_vector f_componentInterfaceVector
//@fld f_0_p_r_o_c_0_b_u_s_0_i_n_p_u_t_0_d_i_r_e_c_t_o_r_y f_PROC_BUS_INPUT_DIRECTORY
//@fld f_0_d_e_v_i_c_e_s f_DEVICES
//@fld f_0_m_i_n_h_a_r_d_w_a_r_e f_MINHARDWARE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_android_hardware jinit_JcAndroidHardware/0
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0get_component jm_getComponent/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i1xjm_0difference jm_difference/1
primitive Jzjczandroidzhardware is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidHardware")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_hardware() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0get_component() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n1xjm_0difference() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_hardware() => i0xjinit_0_jc_android_hardware(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0get_component() => i1xjm_0get_component(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n1xjm_0difference() => i1xjm_0difference(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidHardware/0" => i0xjinit_0_jc_android_hardware(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_getComponent/1" => i1xjm_0get_component(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_difference/1" => i1xjm_0difference(c, t, a(0)?)?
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
    if true then return (Jzjczandroidzhardware.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzhardware.jd(c)?, false)?; Jzjczandroidzhardware.i0xjinit_0_jc_android_hardware(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_hardware(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0component_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_p_r_o_c_0_b_u_s_0_i_n_p_u_t_0_d_i_r_e_c_t_o_r_y(), JS.s("/proc/bus/input/"))?
    JR.setf(c, jt, JFld.ff_0_d_e_v_i_c_e_s(), JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_p_r_o_c_0_b_u_s_0_i_n_p_u_t_0_d_i_r_e_c_t_o_r_y())?)?, JR.str(c, JS.s("devices/"))?)?)?
    JR.setf(c, jt, JFld.ff_0_m_i_n_h_a_r_d_w_a_r_e(), JI(3))?
    JSel.z1xjm_0init(c, jt, JR.getf(c, jt, JFld.ff_0_d_e_v_i_c_e_s())?)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?)?
    if JR.lt(c, vl_0size, JR.getf(c, jt, JFld.ff_0_m_i_n_h_a_r_d_w_a_r_e())?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Enough Data For A Valid License On Linux"))?)?
    end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0line_number_reader: JV = c.n
    var vl_0e: JV = c.n
    vl_0line_number_reader = JR.sget(c, Jzjcznullzcloseable.jd(c)?, Jzjcznullzcloseable.fx_n_u_l_l_0_c_l_o_s_e_a_b_l_e(), true)?
    try
      c.chk()?
      vl_0line_number_reader = JSel.z1xjm_0get(c, jt, vl_0file_path)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Hardware Data: "))?, JR.str(c, JSel.z0xjm_0to_string(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      if (not JR.jeq(c, vl_0line_number_reader, c.n)?) then
        JSel.z0xjm_0close(c, vl_0line_number_reader)?
      end
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0pci_file: JV = c.n
    var vl_0line_number_reader: JV = c.n
    var vl_0next_line: JV = c.n
    JR.setf(c, jt, JFld.ff_0component_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0pci_file = Jzjczfilezreader.s1xjnew(c, vl_0file_path)?
    vl_0line_number_reader = Jzjczlineznumberzreader.s1xjnew(c, vl_0pci_file)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("File Found"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    vl_0next_line = JSel.z0xjm_0read_line(c, vl_0line_number_reader)?
    while (not JR.jeq(c, vl_0next_line, c.n)?) do
      vl_0next_line = JSel.z0xjm_0read_line(c, vl_0line_number_reader)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?, Jzjczunknownzhardware.s1xjnew(c, vl_0next_line)?)?
    end
    if true then return vl_0line_number_reader end
    c.n
  fun i1xjm_0get_component(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?, vl_0index)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_builder: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0component_interface: JV = c.n
    vl_0string_builder = Jzjczstringzmaker.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0component_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_builder, JSel.z0xjm_0to_string(c, vl_0component_interface)?)?
      JSel.z1xjm_0append(c, vl_0string_builder, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_builder)? end
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hardware_interface: JV = a1
    if true then return JB(true) end
    c.n
  fun i1xjm_0difference(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hardware_interface: JV = a1
    if true then return JR.getf(c, Jzjczstdzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_t_a_b_l_e())? end
    c.n

