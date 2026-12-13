// Generated Code Do Not Modify

//@class JcInputRobotFactory class Jzjczinputzrobotzfactory
//@t c"jclass"(a"JcInputRobotFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_hashtable"a"null")c"="(a"f_helpSetListenerInterface"a"null")][c"="(a"inputRobotFactory"a"null")]a"org.allbinary.input.automation.robot"a"class")
//@t c"jmethod"(a"JcInputRobotFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputRobotFactory"a"inputRobotFactory")c"new"(a"JcInputRobotFactory"[]))])
//@t c"jmethod"(a"JcInputRobotFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInputRobotFactory"a"inputRobotFactory"))])
//@t c"jmethod"(a"JcInputRobotFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputRobotFactory"a"jinit_JcInputRobotFactory"[]a"false"))])
//@t c"jmethod"(a"JcInputRobotFactory"a"i"a"jinit_JcInputRobotFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"try"([c"local"(a"l_graphenv"c"scall"(a"JcGraphicsEnvironment"a"jm_getLocalGraphicsEnvironment"[]))c"local"(a"l_screens"c"send"(a"l_graphenv"a"jm_getScreenDevices"[]))c"local"(a"l_inputRobotInterface"a"null")c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"alen"(a"l_screens"))[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(a"l_inputRobotInterface"c"new"(a"JcInputRobot"[c"idx"(a"l_screens"a"l_i")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Adding Robot: ")c"str"(c"send"(a"l_inputRobotInterface"a"jm_getName"[])))a"this"s"getRobots"]))c"do"(c"send"(c"send"(a"this"a"jm_get"[])a"jm_put"[c"send"(a"l_inputRobotInterface"a"jm_getName"[])a"l_inputRobotInterface"]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Robots: ")c"str"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_size"[])))a"this"s"getRobots"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])]a"none")])
//@t c"jmethod"(a"JcInputRobotFactory"a"i"a"jm_addListener"[a"l_helpSetListenerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_helpSetListenerInterface")a"l_helpSetListenerInterface")])
//@t c"jmethod"(a"JcInputRobotFactory"a"i"a"jm_add"[a"l_inputRobotInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Adding InputRobotInterface: ")c"str"(c"send"(a"l_inputRobotInterface"a"jm_getName"[])))a"this"s"add"]))c"do"(c"send"(c"send"(a"this"a"jm_get"[])a"jm_put"[c"send"(a"l_inputRobotInterface"a"jm_getName"[])a"l_inputRobotInterface"]))c"local"(a"l_helpSet"c"send"(a"l_inputRobotInterface"a"jm_getHelpSet"[]))c"if"(c"ne"(c"fld"(a"this"a"f_helpSetListenerInterface")a"null")[c"if"(c"ne"(a"l_helpSet"a"null")[c"if"(c"not"(c"scall"(a"JcJavaHelpSetNotifier"a"jm_isNotified"[a"l_helpSet"]))[c"local"(a"l_helpSetEvent"c"new"(a"JcHelpSetEvent"[a"this"a"l_helpSet"c"sf"(a"JcHelpSetEvent"a"HELPSET_ADDED")]))c"do"(c"send"(c"fld"(a"this"a"f_helpSetListenerInterface")a"jm_helpSetAdded"[a"l_helpSetEvent"]))][])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Null HelpSet For: ")c"str"(c"send"(a"l_inputRobotInterface"a"jm_getName"[])))a"this"s"add"]))])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"No HelpSet Listener"a"this"s"add"]))])])
//@t c"jmethod"(a"JcInputRobotFactory"a"i"a"jm_loadLibraries"[][a"nop"c"local"(a"l_set"c"send"(c"send"(a"this"a"jm_get"[])a"jm_keySet"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Loading Libraries"a"this"s"loadLibraries"]))c"local"(a"l_nameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_nameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_inputRobotInterface"c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_get"[c"idx"(a"l_nameArray"a"l_index")]))c"do"(c"scall"(a"JcInputRobotFactory"a"jm_loadLibrary"[a"l_inputRobotInterface"]))])])
//@t c"jmethod"(a"JcInputRobotFactory"a"s"a"jm_loadLibraries"[a"l_collection"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[s"Loading Libraries"s"InputRobotFactory"s"loadLibraries"]))c"local"(a"l_iterator"c"send"(a"l_collection"a"jm_iterator"[]))c"while"(c"send"(a"l_iterator"a"jm_hasNext"[])[c"do"(c"scall"(a"JcInputRobotFactory"a"jm_loadLibrary"[c"send"(a"l_iterator"a"jm_next"[])]))])])
//@t c"jmethod"(a"JcInputRobotFactory"a"s"a"jm_loadLibrary"[a"l_inputRobotInterface"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"scall"(a"JcInterfaceUtil"a"jm_isImplemented"[c"cls"(a"JcSecuredNativeLibraryInterface")a"l_inputRobotInterface"])[c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"cat"(c"str"(s"Loading Library: ")c"str"(c"send"(a"l_inputRobotInterface"a"jm_getName"[])))s"InputRobotFactory"s"loadLibraries"]))c"local"(a"l_securedNativeLibraryInterface"a"l_inputRobotInterface")c"do"(c"send"(a"l_securedNativeLibraryInterface"a"jm_load"[]))][])])
//@t c"jmethod"(a"JcInputRobotFactory"a"i"a"jm_unloadLibraries"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Unloading Libraries"a"this"s"unloadLibraries"]))c"local"(a"l_set"c"send"(c"send"(a"this"a"jm_get"[])a"jm_keySet"[]))c"local"(a"l_inputRobotInterface"a"null")c"local"(a"l_inputRobotArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_inputRobotArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_inputRobotInterface"c"send"(a"this"a"jm_get"[c"idx"(a"l_inputRobotArray"a"l_index")]))c"if"(c"scall"(a"JcInterfaceUtil"a"jm_isImplemented"[c"cls"(a"JcSecuredNativeLibraryInterface")a"l_inputRobotInterface"])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Unloading Library: ")c"str"(c"send"(a"l_inputRobotInterface"a"jm_getName"[])))a"this"s"unloadLibraries"]))c"local"(a"l_securedNativeLibraryInterface"a"l_inputRobotInterface")c"do"(c"send"(a"l_securedNativeLibraryInterface"a"jm_unload"[]))][])])])
//@t c"jmethod"(a"JcInputRobotFactory"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_hashtable"))])
//@t c"jmethod"(a"JcInputRobotFactory"a"i"a"jm_get"[a"l_name"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Getting Robot: ")c"str"(a"l_name"))a"this"s"getRobots"]))c"ret"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_name"]))])
//@sel 0xjinit_0_jc_input_robot_factory jinit_JcInputRobotFactory 0
//@sel 1xjm_0add_listener jm_addListener 1
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0load_libraries jm_loadLibraries 0
//@sel 0xjm_0unload_libraries jm_unloadLibraries 0
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0get jm_get 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0hashtable f_hashtable
//@fld f_0help_set_listener_interface f_helpSetListenerInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0load_libraries jm_loadLibraries/1
//@ms s1xjm_0load_library jm_loadLibrary/1
//@mi i0xjinit_0_jc_input_robot_factory jinit_JcInputRobotFactory/0
//@mi i1xjm_0add_listener jm_addListener/1
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0load_libraries jm_loadLibraries/0
//@mi i0xjm_0unload_libraries jm_unloadLibraries/0
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0get jm_get/1
//@sf fxinput_robot_factory 0
primitive Jzjczinputzrobotzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputRobotFactory")?
  fun fxinput_robot_factory(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_robot_factory() => true
    | JSel.n1xjm_0add_listener() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0load_libraries() => true
    | JSel.n0xjm_0unload_libraries() => true
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_robot_factory() => i0xjinit_0_jc_input_robot_factory(c, t)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0load_libraries() => i0xjm_0load_libraries(c, t)?
    | JSel.n0xjm_0unload_libraries() => i0xjm_0unload_libraries(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_loadLibraries/1" => s1xjm_0load_libraries(c, a(0)?)?
    | "jm_loadLibrary/1" => s1xjm_0load_library(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputRobotFactory/0" => i0xjinit_0_jc_input_robot_factory(c, t)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_loadLibraries/0" => i0xjm_0load_libraries(c, t)?
    | "jm_unloadLibraries/0" => i0xjm_0unload_libraries(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinput_robot_factory(), false, Jzjczinputzrobotzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinput_robot_factory(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzrobotzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzrobotzfactory.jd(c)?, false)?; Jzjczinputzrobotzfactory.i0xjinit_0_jc_input_robot_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_robot_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0graphenv: JV = c.n
    var vl_0screens: JV = c.n
    var vl_0input_robot_interface: JV = c.n
    var vl_0i: JV = c.n
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    try
      c.chk()?
      vl_0graphenv = Jzjczgraphicszenvironment.s0xjm_0get_local_graphics_environment(c)?
      vl_0screens = JSel.z0xjm_0get_screen_devices(c, vl_0graphenv)?
      vl_0input_robot_interface = c.n
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, JR.alen(c, vl_0screens)?)? do
        vl_0input_robot_interface = Jzjczinputzrobot.s1xjnew(c, JR.aget(c, vl_0screens, vl_0i)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Adding Robot: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0input_robot_interface)?)?)?, jt, JS.s("getRobots"))?
        JSel.z2xjm_0put(c, JSel.z0xjm_0get(c, jt)?, JSel.z0xjm_0get_name(c, vl_0input_robot_interface)?, vl_0input_robot_interface)?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Robots: "))?, JR.str(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0hashtable())?)?)?)?, jt, JS.s("getRobots"))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0help_set_listener_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0help_set_listener_interface(), vl_0help_set_listener_interface)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_robot_interface: JV = a1
    var vl_0help_set: JV = c.n
    var vl_0help_set_event: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Adding InputRobotInterface: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0input_robot_interface)?)?)?, jt, JS.s("add"))?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get(c, jt)?, JSel.z0xjm_0get_name(c, vl_0input_robot_interface)?, vl_0input_robot_interface)?
    vl_0help_set = JSel.z0xjm_0get_help_set(c, vl_0input_robot_interface)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0help_set_listener_interface())?, c.n)?) then
      if (not JR.jeq(c, vl_0help_set, c.n)?) then
        if (not JR.tb(c, Jzjczjavazhelpzsetznotifier.s1xjm_0is_notified(c, vl_0help_set)?)?) then
          vl_0help_set_event = Jzjczhelpzsetzevent.s3xjnew(c, jt, vl_0help_set, JR.sget(c, Jzjczhelpzsetzevent.jd(c)?, Jzjczhelpzsetzevent.fx_h_e_l_p_s_e_t_0_a_d_d_e_d(), true)?)?
          JSel.z1xjm_0help_set_added(c, JR.getf(c, jt, JFld.ff_0help_set_listener_interface())?, vl_0help_set_event)?
        end
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Null HelpSet For: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0input_robot_interface)?)?)?, jt, JS.s("add"))?
      end
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("No HelpSet Listener"), jt, JS.s("add"))?
    end
    c.n
  fun i0xjm_0load_libraries(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0set: JV = c.n
    var vl_0name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0input_robot_interface: JV = c.n
    vl_0set = JSel.z0xjm_0key_set(c, JSel.z0xjm_0get(c, jt)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Loading Libraries"), jt, JS.s("loadLibraries"))?
    vl_0name_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0input_robot_interface = JSel.z1xjm_0get(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?, JR.aget(c, vl_0name_array, vl_0index)?)?
      Jzjczinputzrobotzfactory.s1xjm_0load_library(c, vl_0input_robot_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun s1xjm_0load_libraries(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0collection: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0iterator: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JS.s("Loading Libraries"), JS.s("InputRobotFactory"), JS.s("loadLibraries"))?
    vl_0iterator = JSel.z0xjm_0iterator(c, vl_0collection)?
    while JR.tb(c, JSel.z0xjm_0has_next(c, vl_0iterator)?)? do
      Jzjczinputzrobotzfactory.s1xjm_0load_library(c, JSel.z0xjm_0next(c, vl_0iterator)?)?
    end
    c.n
  fun s1xjm_0load_library(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_robot_interface: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0secured_native_library_interface: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    if JR.tb(c, Jzjczinterfacezutil.s2xjm_0is_implemented(c, JR.classnamed(c, "JcSecuredNativeLibraryInterface")?, vl_0input_robot_interface)?)? then
      JSel.z3xjm_0put_f(c, vl_0log_util, JR.cat(c, JR.str(c, JS.s("Loading Library: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0input_robot_interface)?)?)?, JS.s("InputRobotFactory"), JS.s("loadLibraries"))?
      vl_0secured_native_library_interface = vl_0input_robot_interface
      JSel.z0xjm_0load(c, vl_0secured_native_library_interface)?
    end
    c.n
  fun i0xjm_0unload_libraries(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0set: JV = c.n
    var vl_0input_robot_interface: JV = c.n
    var vl_0input_robot_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0secured_native_library_interface: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unloading Libraries"), jt, JS.s("unloadLibraries"))?
    vl_0set = JSel.z0xjm_0key_set(c, JSel.z0xjm_0get(c, jt)?)?
    vl_0input_robot_interface = c.n
    vl_0input_robot_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0input_robot_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0input_robot_interface = JSel.z1xjm_0get(c, jt, JR.aget(c, vl_0input_robot_array, vl_0index)?)?
      if JR.tb(c, Jzjczinterfacezutil.s2xjm_0is_implemented(c, JR.classnamed(c, "JcSecuredNativeLibraryInterface")?, vl_0input_robot_interface)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Unloading Library: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0input_robot_interface)?)?)?, jt, JS.s("unloadLibraries"))?
        vl_0secured_native_library_interface = vl_0input_robot_interface
        JSel.z0xjm_0unload(c, vl_0secured_native_library_interface)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hashtable())? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Getting Robot: "))?, JR.str(c, vl_0name)?)?, jt, JS.s("getRobots"))?
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0name)? end
    c.n

