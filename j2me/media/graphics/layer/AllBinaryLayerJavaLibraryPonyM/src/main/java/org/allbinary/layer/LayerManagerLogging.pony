// Generated Code Do Not Modify

//@class JcLayerManagerLogging class Jzjczlayerzmanagerzlogging
//@t c"jclass"(a"JcLayerManagerLogging"a"JcLayerManagerLoggingBase"[][c"="(a"f_logUtil"a"null")c"="(a"f_stringBuilder"a"null")c"="(a"f_APPEND"a"null")c"="(a"f_APPEND_"a"null")c"="(a"f__AT_"a"null")c"="(a"f_ATTEMPT_REMOVE_"a"null")c"="(a"f_REMOVE_"a"null")c"="(a"f_REMOVE"a"null")c"="(a"f_DID_NOT_REMOVE"a"null")c"="(a"f_CLEAR"a"null")][c"="(a"instance"a"null")c"="(a"removeFailed"a"false")]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcLayerManagerLogging"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayerManagerLoggingBase"a"jclinit"[]))c"set"(c"sf"(a"JcLayerManagerLogging"a"instance")c"new"(a"JcLayerManagerLogging"[]))c"set"(c"sf"(a"JcLayerManagerLogging"a"removeFailed")a"false")])
//@t c"jmethod"(a"JcLayerManagerLogging"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerManagerLogging"a"jinit_JcLayerManagerLogging"[]a"false"))])
//@t c"jmethod"(a"JcLayerManagerLogging"a"i"a"jinit_JcLayerManagerLogging"[][c"do"(c"nv"(a"this"a"JcLayerManagerLoggingBase"a"jinit_JcLayerManagerLoggingBase"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringBuilder")c"new"(a"JcStringMaker"[]))c"set"(c"fld"(a"this"a"f_APPEND")s"append")c"set"(c"fld"(a"this"a"f_APPEND_")s" append: ")c"set"(c"fld"(a"this"a"f__AT_")s" at: ")c"set"(c"fld"(a"this"a"f_ATTEMPT_REMOVE_")s" Remove Attempt: ")c"set"(c"fld"(a"this"a"f_REMOVE_")s" Remove: ")c"set"(c"fld"(a"this"a"f_REMOVE")s"remove")c"set"(c"fld"(a"this"a"f_DID_NOT_REMOVE")s" Did not remove: ")c"set"(c"fld"(a"this"a"f_CLEAR")s" Clear List")])
//@t c"jmethod"(a"JcLayerManagerLogging"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLayerManagerLogging"a"instance"))])
//@t c"jmethod"(a"JcLayerManagerLogging"a"i"a"jm_append"[a"l_layerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerManagerLoggingBase"a"jm_append"[a"l_layerInterface"]))][])c"do"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_appendint"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])])a"jm_append"[c"fld"(a"this"a"f_APPEND_")])a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_APPEND")]))])
//@t c"jmethod"(a"JcLayerManagerLogging"a"i"a"jm_appendAt"[a"l_layerInterface"a"l_index"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerManagerLoggingBase"a"jm_appendAt"[a"l_layerInterface"a"l_index"]))][])c"do"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_appendint"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])])a"jm_append"[c"fld"(a"this"a"f_APPEND_")])a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])])a"jm_append"[c"fld"(a"this"a"f__AT_")])a"jm_appendint"[a"l_index"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_APPEND")]))])
//@t c"jmethod"(a"JcLayerManagerLogging"a"i"a"jm_remove"[a"l_layerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerManagerLoggingBase"a"jm_remove"[a"l_layerInterface"]))][])c"if"(c"eq"(a"l_layerInterface"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_appendint"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])])a"jm_append"[c"fld"(a"this"a"f_ATTEMPT_REMOVE_")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_layerInterface"])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_REMOVE")]))][c"do"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_appendint"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])])a"jm_append"[c"fld"(a"this"a"f_ATTEMPT_REMOVE_")])a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_REMOVE")]))])])
//@t c"jmethod"(a"JcLayerManagerLogging"a"i"a"jm_removeResult"[a"l_layerManager"a"l_layerInterface"a"l_result"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerManager"a"null")c"not"(c"inst"(a"l_layerManager"a"JcLayerManager")))c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerManagerLoggingBase"a"jm_removeResult"[a"l_layerManager"a"l_layerInterface"a"l_result"]))][])c"if"(c"eq"(a"l_layerInterface"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_appendint"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])])a"jm_append"[c"fld"(a"this"a"f_REMOVE_")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_layerInterface"])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_REMOVE")]))][c"if"(a"l_result"[c"if"(c"sf"(a"JcLayerManagerLogging"a"removeFailed")[c"do"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_appendint"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])])a"jm_append"[c"fld"(a"this"a"f_REMOVE_")])a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_REMOVE")]))][])][c"do"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_appendint"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])])a"jm_append"[c"fld"(a"this"a"f_DID_NOT_REMOVE")])a"jm_append"[c"send"(a"l_layerInterface"a"jm_getName"[])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_REMOVE")]))c"set"(c"sf"(a"JcLayerManagerLogging"a"removeFailed")a"true")])])])
//@t c"jmethod"(a"JcLayerManagerLogging"a"i"a"jm_log"[a"l_layerManager"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_length"[])]))c"local"(a"l_size"c"send"(a"l_layerManager"a"jm_getSize"[]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_append"[c"scall"(a"JcInteger"a"jm_toHexString"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"l_layerManager"])])])a"jm_append"[c"fld"(a"l_commonSeps"a"f_COLON_SEP")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_appendint"[a"l_size"])a"jm_append"[c"fld"(a"l_commonSeps"a"f_COLON_SEP")]))c"local"(a"l_allBinaryLayer"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_allBinaryLayer"c"send"(a"l_layerManager"a"jm_getLayerAt"[a"l_index"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_append"[c"send"(a"l_allBinaryLayer"a"jm_getName"[])])a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA")]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_toString"[])a"this"c"fld"(a"this"a"f_REMOVE")]))])
//@t c"jmethod"(a"JcLayerManagerLogging"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"fld"(a"this"a"f_stringBuilder")a"jm_appendint"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])])a"jm_append"[c"fld"(a"this"a"f_CLEAR")])a"jm_toString"[])a"this"c"fld"(a"this"a"f_CLEAR")]))])
//@sel 0xjinit_0_jc_layer_manager_logging jinit_JcLayerManagerLogging 0
//@sel 1xjm_0append jm_append 1
//@sel 2xjm_0append_at jm_appendAt 2
//@sel 1xjm_0remove jm_remove 1
//@sel 3xjm_0remove_result jm_removeResult 3
//@sel 1xjm_0log jm_log 1
//@sel 0xjm_0clear jm_clear 0
//@fld f_0log_util f_logUtil
//@fld f_0string_builder f_stringBuilder
//@fld f_0_a_p_p_e_n_d f_APPEND
//@fld f_0_a_p_p_e_n_d_0 f_APPEND_
//@fld f_0_0_a_t_0 f__AT_
//@fld f_0_a_t_t_e_m_p_t_0_r_e_m_o_v_e_0 f_ATTEMPT_REMOVE_
//@fld f_0_r_e_m_o_v_e_0 f_REMOVE_
//@fld f_0_r_e_m_o_v_e f_REMOVE
//@fld f_0_d_i_d_0_n_o_t_0_r_e_m_o_v_e f_DID_NOT_REMOVE
//@fld f_0_c_l_e_a_r f_CLEAR
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_layer_manager_logging jinit_JcLayerManagerLogging/0
//@mi i1xjm_0append jm_append/1
//@mi i2xjm_0append_at jm_appendAt/2
//@mi i1xjm_0remove jm_remove/1
//@mi i3xjm_0remove_result jm_removeResult/3
//@mi i1xjm_0log jm_log/1
//@mi i0xjm_0clear jm_clear/0
//@sf fxinstance 0
//@sf fxremove_failed 1
primitive Jzjczlayerzmanagerzlogging is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerManagerLogging")?
  fun fxinstance(): USize => 0
  fun fxremove_failed(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_manager_logging() => true
    | JSel.n1xjm_0append() => true
    | JSel.n2xjm_0append_at() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n3xjm_0remove_result() => true
    | JSel.n1xjm_0log() => true
    | JSel.n0xjm_0clear() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_manager_logging() => i0xjinit_0_jc_layer_manager_logging(c, t)?
    | JSel.n1xjm_0append() => i1xjm_0append(c, t, a(0)?)?
    | JSel.n2xjm_0append_at() => i2xjm_0append_at(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n3xjm_0remove_result() => i3xjm_0remove_result(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0log() => i1xjm_0log(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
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
    | "jinit_JcLayerManagerLogging/0" => i0xjinit_0_jc_layer_manager_logging(c, t)?
    | "jm_append/1" => i1xjm_0append(c, t, a(0)?)?
    | "jm_appendAt/2" => i2xjm_0append_at(c, t, a(0)?, a(1)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_removeResult/3" => i3xjm_0remove_result(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_log/1" => i1xjm_0log(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayerzmanagerzloggingzbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlayerzmanagerzlogging.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fxremove_failed(), false, JB(false))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlayerzmanagerzlogging.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzmanagerzlogging.jd(c)?, false)?; Jzjczlayerzmanagerzlogging.i0xjinit_0_jc_layer_manager_logging(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_manager_logging(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlayerzmanagerzloggingzbase.i0xjinit_0_jc_layer_manager_logging_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_builder(), Jzjczstringzmaker.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_a_p_p_e_n_d(), JS.s("append"))?
    JR.setf(c, jt, JFld.ff_0_a_p_p_e_n_d_0(), JS.s(" append: "))?
    JR.setf(c, jt, JFld.ff_0_0_a_t_0(), JS.s(" at: "))?
    JR.setf(c, jt, JFld.ff_0_a_t_t_e_m_p_t_0_r_e_m_o_v_e_0(), JS.s(" Remove Attempt: "))?
    JR.setf(c, jt, JFld.ff_0_r_e_m_o_v_e_0(), JS.s(" Remove: "))?
    JR.setf(c, jt, JFld.ff_0_r_e_m_o_v_e(), JS.s("remove"))?
    JR.setf(c, jt, JFld.ff_0_d_i_d_0_n_o_t_0_r_e_m_o_v_e(), JS.s(" Did not remove: "))?
    JR.setf(c, jt, JFld.ff_0_c_l_e_a_r(), JS.s(" Clear List"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzmanagerzloggingzbase.jd(c)?, JSel.n1xjm_0append(), [as JV: vl_0layer_interface])? end
    end
    JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?)?, JR.getf(c, jt, JFld.ff_0_a_p_p_e_n_d_0())?)?, JSel.z0xjm_0get_name(c, vl_0layer_interface)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_a_p_p_e_n_d())?)?
    c.n
  fun i2xjm_0append_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0index: JV = a2
    if ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzmanagerzloggingzbase.jd(c)?, JSel.n2xjm_0append_at(), [as JV: vl_0layer_interface; vl_0index])? end
    end
    JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?)?, JR.getf(c, jt, JFld.ff_0_a_p_p_e_n_d_0())?)?, JSel.z0xjm_0get_name(c, vl_0layer_interface)?)?, JR.getf(c, jt, JFld.ff_0_0_a_t_0())?)?, vl_0index)?)?, jt, JR.getf(c, jt, JFld.ff_0_a_p_p_e_n_d())?)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzmanagerzloggingzbase.jd(c)?, JSel.n1xjm_0remove(), [as JV: vl_0layer_interface])? end
    end
    if JR.jeq(c, vl_0layer_interface, c.n)? then
      JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?)?, JR.getf(c, jt, JFld.ff_0_a_t_t_e_m_p_t_0_r_e_m_o_v_e_0())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0layer_interface)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_r_e_m_o_v_e())?)?
    else
      JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?)?, JR.getf(c, jt, JFld.ff_0_a_t_t_e_m_p_t_0_r_e_m_o_v_e_0())?)?, JSel.z0xjm_0get_name(c, vl_0layer_interface)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_r_e_m_o_v_e())?)?
    end
    c.n
  fun i3xjm_0remove_result(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0result: JV = a3
    if (((not JR.jeq(c, vl_0layer_manager, c.n)?) and (not JR.inst(c, vl_0layer_manager, "JcLayerManager")?)) or ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczlayerzmanagerzloggingzbase.jd(c)?, JSel.n3xjm_0remove_result(), [as JV: vl_0layer_manager; vl_0layer_interface; vl_0result])? end
    end
    if JR.jeq(c, vl_0layer_interface, c.n)? then
      JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?)?, JR.getf(c, jt, JFld.ff_0_r_e_m_o_v_e_0())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0layer_interface)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_r_e_m_o_v_e())?)?
    else
      if JR.tb(c, vl_0result)? then
        if JR.tb(c, JR.sget(c, jd(c)?, fxremove_failed(), false)?)? then
          JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?)?, JR.getf(c, jt, JFld.ff_0_r_e_m_o_v_e_0())?)?, JSel.z0xjm_0get_name(c, vl_0layer_interface)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_r_e_m_o_v_e())?)?
        end
      else
        JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?)?, JR.getf(c, jt, JFld.ff_0_d_i_d_0_n_o_t_0_r_e_m_o_v_e())?)?, JSel.z0xjm_0get_name(c, vl_0layer_interface)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_r_e_m_o_v_e())?)?
        JR.sput(c, jd(c)?, fxremove_failed(), false, JB(true))?
      end
    end
    c.n
  fun i1xjm_0log(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0size: JV = c.n
    var vl_0common_seps: JV = c.n
    var vl_0all_binary_layer: JV = c.n
    var vl_0index: JV = c.n
    JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?)?
    vl_0size = JSel.z0xjm_0get_size(c, vl_0layer_manager)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_builder())?, Jzjczinteger.s1xjm_0to_hex_string(c, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, vl_0layer_manager)?)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_builder())?, vl_0size)?, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?
    vl_0all_binary_layer = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0all_binary_layer = JSel.z1xjm_0get_layer_at(c, vl_0layer_manager, vl_0index)?
      JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JSel.z0xjm_0get_name(c, vl_0all_binary_layer)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?, jt, JR.getf(c, jt, JFld.ff_0_r_e_m_o_v_e())?)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_builder())?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JR.getf(c, jt, JFld.ff_0string_builder())?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?)?, JR.getf(c, jt, JFld.ff_0_c_l_e_a_r())?)?)?, jt, JR.getf(c, jt, JFld.ff_0_c_l_e_a_r())?)?
    c.n

