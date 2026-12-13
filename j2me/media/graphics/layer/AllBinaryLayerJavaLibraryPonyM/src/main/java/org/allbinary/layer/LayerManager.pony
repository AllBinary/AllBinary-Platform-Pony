// Generated Code Do Not Modify

//@class JcLayerManager class Jzjczlayerzmanager
//@t c"jclass"(a"JcLayerManager"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_systemWrapper"a"null")c"="(a"f_tsUtil"a"null")c"="(a"f_layerManagerLogging"a"null")c"="(a"f_list"a"null")c"="(a"f_anyType"a"null")][]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcLayerManager"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerManager"a"s"a"jnew"[a"l_layerManagerLogging"][c"ret"(c"alloc"(a"JcLayerManager"a"jinit_JcLayerManager"[a"l_layerManagerLogging"]a"false"))])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jinit_JcLayerManager"[a"l_layerManagerLogging"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_systemWrapper")c"scall"(a"JcABSystemWrapper"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_anyType")c"new"(a"JcSynchObject"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_layerManagerLogging")a"l_layerManagerLogging")])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jm_contains"[a"l_layerInterface"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_layerInterface"]))])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jm_update"[a"l_layerInterface"][a"nop"c"local"(a"l_had"c"send"(c"fld"(a"this"a"f_list")a"jm_remove"[a"l_layerInterface"]))c"if"(a"l_had"[c"local"(a"l_nextLayerInterface"a"null")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextLayerInterface"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index"]))c"if"(c"cmp"(a"gt"c"send"(a"l_layerInterface"a"jm_getZP"[])c"send"(a"l_nextLayerInterface"a"jm_getZP"[]))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_addAt"[a"l_index"a"l_layerInterface"]))a"ret"][])])c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_layerInterface"]))][])])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jm_insert"[a"l_layerInterface"][a"nop"c"local"(a"l_nextLayerInterface"a"null")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextLayerInterface"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index"]))c"if"(c"cmp"(a"gt"c"send"(a"l_layerInterface"a"jm_getZP"[])c"send"(a"l_nextLayerInterface"a"jm_getZP"[]))[c"do"(c"send"(a"this"a"jm_appendAt"[a"l_layerInterface"a"l_index"]))a"ret"][])])c"do"(c"send"(a"this"a"jm_append"[a"l_layerInterface"]))])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jm_append"[a"l_layerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_layerManagerLogging")a"jm_append"[a"l_layerInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_layerInterface"]))])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jm_appendAt"[a"l_layerInterface"a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_layerManagerLogging")a"jm_appendAt"[a"l_layerInterface"a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_addAt"[a"l_index"a"l_layerInterface"]))])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jm_remove"[a"l_layerInterface"][a"nop"c"block"([c"do"(c"fld"(a"this"a"f_anyType"))c"do"(c"send"(c"fld"(a"this"a"f_layerManagerLogging")a"jm_remove"[a"l_layerInterface"]))c"local"(a"l_result"c"send"(c"fld"(a"this"a"f_list")a"jm_remove"[a"l_layerInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_layerManagerLogging")a"jm_removeResult"[a"this"a"l_layerInterface"a"l_result"]))])])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jm_getLayerAt"[a"l_index"][a"nop"c"ret"(c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jm_cleanup"[][a"nop"c"block"([c"do"(c"fld"(a"this"a"f_anyType"))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_layerManagerLogging")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_gc"[]))c"do"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_gc"[]))])])
//@t c"jmethod"(a"JcLayerManager"a"i"a"jm_paint"[a"l_g"a"l_x"a"l_y"][a"nop"c"block"([c"do"(c"fld"(a"this"a"f_anyType"))c"local"(a"l_comp"a"null")c"for"([c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_comp"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"if"(c"and"(c"ne"(a"l_comp"a"null")c"send"(a"l_comp"a"jm_isVisible"[]))[c"do"(c"send"(a"l_comp"a"jm_paint"[a"l_g"]))][])])])])
//@sel 1xjinit_0_jc_layer_manager jinit_JcLayerManager 1
//@sel 1xjm_0contains jm_contains 1
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0insert jm_insert 1
//@sel 1xjm_0append jm_append 1
//@sel 2xjm_0append_at jm_appendAt 2
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0get_layer_at jm_getLayerAt 1
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0cleanup jm_cleanup 0
//@sel 3xjm_0paint jm_paint 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0system_wrapper f_systemWrapper
//@fld f_0ts_util f_tsUtil
//@fld f_0layer_manager_logging f_layerManagerLogging
//@fld f_0list f_list
//@fld f_0any_type f_anyType
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_layer_manager jinit_JcLayerManager/1
//@mi i1xjm_0contains jm_contains/1
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0insert jm_insert/1
//@mi i1xjm_0append jm_append/1
//@mi i2xjm_0append_at jm_appendAt/2
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0get_layer_at jm_getLayerAt/1
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0cleanup jm_cleanup/0
//@mi i3xjm_0paint jm_paint/3
primitive Jzjczlayerzmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerManager")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_layer_manager() => true
    | JSel.n1xjm_0contains() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n1xjm_0append() => true
    | JSel.n2xjm_0append_at() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0get_layer_at() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0cleanup() => true
    | JSel.n3xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_layer_manager() => i1xjinit_0_jc_layer_manager(c, t, a(0)?)?
    | JSel.n1xjm_0contains() => i1xjm_0contains(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n1xjm_0append() => i1xjm_0append(c, t, a(0)?)?
    | JSel.n2xjm_0append_at() => i2xjm_0append_at(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0get_layer_at() => i1xjm_0get_layer_at(c, t, a(0)?)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0cleanup() => i0xjm_0cleanup(c, t)?
    | JSel.n3xjm_0paint() => i3xjm_0paint(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerManager/1" => i1xjinit_0_jc_layer_manager(c, t, a(0)?)?
    | "jm_contains/1" => i1xjm_0contains(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_append/1" => i1xjm_0append(c, t, a(0)?)?
    | "jm_appendAt/2" => i2xjm_0append_at(c, t, a(0)?, a(1)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_getLayerAt/1" => i1xjm_0get_layer_at(c, t, a(0)?)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_cleanup/0" => i0xjm_0cleanup(c, t)?
    | "jm_paint/3" => i3xjm_0paint(c, t, a(0)?, a(1)?, a(2)?)?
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
    var vl_0layer_manager_logging: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_manager_logging; Jzjczlayerzmanager.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlayerzmanager.jd(c)?, false)?; Jzjczlayerzmanager.i1xjinit_0_jc_layer_manager(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager_logging: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0system_wrapper(), Jzjczazbzsystemzwrapper.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0any_type(), Jzjczsynchzobject.s0xjnew(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0layer_manager_logging(), vl_0layer_manager_logging)?
    c.n
  fun i1xjm_0contains(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0layer_interface)? end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0had: JV = c.n
    var vl_0next_layer_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0had = JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0layer_interface)?
    if JR.tb(c, vl_0had)? then
      vl_0next_layer_interface = c.n
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0next_layer_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?
        if JR.gt(c, JSel.z0xjm_0get_z_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_z_p(c, vl_0next_layer_interface)?)? then
          JSel.z2xjm_0add_at(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index, vl_0layer_interface)?
          if true then return c.n end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0layer_interface)?
    end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0next_layer_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0next_layer_interface = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_layer_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?
      if JR.gt(c, JSel.z0xjm_0get_z_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_z_p(c, vl_0next_layer_interface)?)? then
        JSel.z2xjm_0append_at(c, jt, vl_0layer_interface, vl_0index)?
        if true then return c.n end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0append(c, jt, vl_0layer_interface)?
    c.n
  fun i1xjm_0append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0layer_manager_logging())?, vl_0layer_interface)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0layer_interface)?
    c.n
  fun i2xjm_0append_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0index: JV = a2
    JSel.z2xjm_0append_at(c, JR.getf(c, jt, JFld.ff_0layer_manager_logging())?, vl_0layer_interface, vl_0index)?
    JSel.z2xjm_0add_at(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index, vl_0layer_interface)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0result: JV = c.n
    JR.getf(c, jt, JFld.ff_0any_type())?
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0layer_manager_logging())?, vl_0layer_interface)?
    vl_0result = JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0layer_interface)?
    JSel.z3xjm_0remove_result(c, JR.getf(c, jt, JFld.ff_0layer_manager_logging())?, jt, vl_0layer_interface, vl_0result)?
    c.n
  fun i1xjm_0get_layer_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)? end
    c.n
  fun i0xjm_0cleanup(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.getf(c, jt, JFld.ff_0any_type())?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0layer_manager_logging())?)?
    JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0ts_util())?)?
    JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0ts_util())?)?
    c.n
  fun i3xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0g: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0comp: JV = c.n
    var vl_0index: JV = c.n
    JR.getf(c, jt, JFld.ff_0any_type())?
    vl_0comp = c.n
    vl_0index = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0comp = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
      if ((not JR.jeq(c, vl_0comp, c.n)?) and JR.tb(c, JSel.z0xjm_0is_visible(c, vl_0comp)?)?) then
        JSel.z1xjm_0paint(c, vl_0comp, vl_0g)?
      end
    end
    c.n

