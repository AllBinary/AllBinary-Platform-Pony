// Generated Code Do Not Modify

//@class JcPCComponentFactory class Jzjczpzczcomponentzfactory
//@t c"jclass"(a"JcPCComponentFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_componentFactory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.hardware.linux"a"class")
//@t c"jmethod"(a"JcPCComponentFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPCComponentFactory"a"instance")c"new"(a"JcPCComponentFactory"[]))])
//@t c"jmethod"(a"JcPCComponentFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPCComponentFactory"a"instance"))])
//@t c"jmethod"(a"JcPCComponentFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPCComponentFactory"a"jinit_JcPCComponentFactory"[]a"false"))])
//@t c"jmethod"(a"JcPCComponentFactory"a"i"a"jinit_JcPCComponentFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_componentFactory")c"scall"(a"JcComponentFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPCComponentFactory"a"i"a"jm_getInstance"[a"l_component"a"l_componentData"][a"nop"c"try"([c"if"(c"ne"(a"l_component"a"null")[c"if"(c"eq"(c"send"(a"l_component"a"jm_compareTo"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_ETHERNET")a"jm_toString"[])])i0)[c"ret"(c"new"(a"JcEthernet"[a"l_componentData"]))][c"if"(c"eq"(c"send"(a"l_component"a"jm_compareTo"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_BRIDGE")a"jm_toString"[])])i0)[c"ret"(c"new"(a"JcBridge"[a"l_componentData"]))][c"if"(c"eq"(c"send"(a"l_component"a"jm_compareTo"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_IDE")a"jm_toString"[])])i0)[c"ret"(c"new"(a"JcHardDriveController"[a"l_componentData"]))][c"if"(c"eq"(c"send"(a"l_component"a"jm_compareTo"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_MULTIMEDIA")a"jm_toString"[])])i0)[c"ret"(c"new"(a"JcMedia"[a"l_componentData"]))][c"if"(c"eq"(c"send"(a"l_component"a"jm_compareTo"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_SCSI")a"jm_toString"[])])i0)[c"ret"(c"new"(a"JcHardDriveController"[a"l_componentData"]))][c"if"(c"eq"(c"send"(a"l_component"a"jm_compareTo"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_USB")a"jm_toString"[])])i0)[c"ret"(c"new"(a"JcUsb"[a"l_componentData"]))][c"if"(c"eq"(c"send"(a"l_component"a"jm_compareTo"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_VGA")a"jm_toString"[])])i0)[c"ret"(c"new"(a"JcVideo"[a"l_componentData"]))][c"if"(c"eq"(c"send"(a"l_component"a"jm_compareTo"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_PCI")a"jm_toString"[])])i0)[c"ret"(c"new"(a"JcPCI"[a"l_componentData"]))][])])])])])])])])][])c"ret"(c"new"(a"JcUnknown"[a"l_componentData"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_FACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"ret"(c"new"(a"JcUnknown"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")]))])]a"none")])
//@t c"jmethod"(a"JcPCComponentFactory"a"i"a"jm_getComponentType"[a"l_component"][a"nop"c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_ETHERNET")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_ETHERNET")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_BRIDGE")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_BRIDGE")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_IDE")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_IDE")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_MULTIMEDIA")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_MULTIMEDIA")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_SCSI")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_SCSI")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_USB")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_USB")a"jm_toString"[]))][c"if"(c"cmp"(a"ge"c"send"(a"l_component"a"jm_indexOf"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_VGA")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_VGA")a"jm_toString"[]))][c"if"(c"eq"(c"send"(a"l_component"a"jm_compareTo"[c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_PCI")a"jm_toString"[])])i0)[c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_PCI")a"jm_toString"[]))][])])])])])])])])c"ret"(c"send"(c"fld"(c"fld"(a"this"a"f_componentFactory")a"f_UNKNOWN")a"jm_toString"[]))])
//@sel 0xjinit_0_jc_p_c_component_factory jinit_JcPCComponentFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 1xjm_0get_component_type jm_getComponentType 1
//@fld f_0log_util f_logUtil
//@fld f_0component_factory f_componentFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_p_c_component_factory jinit_JcPCComponentFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i1xjm_0get_component_type jm_getComponentType/1
//@sf fxinstance 0
primitive Jzjczpzczcomponentzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPCComponentFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_p_c_component_factory() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n1xjm_0get_component_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_p_c_component_factory() => i0xjinit_0_jc_p_c_component_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_component_type() => i1xjm_0get_component_type(c, t, a(0)?)?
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
    | "jinit_JcPCComponentFactory/0" => i0xjinit_0_jc_p_c_component_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getComponentType/1" => i1xjm_0get_component_type(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpzczcomponentzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczpzczcomponentzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpzczcomponentzfactory.jd(c)?, false)?; Jzjczpzczcomponentzfactory.i0xjinit_0_jc_p_c_component_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_p_c_component_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0component_factory(), Jzjczcomponentzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0component: JV = a1
    var vl_0component_data: JV = a2
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, vl_0component, c.n)?) then
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_e_t_h_e_r_n_e_t())?)?)?, JI(0))? then
          if true then return Jzjczethernet.s1xjnew(c, vl_0component_data)? end
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_b_r_i_d_g_e())?)?)?, JI(0))? then
            if true then return Jzjczbridge.s1xjnew(c, vl_0component_data)? end
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_i_d_e())?)?)?, JI(0))? then
              if true then return Jzjczhardzdrivezcontroller.s1xjnew(c, vl_0component_data)? end
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_m_u_l_t_i_m_e_d_i_a())?)?)?, JI(0))? then
                if true then return Jzjczmedia.s1xjnew(c, vl_0component_data)? end
              else
                if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_s_c_s_i())?)?)?, JI(0))? then
                  if true then return Jzjczhardzdrivezcontroller.s1xjnew(c, vl_0component_data)? end
                else
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_u_s_b())?)?)?, JI(0))? then
                    if true then return Jzjczusb.s1xjnew(c, vl_0component_data)? end
                  else
                    if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_v_g_a())?)?)?, JI(0))? then
                      if true then return Jzjczvideo.s1xjnew(c, vl_0component_data)? end
                    else
                      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_p_c_i())?)?)?, JI(0))? then
                        if true then return Jzjczpzczi.s1xjnew(c, vl_0component_data)? end
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end
      if true then return Jzjczunknown.s1xjnew(c, vl_0component_data)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        if true then return Jzjczunknown.s1xjnew(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?)? end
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
                  if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0component, JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_p_c_i())?)?)?, JI(0))? then
                    if true then return JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_p_c_i())?)? end
                  end
                end
              end
            end
          end
        end
      end
    end
    if true then return JSel.z0xjm_0to_string(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0component_factory())?, JFld.ff_0_u_n_k_n_o_w_n())?)? end
    c.n

