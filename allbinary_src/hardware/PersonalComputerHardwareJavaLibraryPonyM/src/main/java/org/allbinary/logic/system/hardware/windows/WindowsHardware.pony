// Generated Code Do Not Modify

//@class JcWindowsHardware class Jzjczwindowszhardware
//@t c"jclass"(a"JcWindowsHardware"a"JObject"[a"JcHardwareInterface"][c"="(a"f_componentInterfaceVector"a"null")c"="(a"f_videoInterfaceVector"a"null")c"="(a"f_hardDriveControllerInterfaceVector"a"null")c"="(a"f_cpuInterfaceVector"a"null")c"="(a"f_usbInterfaceVector"a"null")c"="(a"f_ethernetInterfaceVector"a"null")c"="(a"f_multimediaInterfaceVector"a"null")c"="(a"f_fireWireInterfaceVector"a"null")c"="(a"f_bridgeInterfaceVector"a"null")c"="(a"f_hardDriveInterfaceVector"a"null")c"="(a"f_macInterfaceVector"a"null")c"="(a"f_monitorInterfaceVector"a"null")c"="(a"f_NAME"a"null")c"="(a"f_MINHARDWARE"i0)c"="(a"f_componentFactory"a"null")][]a"org.allbinary.logic.system.hardware.windows"a"class")
//@t c"jmethod"(a"JcWindowsHardware"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcWindowsHardware"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWindowsHardware"a"jinit_JcWindowsHardware"[]a"false"))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jinit_JcWindowsHardware"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"Windows Hardware Profile")c"set"(c"fld"(a"this"a"f_MINHARDWARE")i0)c"set"(c"fld"(a"this"a"f_componentFactory")c"scall"(a"JcComponentFactory"a"jm_getInstance"[]))c"try"([c"set"(c"fld"(a"this"a"f_componentInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_videoInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_hardDriveControllerInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_cpuInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_usbInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_ethernetInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_multimediaInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_fireWireInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_bridgeInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_hardDriveInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_macInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_monitorInterfaceVector")c"new"(a"JcBasicArrayListD"[]))c"if"(c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_size"[])c"fld"(a"this"a"f_MINHARDWARE"))[c"throw"(c"new"(a"JcException"[s"Not Enough Data For A Valid License On Windows"]))][])][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getComponentType"[a"l_component"][a"nop"c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_ETHERNET")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_ETHERNET")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_BRIDGE")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_BRIDGE")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_IDE")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_IDE")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_MULTIMEDIA")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_MULTIMEDIA")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_SCSI")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_SCSI")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_USB")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_USB")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_VGA")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_VGA")a"jm_toString"[]))][c"ret"(a"null")])])])])])])])])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getMultimedia"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_multimediaInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getBridge"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_bridgeInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getCpu"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cpuInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getEthernet"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_ethernetInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getFireWire"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_fireWireInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getHardDriveController"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_hardDriveControllerInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getHardDrive"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_hardDriveInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getMachineAccessControlAddress"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_macInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getMonitor"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_monitorInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getUsb"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_usbInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getVideo"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_videoInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_getComponent"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_get"[a"l_index"]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_toString"[][a"nop"c"local"(a"l_hardwareBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_componentInterface"c"send"(c"fld"(a"this"a"f_componentInterfaceVector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_hardwareBuffer"a"jm_append"[c"send"(a"l_componentInterface"a"jm_toString"[])]))c"do"(c"send"(a"l_hardwareBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))])c"ret"(c"send"(a"l_hardwareBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_compareTo"[a"l_hardwareInterface"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcWindowsHardware"a"i"a"jm_difference"[a"l_hardwareInterface"][a"nop"c"ret"(c"fld"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"f_NULL_TABLE"))])
//@sel 0xjinit_0_jc_windows_hardware jinit_JcWindowsHardware 0
//@sel 1xjm_0get_component_type jm_getComponentType 1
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
//@fld f_0component_factory f_componentFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_windows_hardware jinit_JcWindowsHardware/0
//@mi i1xjm_0get_component_type jm_getComponentType/1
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
primitive Jzjczwindowszhardware is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWindowsHardware")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_windows_hardware() => true
    | JSel.n1xjm_0get_component_type() => true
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
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_windows_hardware() => i0xjinit_0_jc_windows_hardware(c, t)?
    | JSel.n1xjm_0get_component_type() => i1xjm_0get_component_type(c, t, a(0)?)?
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
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWindowsHardware/0" => i0xjinit_0_jc_windows_hardware(c, t)?
    | "jm_getComponentType/1" => i1xjm_0get_component_type(c, t, a(0)?)?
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
    if true then return (Jzjczwindowszhardware.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwindowszhardware.jd(c)?, false)?; Jzjczwindowszhardware.i0xjinit_0_jc_windows_hardware(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_windows_hardware(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("Windows Hardware Profile"))?
    JR.setf(c, jt, JFld.ff_0_m_i_n_h_a_r_d_w_a_r_e(), JI(0))?
    JR.setf(c, jt, JFld.ff_0component_factory(), Jzjczcomponentzfactory.s0xjm_0get_instance(c)?)?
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
      if JR.lt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0component_interface_vector())?)?, JR.getf(c, jt, JFld.ff_0_m_i_n_h_a_r_d_w_a_r_e())?)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Enough Data For A Valid License On Windows"))?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_component_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0component: JV = a1
    if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_e_t_h_e_r_n_e_t())?)?)?, JI(0))? then
      if true then return JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_e_t_h_e_r_n_e_t())?)? end
    else
      if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_b_r_i_d_g_e())?)?)?, JI(0))? then
        if true then return JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_b_r_i_d_g_e())?)? end
      else
        if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_i_d_e())?)?)?, JI(0))? then
          if true then return JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_i_d_e())?)? end
        else
          if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_m_u_l_t_i_m_e_d_i_a())?)?)?, JI(0))? then
            if true then return JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_m_u_l_t_i_m_e_d_i_a())?)? end
          else
            if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_s_c_s_i())?)?)?, JI(0))? then
              if true then return JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_s_c_s_i())?)? end
            else
              if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_u_s_b())?)?)?, JI(0))? then
                if true then return JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_u_s_b())?)? end
              else
                if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_v_g_a())?)?)?, JI(0))? then
                  if true then return JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_v_g_a())?)? end
                else
                  if true then return c.n end
                end
              end
            end
          end
        end
      end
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

