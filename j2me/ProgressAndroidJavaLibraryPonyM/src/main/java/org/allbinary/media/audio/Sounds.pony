// Generated Code Do Not Modify

//@class JcSounds class Jzjczsounds
//@t c"jclass"(a"JcSounds"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_soundStrings"a"null")c"="(a"f_soundsFactoryInterface"a"null")][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcSounds"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSounds"a"s"a"jnew"[a"l_soundsFactoryInterface"][c"ret"(c"alloc"(a"JcSounds"a"jinit_JcSounds"[a"l_soundsFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcSounds"a"i"a"jinit_JcSounds"[a"l_soundsFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_soundStrings")c"scall"(a"JcSoundStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_soundsFactoryInterface")a"l_soundsFactoryInterface")])
//@t c"jmethod"(a"JcSounds"a"i"a"jm_init"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_soundsFactoryInterface")a"jm_init"[]))c"local"(a"l_soundInterfaceArray"c"send"(c"fld"(a"this"a"f_soundsFactoryInterface")a"jm_getSoundInterfaceArray"[]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_indexInteger"a"null")c"local"(a"l_indexString"a"null")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"alen"(a"l_soundInterfaceArray"))[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_soundInterfaceCanBeNull"c"idx"(a"l_soundInterfaceArray"a"l_i"))c"if"(c"ne"(a"l_soundInterfaceCanBeNull"a"null")[c"set"(a"l_indexInteger"c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[a"l_i"]))c"set"(a"l_indexString"c"send"(a"l_indexInteger"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_INDEX_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_indexString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_soundStrings")a"f_SOUND")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_soundInterfaceCanBeNull"a"jm_getClass"[])a"jm_getName"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"do"(c"send"(a"l_soundInterfaceCanBeNull"a"jm_init"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i100c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_soundStrings")a"f_INIT_SOUND")])a"jm_append"[a"l_indexString"])a"jm_toString"[])]))][])])c"do"(c"send"(c"fld"(a"this"a"f_soundsFactoryInterface")a"jm_setInitialized"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))])
//@t c"jmethod"(a"JcSounds"a"i"a"jm_stopAll"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_soundStrings")a"f_STOP_ALL")]))c"local"(a"l_soundInterfaceArray"c"send"(c"fld"(a"this"a"f_soundsFactoryInterface")a"jm_getSoundInterfaceArray"[]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"local"(a"l_player"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_soundInterfaceArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"ne"(c"idx"(a"l_soundInterfaceArray"a"l_index")a"null")[c"set"(a"l_player"c"send"(c"idx"(a"l_soundInterfaceArray"a"l_index")a"jm_getPlayerP"[]))c"if"(c"ne"(a"l_player"a"null")[c"do"(c"send"(a"l_player"a"jm_stop"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[i100c"fld"(c"fld"(a"this"a"f_soundStrings")a"f_STOPPING_SOUND")a"l_index"]))][])][])])])
//@t c"jmethod"(a"JcSounds"a"i"a"jm_closeAll"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_soundStrings")a"f_CLOSE_ALL")]))c"local"(a"l_soundInterfaceArray"c"send"(c"fld"(a"this"a"f_soundsFactoryInterface")a"jm_getSoundInterfaceArray"[]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"local"(a"l_player"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_soundInterfaceArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"ne"(c"idx"(a"l_soundInterfaceArray"a"l_index")a"null")[c"set"(a"l_player"c"send"(c"idx"(a"l_soundInterfaceArray"a"l_index")a"jm_getPlayerP"[]))c"if"(c"ne"(a"l_player"a"null")[c"do"(c"send"(a"l_player"a"jm_close"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[i100c"fld"(c"fld"(a"this"a"f_soundStrings")a"f_CLOSING_SOUND")a"l_index"]))][])][])])])
//@sel 1xjinit_0_jc_sounds jinit_JcSounds 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0stop_all jm_stopAll 0
//@sel 0xjm_0close_all jm_closeAll 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0sound_strings f_soundStrings
//@fld f_0sounds_factory_interface f_soundsFactoryInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_sounds jinit_JcSounds/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0stop_all jm_stopAll/0
//@mi i0xjm_0close_all jm_closeAll/0
primitive Jzjczsounds is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSounds")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_sounds() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0stop_all() => true
    | JSel.n0xjm_0close_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_sounds() => i1xjinit_0_jc_sounds(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0stop_all() => i0xjm_0stop_all(c, t)?
    | JSel.n0xjm_0close_all() => i0xjm_0close_all(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSounds/1" => i1xjinit_0_jc_sounds(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_stopAll/0" => i0xjm_0stop_all(c, t)?
    | "jm_closeAll/0" => i0xjm_0close_all(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0sounds_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0sounds_factory_interface; Jzjczsounds.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsounds.jd(c)?, false)?; Jzjczsounds.i1xjinit_0_jc_sounds(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_sounds(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sounds_factory_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sound_strings(), Jzjczsoundzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sounds_factory_interface(), vl_0sounds_factory_interface)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_labels: JV = c.n
    var vl_0progress_canvas: JV = c.n
    var vl_0sound_interface_array: JV = c.n
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0index_integer: JV = c.n
    var vl_0index_string: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0i: JV = c.n
    var vl_0sound_interface_can_be_null: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    JSel.z0xjm_0init(c, JR.getf(c, jt, JFld.ff_0sounds_factory_interface())?)?
    vl_0sound_interface_array = JSel.z0xjm_0get_sound_interface_array(c, JR.getf(c, jt, JFld.ff_0sounds_factory_interface())?)?
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    vl_0index_integer = c.n
    vl_0index_string = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, JR.alen(c, vl_0sound_interface_array)?)? do
      vl_0sound_interface_can_be_null = JR.aget(c, vl_0sound_interface_array, vl_0i)?
      if (not JR.jeq(c, vl_0sound_interface_can_be_null, c.n)?) then
        vl_0index_integer = JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, vl_0i)?
        vl_0index_string = JSel.z0xjm_0to_string(c, vl_0index_integer)?
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_i_n_d_e_x_0_l_a_b_e_l())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0index_string)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sound_strings())?, JFld.ff_0_s_o_u_n_d())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0sound_interface_can_be_null)?)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
        JSel.z0xjm_0init(c, vl_0sound_interface_can_be_null)?
        JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(100), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sound_strings())?, JFld.ff_0_i_n_i_t_0_s_o_u_n_d())?)?, vl_0index_string)?)?)?
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    JSel.z1xjm_0set_initialized(c, JR.getf(c, jt, JFld.ff_0sounds_factory_interface())?, JB(true))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    c.n
  fun i0xjm_0stop_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0sound_interface_array: JV = c.n
    var vl_0progress_canvas: JV = c.n
    var vl_0player: JV = c.n
    var vl_0index: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0sound_strings())?, JFld.ff_0_s_t_o_p_0_a_l_l())?)?
    vl_0sound_interface_array = JSel.z0xjm_0get_sound_interface_array(c, JR.getf(c, jt, JFld.ff_0sounds_factory_interface())?)?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    vl_0player = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0sound_interface_array)?)? do
      if (not JR.jeq(c, JR.aget(c, vl_0sound_interface_array, vl_0index)?, c.n)?) then
        vl_0player = JSel.z0xjm_0get_player_p(c, JR.aget(c, vl_0sound_interface_array, vl_0index)?)?
        if (not JR.jeq(c, vl_0player, c.n)?) then
          JSel.z0xjm_0stop(c, vl_0player)?
          JSel.z3xjm_0add_portion(c, vl_0progress_canvas, JI(100), JR.getf(c, JR.getf(c, jt, JFld.ff_0sound_strings())?, JFld.ff_0_s_t_o_p_p_i_n_g_0_s_o_u_n_d())?, vl_0index)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0close_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0sound_interface_array: JV = c.n
    var vl_0progress_canvas: JV = c.n
    var vl_0player: JV = c.n
    var vl_0index: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0sound_strings())?, JFld.ff_0_c_l_o_s_e_0_a_l_l())?)?
    vl_0sound_interface_array = JSel.z0xjm_0get_sound_interface_array(c, JR.getf(c, jt, JFld.ff_0sounds_factory_interface())?)?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    vl_0player = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0sound_interface_array)?)? do
      if (not JR.jeq(c, JR.aget(c, vl_0sound_interface_array, vl_0index)?, c.n)?) then
        vl_0player = JSel.z0xjm_0get_player_p(c, JR.aget(c, vl_0sound_interface_array, vl_0index)?)?
        if (not JR.jeq(c, vl_0player, c.n)?) then
          JSel.z0xjm_0close(c, vl_0player)?
          JSel.z3xjm_0add_portion(c, vl_0progress_canvas, JI(100), JR.getf(c, JR.getf(c, jt, JFld.ff_0sound_strings())?, JFld.ff_0_c_l_o_s_i_n_g_0_s_o_u_n_d())?, vl_0index)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

