// Generated Code Do Not Modify

//@class JcMakeCountedPartsSingletonArrayFactory class Jzjczmakezcountedzpartszsingletonzarrayzfactory
//@t c"jclass"(a"JcMakeCountedPartsSingletonArrayFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.part"a"class")
//@t c"jmethod"(a"JcMakeCountedPartsSingletonArrayFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMakeCountedPartsSingletonArrayFactory"a"instance")c"new"(a"JcMakeCountedPartsSingletonArrayFactory"[]))])
//@t c"jmethod"(a"JcMakeCountedPartsSingletonArrayFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMakeCountedPartsSingletonArrayFactory"a"jinit_JcMakeCountedPartsSingletonArrayFactory"[]a"false"))])
//@t c"jmethod"(a"JcMakeCountedPartsSingletonArrayFactory"a"i"a"jinit_JcMakeCountedPartsSingletonArrayFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))])
//@t c"jmethod"(a"JcMakeCountedPartsSingletonArrayFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMakeCountedPartsSingletonArrayFactory"a"instance"))])
//@t c"jmethod"(a"JcMakeCountedPartsSingletonArrayFactory"a"i"a"jm_getUpdated"[a"l_partInterfaceArray"][a"nop"c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_partInterfaceArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"idx"(a"l_partInterfaceArray"a"l_index")]))])c"local"(a"l_countedBasicArrayList"c"send"(c"scall"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"jm_getInstance"[])a"jm_getList"[]))c"local"(a"l_layerInterfaceFactoryInterface"a"null")c"local"(a"l_size"c"send"(a"l_countedBasicArrayList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_layerInterfaceFactoryInterface"c"idx"(c"fld"(a"l_countedBasicArrayList"a"f_objectArray")a"l_index"))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"new"(a"JcCountedLayerInterfaceFactoryPart"[i0a"l_layerInterfaceFactoryInterface"])]))])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Total Parts: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Counted: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_countedBasicArrayList"a"jm_size"[])]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"local"(a"l_newPartInterfaceArray"c"newarr"([c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])]a"null"))c"local"(a"l_newSize"c"alen"(a"l_newPartInterfaceArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_newSize")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_newPartInterfaceArray"a"l_index")c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index"]))])c"ret"(a"l_newPartInterfaceArray")])
//@sel 0xjinit_0_jc_make_counted_parts_singleton_array_factory jinit_JcMakeCountedPartsSingletonArrayFactory 0
//@sel 1xjm_0get_updated jm_getUpdated 1
//@fld f_0log_util f_logUtil
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_make_counted_parts_singleton_array_factory jinit_JcMakeCountedPartsSingletonArrayFactory/0
//@mi i1xjm_0get_updated jm_getUpdated/1
//@sf fxinstance 0
primitive Jzjczmakezcountedzpartszsingletonzarrayzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMakeCountedPartsSingletonArrayFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_make_counted_parts_singleton_array_factory() => true
    | JSel.n1xjm_0get_updated() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_make_counted_parts_singleton_array_factory() => i0xjinit_0_jc_make_counted_parts_singleton_array_factory(c, t)?
    | JSel.n1xjm_0get_updated() => i1xjm_0get_updated(c, t, a(0)?)?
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
    | "jinit_JcMakeCountedPartsSingletonArrayFactory/0" => i0xjinit_0_jc_make_counted_parts_singleton_array_factory(c, t)?
    | "jm_getUpdated/1" => i1xjm_0get_updated(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmakezcountedzpartszsingletonzarrayzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmakezcountedzpartszsingletonzarrayzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmakezcountedzpartszsingletonzarrayzfactory.jd(c)?, false)?; Jzjczmakezcountedzpartszsingletonzarrayzfactory.i0xjinit_0_jc_make_counted_parts_singleton_array_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_make_counted_parts_singleton_array_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_updated(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0part_interface_array: JV = a1
    var vl_0index: JV = c.n
    var vl_0counted_basic_array_list: JV = c.n
    var vl_0layer_interface_factory_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0new_part_interface_array: JV = c.n
    var vl_0new_size: JV = c.n
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0part_interface_array)?)? do
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.aget(c, vl_0part_interface_array, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0counted_basic_array_list = JSel.z0xjm_0get_list(c, Jzjczcountedzpickedzupzlayerzinterfacezfactoryzpool.s0xjm_0get_instance(c)?)?
    vl_0layer_interface_factory_interface = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0counted_basic_array_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0layer_interface_factory_interface = JR.aget(c, JR.getf(c, vl_0counted_basic_array_list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, Jzjczcountedzlayerzinterfacezfactoryzpart.s2xjnew(c, JI(0), vl_0layer_interface_factory_interface)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Total Parts: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Counted: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0counted_basic_array_list)?)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    vl_0new_part_interface_array = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?], c.n)?
    vl_0new_size = JR.alen(c, vl_0new_part_interface_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0new_size)? do
      JR.aset(c, vl_0new_part_interface_array, vl_0index, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0new_part_interface_array end
    c.n

