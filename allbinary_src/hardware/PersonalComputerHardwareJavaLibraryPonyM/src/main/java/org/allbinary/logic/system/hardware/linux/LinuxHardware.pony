// Generated Code Do Not Modify

//@class JcLinuxHardware class Jzjczlinuxzhardware
//@t c"jclass"(a"JcLinuxHardware"a"JObject"[a"JcHardwareInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_componentInterfaceVector"a"null")c"="(a"f_videoInterfaceVector"a"null")c"="(a"f_hardDriveControllerInterfaceVector"a"null")c"="(a"f_cpuInterfaceVector"a"null")c"="(a"f_usbInterfaceVector"a"null")c"="(a"f_ethernetInterfaceVector"a"null")c"="(a"f_multimediaInterfaceVector"a"null")c"="(a"f_fireWireInterfaceVector"a"null")c"="(a"f_bridgeInterfaceVector"a"null")c"="(a"f_hardDriveInterfaceVector"a"null")c"="(a"f_macInterfaceVector"a"null")c"="(a"f_monitorInterfaceVector"a"null")c"="(a"f_NAME"a"null")c"="(a"f_MINHARDWARE"i0)][c"="(a"PCIFILE"a"null")]a"org.allbinary.logic.system.hardware.linux"a"class")
//@t c"jmethod"(a"JcLinuxHardware"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLinuxHardware"a"PCIFILE")s"/proc/pci")])
//@t c"jmethod"(a"JcLinuxHardware"a"s"a"jnew"[a"l_path"][c"ret"(c"alloc"(a"JcLinuxHardware"a"jinit_JcLinuxHardware"[a"l_path"]a"false"))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jinit_JcLinuxHardware"[a"l_path"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NAME")s"Linux Hardware Profile")c"set"(c"fld"(a"this"a"f_MINHARDWARE")i5)c"do"(c"send"(a"this"a"jm_init"[a"l_path"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLinuxHardware"a"jinit_JcLinuxHardware"[]a"false"))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jinit_JcLinuxHardware"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NAME")s"Linux Hardware Profile")c"set"(c"fld"(a"this"a"f_MINHARDWARE")i5)c"do"(c"send"(a"this"a"jm_init"[c"sf"(a"JcLinuxHardware"a"PCIFILE")]))c"if"(c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_size"[])c"fld"(a"this"a"f_MINHARDWARE"))[c"throw"(c"new"(a"JcException"[s"Not Enough Data For A Valid License On Linux"]))][])c"local"(a"l_cpu"c"new"(a"JcCpu"[]))c"if"(c"ne"(a"l_cpu"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_cpuInterfaceVector")a"jm_add"[a"l_cpu"]))c"do"(c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_add"[a"l_cpu"]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Hardware Data: ")c"str"(c"send"(a"this"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_init"[a"l_filePath"][a"nop"c"local"(a"l_lineNumberReader"a"null")c"try"([c"do"(c"send"(a"this"a"jm_init"[a"l_lineNumberReader"a"l_filePath"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Hardware Data: ")c"str"(c"send"(a"this"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_init"[a"l_lineNumberReader"a"l_filePath"][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_componentInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_videoInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_hardDriveControllerInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_cpuInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_usbInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_ethernetInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_multimediaInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_fireWireInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_bridgeInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_hardDriveInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_macInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_monitorInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_pciFile"c"new"(a"JcFileReader"[a"l_filePath"]))c"set"(a"l_lineNumberReader"c"new"(a"JcLineNumberReader"[a"l_pciFile"]))c"if"(c"eq"(a"l_lineNumberReader"a"null")[c"local"(a"l_fileVector"c"send"(c"scall"(a"JcSubDirectory"a"jm_getInstance"[])a"jm_search"[a"l_filePath"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"fld"(c"scall"(a"JcFilePathData"a"jm_getInstance"[])a"f_PATH_START")])]))c"if"(c"not"(c"send"(a"l_fileVector"a"jm_isEmpty"[]))[c"local"(a"l_file"c"send"(a"l_fileVector"a"jm_get"[i0]))c"set"(a"l_lineNumberReader"c"new"(a"JcLineNumberReader"[c"new"(a"JcFileReader"[c"send"(a"l_file"a"jm_getPath"[])])]))][])c"if"(c"eq"(a"l_lineNumberReader"a"null")[c"throw"(c"new"(a"JcException"[s"No Linux File Data"]))][])][])c"if"(c"ne"(a"l_lineNumberReader"a"null")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"PCI File Found"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"local"(a"l_nextLine"c"send"(a"l_lineNumberReader"a"jm_readLine"[]))c"while"(c"ne"(a"l_nextLine"a"null")[c"if"(c"send"(a"this"a"jm_isNextHardware"[a"l_nextLine"])[a"break"][])c"set"(a"l_nextLine"c"send"(a"l_lineNumberReader"a"jm_readLine"[]))])c"while"(c"send"(a"this"a"jm_isNextHardware"[a"l_nextLine"])[c"local"(a"l_componentData"c"new"(a"JcStringMaker"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Found Hardware Device: ")c"str"(c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_size"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"l_componentData"a"jm_append"[a"l_nextLine"]))c"do"(c"send"(a"l_componentData"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"set"(a"l_nextLine"c"send"(a"l_lineNumberReader"a"jm_readLine"[]))c"local"(a"l_componentType"c"send"(c"scall"(a"JcPCComponentFactory"a"jm_getInstance"[])a"jm_getComponentType"[a"l_nextLine"]))c"while"(a"true"[c"do"(c"send"(a"l_componentData"a"jm_append"[a"l_nextLine"]))c"do"(c"send"(a"l_componentData"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"set"(a"l_nextLine"c"send"(a"l_lineNumberReader"a"jm_readLine"[]))c"if"(c"or"(c"eq"(a"l_nextLine"a"null")c"send"(a"this"a"jm_isNextHardware"[a"l_nextLine"]))[a"break"][])])c"local"(a"l_componentInterface"c"send"(c"scall"(a"JcPCComponentFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_componentType"c"send"(a"l_componentData"a"jm_toString"[])]))c"if"(c"ne"(a"l_componentInterface"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_add"[a"l_componentInterface"]))][])])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_OS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Could not load PCI File"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])c"do"(c"send"(a"l_lineNumberReader"a"jm_close"[]))][][c"if"(c"ne"(a"l_lineNumberReader"a"null")[c"do"(c"send"(a"l_lineNumberReader"a"jm_close"[]))][])])])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getMultimedia"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_multimediaInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getBridge"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_bridgeInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getCpu"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cpuInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getEthernet"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_ethernetInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getFireWire"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_fireWireInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getHardDriveController"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_hardDriveControllerInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getHardDrive"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_hardDriveInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getMachineAccessControlAddress"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_macInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getMonitor"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_monitorInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getUsb"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_usbInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getVideo"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_videoInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_getComponent"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_toString"[][a"nop"c"local"(a"l_hardwareBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_componentInterface"c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_hardwareBuffer"a"jm_append"[s"Component "]))c"do"(c"send"(a"l_hardwareBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(a"l_hardwareBuffer"a"jm_append"[c"jesc"(s": \\n")]))c"do"(c"send"(a"l_hardwareBuffer"a"jm_append"[c"send"(a"l_componentInterface"a"jm_toString"[])]))c"do"(c"send"(a"l_hardwareBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))])c"ret"(c"send"(a"l_hardwareBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_compareTo"[a"l_hardwareInterface"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_difference"[a"l_hardwareInterface"][a"nop"c"ret"(c"fld"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"f_NULL_TABLE"))])
//@t c"jmethod"(a"JcLinuxHardware"a"i"a"jm_isNextHardware"[a"l_nextLine"][a"nop"c"if"(c"ne"(a"l_nextLine"a"null")[c"local"(a"l_index"c"send"(a"l_nextLine"a"jm_indexOf"[s"Bus"]))c"if"(c"and"(c"cmp"(a"ge"a"l_index"i0)c"cmp"(a"lt"a"l_index"i4))[c"ret"(a"true")][])][])c"ret"(a"false")])
//@sel 1xjinit_0_jc_linux_hardware jinit_JcLinuxHardware 1
//@sel 0xjinit_0_jc_linux_hardware jinit_JcLinuxHardware 0
//@sel 1xjm_0init jm_init 1
//@sel 2xjm_0init jm_init 2
//@sel 1xjm_0get_multimedia jm_getMultimedia 1
//@sel 1xjm_0get_bridge jm_getBridge 1
//@sel 1xjm_0get_cpu jm_getCpu 1
//@sel 1xjm_0get_ethernet jm_getEthernet 1
//@sel 1xjm_0get_fire_wire jm_getFireWire 1
//@sel 1xjm_0get_hard_drive_controller jm_getHardDriveController 1
//@sel 1xjm_0get_hard_drive jm_getHardDrive 1
//@sel 1xjm_0get_machine_access_control_address jm_getMachineAccessControlAddress 1
//@sel 1xjm_0get_monitor jm_getMonitor 1
//@sel 1xjm_0get_usb jm_getUsb 1
//@sel 1xjm_0get_video jm_getVideo 1
//@sel 1xjm_0get_component jm_getComponent 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@sel 1xjm_0difference jm_difference 1
//@sel 1xjm_0is_next_hardware jm_isNextHardware 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0component_interface_vector f_componentInterfaceVector
//@fld f_0video_interface_vector f_videoInterfaceVector
//@fld f_0hard_drive_controller_interface_vector f_hardDriveControllerInterfaceVector
//@fld f_0cpu_interface_vector f_cpuInterfaceVector
//@fld f_0usb_interface_vector f_usbInterfaceVector
//@fld f_0ethernet_interface_vector f_ethernetInterfaceVector
//@fld f_0multimedia_interface_vector f_multimediaInterfaceVector
//@fld f_0fire_wire_interface_vector f_fireWireInterfaceVector
//@fld f_0bridge_interface_vector f_bridgeInterfaceVector
//@fld f_0hard_drive_interface_vector f_hardDriveInterfaceVector
//@fld f_0mac_interface_vector f_macInterfaceVector
//@fld f_0monitor_interface_vector f_monitorInterfaceVector
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_m_i_n_h_a_r_d_w_a_r_e f_MINHARDWARE
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjnew jnew/0
//@mi i1xjinit_0_jc_linux_hardware jinit_JcLinuxHardware/1
//@mi i0xjinit_0_jc_linux_hardware jinit_JcLinuxHardware/0
//@mi i1xjm_0init jm_init/1
//@mi i2xjm_0init jm_init/2
//@mi i1xjm_0get_multimedia jm_getMultimedia/1
//@mi i1xjm_0get_bridge jm_getBridge/1
//@mi i1xjm_0get_cpu jm_getCpu/1
//@mi i1xjm_0get_ethernet jm_getEthernet/1
//@mi i1xjm_0get_fire_wire jm_getFireWire/1
//@mi i1xjm_0get_hard_drive_controller jm_getHardDriveController/1
//@mi i1xjm_0get_hard_drive jm_getHardDrive/1
//@mi i1xjm_0get_machine_access_control_address jm_getMachineAccessControlAddress/1
//@mi i1xjm_0get_monitor jm_getMonitor/1
//@mi i1xjm_0get_usb jm_getUsb/1
//@mi i1xjm_0get_video jm_getVideo/1
//@mi i1xjm_0get_component jm_getComponent/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i1xjm_0compare_to jm_compareTo/1
//@mi i1xjm_0difference jm_difference/1
//@mi i1xjm_0is_next_hardware jm_isNextHardware/1
//@sf fx_p_c_i_f_i_l_e 0
primitive Jzjczlinuxzhardware is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLinuxHardware")?
  fun fx_p_c_i_f_i_l_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_linux_hardware() => true
    | JSel.n0xjinit_0_jc_linux_hardware() => true
    | JSel.n1xjm_0init() => true
    | JSel.n2xjm_0init() => true
    | JSel.n1xjm_0get_multimedia() => true
    | JSel.n1xjm_0get_bridge() => true
    | JSel.n1xjm_0get_cpu() => true
    | JSel.n1xjm_0get_ethernet() => true
    | JSel.n1xjm_0get_fire_wire() => true
    | JSel.n1xjm_0get_hard_drive_controller() => true
    | JSel.n1xjm_0get_hard_drive() => true
    | JSel.n1xjm_0get_machine_access_control_address() => true
    | JSel.n1xjm_0get_monitor() => true
    | JSel.n1xjm_0get_usb() => true
    | JSel.n1xjm_0get_video() => true
    | JSel.n1xjm_0get_component() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n1xjm_0compare_to() => true
    | JSel.n1xjm_0difference() => true
    | JSel.n1xjm_0is_next_hardware() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_linux_hardware() => i1xjinit_0_jc_linux_hardware(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_linux_hardware() => i0xjinit_0_jc_linux_hardware(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_multimedia() => i1xjm_0get_multimedia(c, t, a(0)?)?
    | JSel.n1xjm_0get_bridge() => i1xjm_0get_bridge(c, t, a(0)?)?
    | JSel.n1xjm_0get_cpu() => i1xjm_0get_cpu(c, t, a(0)?)?
    | JSel.n1xjm_0get_ethernet() => i1xjm_0get_ethernet(c, t, a(0)?)?
    | JSel.n1xjm_0get_fire_wire() => i1xjm_0get_fire_wire(c, t, a(0)?)?
    | JSel.n1xjm_0get_hard_drive_controller() => i1xjm_0get_hard_drive_controller(c, t, a(0)?)?
    | JSel.n1xjm_0get_hard_drive() => i1xjm_0get_hard_drive(c, t, a(0)?)?
    | JSel.n1xjm_0get_machine_access_control_address() => i1xjm_0get_machine_access_control_address(c, t, a(0)?)?
    | JSel.n1xjm_0get_monitor() => i1xjm_0get_monitor(c, t, a(0)?)?
    | JSel.n1xjm_0get_usb() => i1xjm_0get_usb(c, t, a(0)?)?
    | JSel.n1xjm_0get_video() => i1xjm_0get_video(c, t, a(0)?)?
    | JSel.n1xjm_0get_component() => i1xjm_0get_component(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    | JSel.n1xjm_0difference() => i1xjm_0difference(c, t, a(0)?)?
    | JSel.n1xjm_0is_next_hardware() => i1xjm_0is_next_hardware(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLinuxHardware/1" => i1xjinit_0_jc_linux_hardware(c, t, a(0)?)?
    | "jinit_JcLinuxHardware/0" => i0xjinit_0_jc_linux_hardware(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_getMultimedia/1" => i1xjm_0get_multimedia(c, t, a(0)?)?
    | "jm_getBridge/1" => i1xjm_0get_bridge(c, t, a(0)?)?
    | "jm_getCpu/1" => i1xjm_0get_cpu(c, t, a(0)?)?
    | "jm_getEthernet/1" => i1xjm_0get_ethernet(c, t, a(0)?)?
    | "jm_getFireWire/1" => i1xjm_0get_fire_wire(c, t, a(0)?)?
    | "jm_getHardDriveController/1" => i1xjm_0get_hard_drive_controller(c, t, a(0)?)?
    | "jm_getHardDrive/1" => i1xjm_0get_hard_drive(c, t, a(0)?)?
    | "jm_getMachineAccessControlAddress/1" => i1xjm_0get_machine_access_control_address(c, t, a(0)?)?
    | "jm_getMonitor/1" => i1xjm_0get_monitor(c, t, a(0)?)?
    | "jm_getUsb/1" => i1xjm_0get_usb(c, t, a(0)?)?
    | "jm_getVideo/1" => i1xjm_0get_video(c, t, a(0)?)?
    | "jm_getComponent/1" => i1xjm_0get_component(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
    | "jm_difference/1" => i1xjm_0difference(c, t, a(0)?)?
    | "jm_isNextHardware/1" => i1xjm_0is_next_hardware(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_p_c_i_f_i_l_e(), false, JS.s("/proc/pci"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0path; Jzjczlinuxzhardware.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlinuxzhardware.jd(c)?, false)?; Jzjczlinuxzhardware.i1xjinit_0_jc_linux_hardware(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_linux_hardware(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("Linux Hardware Profile"))?
    JR.setf(c, jt, JFld.ff_0_m_i_n_h_a_r_d_w_a_r_e(), JI(5))?
    JSel.z1xjm_0init(c, jt, vl_0path)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlinuxzhardware.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlinuxzhardware.jd(c)?, false)?; Jzjczlinuxzhardware.i0xjinit_0_jc_linux_hardware(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_linux_hardware(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0cpu: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("Linux Hardware Profile"))?
    JR.setf(c, jt, JFld.ff_0_m_i_n_h_a_r_d_w_a_r_e(), JI(5))?
    JSel.z1xjm_0init(c, jt, JR.sget(c, jd(c)?, fx_p_c_i_f_i_l_e(), false)?)?
    if JR.lt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?)?, JR.getf(c, jt, JFld.ff_0_m_i_n_h_a_r_d_w_a_r_e())?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Enough Data For A Valid License On Linux"))?)?
    end
    vl_0cpu = Jzjczcpu.s0xjnew(c)?
    if (not JR.jeq(c, vl_0cpu, c.n)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0cpu_interface_vector())?, vl_0cpu)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?, vl_0cpu)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Hardware Data: "))?, JR.str(c, JSel.z0xjm_0to_string(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0line_number_reader: JV = c.n
    var vl_0e: JV = c.n
    vl_0line_number_reader = c.n
    try
      c.chk()?
      JSel.z2xjm_0init(c, jt, vl_0line_number_reader, vl_0file_path)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Hardware Data: "))?, JR.str(c, JSel.z0xjm_0to_string(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0line_number_reader: JV = a1
    var vl_0file_path: JV = a2
    var vl_0pci_file: JV = c.n
    var vl_0file_vector: JV = c.n
    var vl_0file: JV = c.n
    var vl_0next_line: JV = c.n
    var vl_0component_data: JV = c.n
    var vl_0component_type: JV = c.n
    var vl_0component_interface: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0component_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0video_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0hard_drive_controller_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0cpu_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0usb_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0ethernet_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0multimedia_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0fire_wire_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0bridge_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0hard_drive_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0mac_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.setf(c, jt, JFld.ff_0monitor_interface_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      vl_0pci_file = Jzjczfilezreader.s1xjnew(c, vl_0file_path)?
      vl_0line_number_reader = Jzjczlineznumberzreader.s1xjnew(c, vl_0pci_file)?
      if JR.jeq(c, vl_0line_number_reader, c.n)? then
        vl_0file_vector = JSel.z2xjm_0search(c, Jzjczsubzdirectory.s0xjm_0get_instance(c)?, vl_0file_path, Jzjczabzfile.s1xjm_0create_ab_file(c, JR.getf(c, Jzjczfilezpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_t_h_0_s_t_a_r_t())?)?)?
        if (not JR.tb(c, JSel.z0xjm_0is_empty(c, vl_0file_vector)?)?) then
          vl_0file = JSel.z1xjm_0get(c, vl_0file_vector, JI(0))?
          vl_0line_number_reader = Jzjczlineznumberzreader.s1xjnew(c, Jzjczfilezreader.s1xjnew(c, JSel.z0xjm_0get_path(c, vl_0file)?)?)?
        end
        if JR.jeq(c, vl_0line_number_reader, c.n)? then
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Linux File Data"))?)?
        end
      end
      if (not JR.jeq(c, vl_0line_number_reader, c.n)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("PCI File Found"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
        end
        vl_0next_line = JSel.z0xjm_0read_line(c, vl_0line_number_reader)?
        while (not JR.jeq(c, vl_0next_line, c.n)?) do
          if JR.tb(c, JSel.z1xjm_0is_next_hardware(c, jt, vl_0next_line)?)? then
            if true then break end
          end
          vl_0next_line = JSel.z0xjm_0read_line(c, vl_0line_number_reader)?
        end
        while JR.tb(c, JSel.z1xjm_0is_next_hardware(c, jt, vl_0next_line)?)? do
          vl_0component_data = Jzjczstringzmaker.s0xjnew(c)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Found Hardware Device: "))?, JR.str(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
          end
          JSel.z1xjm_0append(c, vl_0component_data, vl_0next_line)?
          JSel.z1xjm_0append(c, vl_0component_data, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
          vl_0next_line = JSel.z0xjm_0read_line(c, vl_0line_number_reader)?
          vl_0component_type = JSel.z1xjm_0get_component_type(c, Jzjczpzczcomponentzfactory.s0xjm_0get_instance(c)?, vl_0next_line)?
          while true do
            JSel.z1xjm_0append(c, vl_0component_data, vl_0next_line)?
            JSel.z1xjm_0append(c, vl_0component_data, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
            vl_0next_line = JSel.z0xjm_0read_line(c, vl_0line_number_reader)?
            if (JR.jeq(c, vl_0next_line, c.n)? or JR.tb(c, JSel.z1xjm_0is_next_hardware(c, jt, vl_0next_line)?)?) then
              if true then break end
            end
          end
          vl_0component_interface = JSel.z2xjm_0get_instance(c, Jzjczpzczcomponentzfactory.s0xjm_0get_instance(c)?, vl_0component_type, JSel.z0xjm_0to_string(c, vl_0component_data)?)?
          if (not JR.jeq(c, vl_0component_interface, c.n)?) then
            JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?, vl_0component_interface)?
          end
        end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_s())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Could not load PCI File"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
        end
      end
      JSel.z0xjm_0close(c, vl_0line_number_reader)?
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      if (not JR.jeq(c, vl_0line_number_reader, c.n)?) then
        JSel.z0xjm_0close(c, vl_0line_number_reader)?
      end
      c.exc = jfe1; c.crash = jfc2
    end
    c.n
  fun i1xjm_0get_multimedia(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0multimedia_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_bridge(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0bridge_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_cpu(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0cpu_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_ethernet(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0ethernet_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_fire_wire(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0fire_wire_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_hard_drive_controller(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hard_drive_controller_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_hard_drive(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hard_drive_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_machine_access_control_address(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0mac_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_monitor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0monitor_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_usb(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0usb_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_video(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0video_interface_vector())?, vl_0index)? end
    c.n
  fun i1xjm_0get_component(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?, vl_0index)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hardware_buffer: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0component_interface: JV = c.n
    vl_0hardware_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0component_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?, vl_0index)?
      JSel.z1xjm_0append(c, vl_0hardware_buffer, JS.s("Component "))?
      JSel.z1xjm_0appendint(c, vl_0hardware_buffer, vl_0index)?
      JSel.z1xjm_0append(c, vl_0hardware_buffer, JS.s(": \n"))?
      JSel.z1xjm_0append(c, vl_0hardware_buffer, JSel.z0xjm_0to_string(c, vl_0component_interface)?)?
      JSel.z1xjm_0append(c, vl_0hardware_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0hardware_buffer)? end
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
  fun i1xjm_0is_next_hardware(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0next_line: JV = a1
    var vl_0index: JV = c.n
    if (not JR.jeq(c, vl_0next_line, c.n)?) then
      vl_0index = JSel.z1xjm_0index_of(c, vl_0next_line, JS.s("Bus"))?
      if (JR.ge(c, vl_0index, JI(0))? and JR.lt(c, vl_0index, JI(4))?) then
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n

