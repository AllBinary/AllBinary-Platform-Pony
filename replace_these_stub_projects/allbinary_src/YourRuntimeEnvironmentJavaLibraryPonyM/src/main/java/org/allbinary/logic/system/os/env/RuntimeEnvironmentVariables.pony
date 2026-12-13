// Generated Code Do Not Modify

//@class JcRuntimeEnvironmentVariables class Jzjczruntimezenvironmentzvariables
//@t c"jclass"(a"JcRuntimeEnvironmentVariables"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][]a"org.allbinary.logic.system.os.env"a"class")
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRuntimeEnvironmentVariables"a"jinit_JcRuntimeEnvironmentVariables"[]a"false"))])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jinit_JcRuntimeEnvironmentVariables"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_getTest1"[][a"nop"c"ret"(c"scall"(a"JcSystem"a"jm_getProperty"[s"java.java.home"]))])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_getVariable"[a"l_var"][a"nop"c"local"(a"l_environmentVariables"c"send"(a"this"a"jm_get"[]))c"ret"(c"send"(a"l_environmentVariables"a"jm_getProperty"[a"l_var"]))])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_get"[][a"nop"c"try"([c"local"(a"l_process"a"null")c"local"(a"l_environmentVariables"c"new"(a"JcProperties"[]))c"local"(a"l_operatingSystemInterface"c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))c"local"(a"l_osName"c"send"(a"l_operatingSystemInterface"a"jm_getName"[]))c"local"(a"l_linuxCommand"s"env")c"local"(a"l_windowsCommand"s"cmd.exe /c set")c"local"(a"l_solarisCommand"a"l_linuxCommand")c"local"(a"l_operatingSystems"c"scall"(a"JcOperatingSystems"a"jm_getInstance"[]))c"if"(c"eq"(c"send"(a"l_osName"a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_LINUX")])i0)[c"set"(a"l_process"c"send"(c"scall"(a"JcRuntime"a"jm_getRuntime"[])a"jm_exec"[a"l_linuxCommand"]))][c"if"(c"cmp"(a"ge"c"send"(a"l_osName"a"jm_indexOf"[c"fld"(a"l_operatingSystems"a"f_WINDOWS")])i0)[c"set"(a"l_process"c"send"(c"scall"(a"JcRuntime"a"jm_getRuntime"[])a"jm_exec"[a"l_windowsCommand"]))][c"if"(c"eq"(c"send"(a"l_osName"a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_SOLARIS")])i0)[c"set"(a"l_process"c"send"(c"scall"(a"JcRuntime"a"jm_getRuntime"[])a"jm_exec"[a"l_solarisCommand"]))][c"throw"(c"new"(a"JcException"[]))])])])c"local"(a"l_processInputStreamReader"c"new"(a"JcInputStreamReader"[c"send"(a"l_process"a"jm_getInputStream"[])]))c"local"(a"l_bufferedReader"c"new"(a"JcBufferedReader"[a"l_processInputStreamReader"]))c"local"(a"l_keyValuePair"a"null")c"while"(c"ne"(c"asg"(a"l_keyValuePair"c"send"(a"l_bufferedReader"a"jm_readLine"[]))a"null")[c"local"(a"l_index"c"sendh"(a"l_keyValuePair"a"jm_indexOf"[i61][a"C"]))c"local"(a"l_key"c"send"(a"l_keyValuePair"a"jm_substring"[i0a"l_index"]))c"local"(a"l_value"c"send"(a"l_keyValuePair"a"jm_substring"[c"bin"(a"i"a"add"a"l_index"i1)]))c"do"(c"send"(a"l_environmentVariables"a"jm_put"[a"l_key"a"l_value"]))])c"ret"(a"l_environmentVariables")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"get()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_getTempDir"[][a"nop"c"try"([c"ret"(c"scall"(a"JcSystem"a"jm_getProperty"[s"java.io.tmpdir"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getTempDir()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_getLibraryPath"[][a"nop"c"try"([c"ret"(c"scall"(a"JcSystem"a"jm_getProperty"[s"java.library.path"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getLibraryPath()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_getClassPath"[][a"nop"c"try"([c"ret"(c"scall"(a"JcSystem"a"jm_getProperty"[s"java.class.path"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getClassPath()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_updateLibraryPath"[a"l_libPath"][a"nop"c"try"([c"local"(a"l_existingPath"c"send"(a"this"a"jm_getLibraryPath"[]))c"do"(c"scall"(a"JcSystem"a"jm_setProperty"[s"java.library.path"c"cat"(c"str"(c"cat"(c"str"(a"l_libPath")c"str"(s":")))c"str"(a"l_existingPath"))]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"updateLibraryPath()"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_getUserHome"[][a"nop"c"try"([c"ret"(c"scall"(a"JcSystem"a"jm_getProperty"[s"user.home"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getUserHome()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_getUserDir"[][a"nop"c"try"([c"ret"(c"scall"(a"JcSystem"a"jm_getProperty"[s"user.dir"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getUserDir()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_set"[][a"nop"c"try"([][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"get()"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcRuntimeEnvironmentVariables"a"i"a"jm_setVariable"[a"l_var"a"l_val"][a"nop"c"try"([c"local"(a"l_process"a"null")c"local"(a"l_operatingSystemInterface"c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))c"local"(a"l_operatingSystems"c"scall"(a"JcOperatingSystems"a"jm_getInstance"[]))c"local"(a"l_osName"c"send"(a"l_operatingSystemInterface"a"jm_getName"[]))c"local"(a"l_windowsCommand"c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"cmd.exe /c set")c"str"(a"l_var")))c"str"(s"=")))c"str"(a"l_val")))c"if"(c"eq"(c"send"(a"l_osName"a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_LINUX")])i0)[c"throw"(c"new"(a"JcException"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_osName"a"jm_indexOf"[c"fld"(a"l_operatingSystems"a"f_WINDOWS")])i0)[c"set"(a"l_process"c"send"(c"scall"(a"JcRuntime"a"jm_getRuntime"[])a"jm_exec"[a"l_windowsCommand"]))][c"if"(c"eq"(c"send"(a"l_osName"a"jm_compareTo"[c"fld"(a"l_operatingSystems"a"f_SOLARIS")])i0)[c"throw"(c"new"(a"JcException"[]))][c"throw"(c"new"(a"JcException"[]))])])])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setVariable()"a"l_e"]))][])])]a"none")])
//@sel 0xjinit_0_jc_runtime_environment_variables jinit_JcRuntimeEnvironmentVariables 0
//@sel 0xjm_0get_test1 jm_getTest1 0
//@sel 1xjm_0get_variable jm_getVariable 1
//@sel 0xjm_0get jm_get 0
//@sel 0xjm_0get_temp_dir jm_getTempDir 0
//@sel 0xjm_0get_library_path jm_getLibraryPath 0
//@sel 0xjm_0get_class_path jm_getClassPath 0
//@sel 1xjm_0update_library_path jm_updateLibraryPath 1
//@sel 0xjm_0get_user_home jm_getUserHome 0
//@sel 0xjm_0get_user_dir jm_getUserDir 0
//@sel 0xjm_0set jm_set 0
//@sel 2xjm_0set_variable jm_setVariable 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_runtime_environment_variables jinit_JcRuntimeEnvironmentVariables/0
//@mi i0xjm_0get_test1 jm_getTest1/0
//@mi i1xjm_0get_variable jm_getVariable/1
//@mi i0xjm_0get jm_get/0
//@mi i0xjm_0get_temp_dir jm_getTempDir/0
//@mi i0xjm_0get_library_path jm_getLibraryPath/0
//@mi i0xjm_0get_class_path jm_getClassPath/0
//@mi i1xjm_0update_library_path jm_updateLibraryPath/1
//@mi i0xjm_0get_user_home jm_getUserHome/0
//@mi i0xjm_0get_user_dir jm_getUserDir/0
//@mi i0xjm_0set jm_set/0
//@mi i2xjm_0set_variable jm_setVariable/2
primitive Jzjczruntimezenvironmentzvariables is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRuntimeEnvironmentVariables")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_runtime_environment_variables() => true
    | JSel.n0xjm_0get_test1() => true
    | JSel.n1xjm_0get_variable() => true
    | JSel.n0xjm_0get() => true
    | JSel.n0xjm_0get_temp_dir() => true
    | JSel.n0xjm_0get_library_path() => true
    | JSel.n0xjm_0get_class_path() => true
    | JSel.n1xjm_0update_library_path() => true
    | JSel.n0xjm_0get_user_home() => true
    | JSel.n0xjm_0get_user_dir() => true
    | JSel.n0xjm_0set() => true
    | JSel.n2xjm_0set_variable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_runtime_environment_variables() => i0xjinit_0_jc_runtime_environment_variables(c, t)?
    | JSel.n0xjm_0get_test1() => i0xjm_0get_test1(c, t)?
    | JSel.n1xjm_0get_variable() => i1xjm_0get_variable(c, t, a(0)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n0xjm_0get_temp_dir() => i0xjm_0get_temp_dir(c, t)?
    | JSel.n0xjm_0get_library_path() => i0xjm_0get_library_path(c, t)?
    | JSel.n0xjm_0get_class_path() => i0xjm_0get_class_path(c, t)?
    | JSel.n1xjm_0update_library_path() => i1xjm_0update_library_path(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_home() => i0xjm_0get_user_home(c, t)?
    | JSel.n0xjm_0get_user_dir() => i0xjm_0get_user_dir(c, t)?
    | JSel.n0xjm_0set() => i0xjm_0set(c, t)?
    | JSel.n2xjm_0set_variable() => i2xjm_0set_variable(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRuntimeEnvironmentVariables/0" => i0xjinit_0_jc_runtime_environment_variables(c, t)?
    | "jm_getTest1/0" => i0xjm_0get_test1(c, t)?
    | "jm_getVariable/1" => i1xjm_0get_variable(c, t, a(0)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_getTempDir/0" => i0xjm_0get_temp_dir(c, t)?
    | "jm_getLibraryPath/0" => i0xjm_0get_library_path(c, t)?
    | "jm_getClassPath/0" => i0xjm_0get_class_path(c, t)?
    | "jm_updateLibraryPath/1" => i1xjm_0update_library_path(c, t, a(0)?)?
    | "jm_getUserHome/0" => i0xjm_0get_user_home(c, t)?
    | "jm_getUserDir/0" => i0xjm_0get_user_dir(c, t)?
    | "jm_set/0" => i0xjm_0set(c, t)?
    | "jm_setVariable/2" => i2xjm_0set_variable(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjczruntimezenvironmentzvariables.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczruntimezenvironmentzvariables.jd(c)?, false)?; Jzjczruntimezenvironmentzvariables.i0xjinit_0_jc_runtime_environment_variables(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_runtime_environment_variables(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_test1(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczsystem.s1xjm_0get_property(c, JS.s("java.java.home"))? end
    c.n
  fun i1xjm_0get_variable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0var: JV = a1
    var vl_0environment_variables: JV = c.n
    vl_0environment_variables = JSel.z0xjm_0get(c, jt)?
    if true then return JSel.z1xjm_0get_property(c, vl_0environment_variables, vl_0var)? end
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0process: JV = c.n
    var vl_0environment_variables: JV = c.n
    var vl_0operating_system_interface: JV = c.n
    var vl_0os_name: JV = c.n
    var vl_0linux_command: JV = c.n
    var vl_0windows_command: JV = c.n
    var vl_0solaris_command: JV = c.n
    var vl_0operating_systems: JV = c.n
    var vl_0process_input_stream_reader: JV = c.n
    var vl_0buffered_reader: JV = c.n
    var vl_0key_value_pair: JV = c.n
    var vl_0index: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0process = c.n
      vl_0environment_variables = Jzjczproperties.s0xjnew(c)?
      vl_0operating_system_interface = JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?
      vl_0os_name = JSel.z0xjm_0get_name(c, vl_0operating_system_interface)?
      vl_0linux_command = JS.s("env")
      vl_0windows_command = JS.s("cmd.exe /c set")
      vl_0solaris_command = vl_0linux_command
      vl_0operating_systems = Jzjczoperatingzsystems.s0xjm_0get_instance(c)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_l_i_n_u_x())?)?, JI(0))? then
        vl_0process = JSel.z1xjm_0exec(c, Jzjczruntime.s0xjm_0get_runtime(c)?, vl_0linux_command)?
      else
        if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_w_i_n_d_o_w_s())?)?, JI(0))? then
          vl_0process = JSel.z1xjm_0exec(c, Jzjczruntime.s0xjm_0get_runtime(c)?, vl_0windows_command)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_s_o_l_a_r_i_s())?)?, JI(0))? then
            vl_0process = JSel.z1xjm_0exec(c, Jzjczruntime.s0xjm_0get_runtime(c)?, vl_0solaris_command)?
          else
            JR.throw(c, Jzjczexception.s0xjnew(c)?)?
          end
        end
      end
      vl_0process_input_stream_reader = Jzjczinputzstreamzreader.s1xjnew(c, JSel.z0xjm_0get_input_stream(c, vl_0process)?)?
      vl_0buffered_reader = Jzjczbufferedzreader.s1xjnew(c, vl_0process_input_stream_reader)?
      vl_0key_value_pair = c.n
      while (not JR.jeq(c, (vl_0key_value_pair = JSel.z0xjm_0read_line(c, vl_0buffered_reader)?; vl_0key_value_pair), c.n)?) do
        vl_0index = JR.sendh(c, "jm_indexOf", "C", vl_0key_value_pair, JSel.n1xjm_0index_of(), [as JV: JI(61)])?
        vl_0key = JSel.z2xjm_0substring(c, vl_0key_value_pair, JI(0), vl_0index)?
        vl_0value = JSel.z1xjm_0substring(c, vl_0key_value_pair, JR.addi(c, vl_0index, JI(1))?)?
        JSel.z2xjm_0put(c, vl_0environment_variables, vl_0key, vl_0value)?
      end
      if true then return vl_0environment_variables end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("get()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_temp_dir(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return Jzjczsystem.s1xjm_0get_property(c, JS.s("java.io.tmpdir"))? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getTempDir()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_library_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return Jzjczsystem.s1xjm_0get_property(c, JS.s("java.library.path"))? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getLibraryPath()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_class_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return Jzjczsystem.s1xjm_0get_property(c, JS.s("java.class.path"))? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getClassPath()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0update_library_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lib_path: JV = a1
    var vl_0existing_path: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0existing_path = JSel.z0xjm_0get_library_path(c, jt)?
      Jzjczsystem.s2xjm_0set_property(c, JS.s("java.library.path"), JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0lib_path)?, JR.str(c, JS.s(":"))?)?)?, JR.str(c, vl_0existing_path)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("updateLibraryPath()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_user_home(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return Jzjczsystem.s1xjm_0get_property(c, JS.s("user.home"))? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getUserHome()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_user_dir(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return Jzjczsystem.s1xjm_0get_property(c, JS.s("user.dir"))? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getUserDir()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0set(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("get()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0set_variable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0var: JV = a1
    var vl_0val: JV = a2
    var vl_0process: JV = c.n
    var vl_0operating_system_interface: JV = c.n
    var vl_0operating_systems: JV = c.n
    var vl_0os_name: JV = c.n
    var vl_0windows_command: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0process = c.n
      vl_0operating_system_interface = JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?
      vl_0operating_systems = Jzjczoperatingzsystems.s0xjm_0get_instance(c)?
      vl_0os_name = JSel.z0xjm_0get_name(c, vl_0operating_system_interface)?
      vl_0windows_command = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("cmd.exe /c set"))?, JR.str(c, vl_0var)?)?)?, JR.str(c, JS.s("="))?)?)?, JR.str(c, vl_0val)?)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_l_i_n_u_x())?)?, JI(0))? then
        JR.throw(c, Jzjczexception.s0xjnew(c)?)?
      else
        if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_w_i_n_d_o_w_s())?)?, JI(0))? then
          vl_0process = JSel.z1xjm_0exec(c, Jzjczruntime.s0xjm_0get_runtime(c)?, vl_0windows_command)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0os_name, JR.getf(c, vl_0operating_systems, JFld.ff_0_s_o_l_a_r_i_s())?)?, JI(0))? then
            JR.throw(c, Jzjczexception.s0xjnew(c)?)?
          else
            JR.throw(c, Jzjczexception.s0xjnew(c)?)?
          end
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setVariable()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

