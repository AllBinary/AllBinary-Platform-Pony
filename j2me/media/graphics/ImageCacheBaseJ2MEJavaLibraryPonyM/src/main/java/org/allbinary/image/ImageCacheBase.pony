// Generated Code Do Not Modify

//@class JcImageCacheBase class Jzjczimagezcachezbase
//@t c"jclass"(a"JcImageCacheBase"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_imageFactory"a"null")c"="(a"f_hashtable"a"null")c"="(a"f_SIZE"i0)c"="(a"f_widths"a"null")c"="(a"f_heights"a"null")c"="(a"f_listOfList"a"null")c"="(a"f_availableListOfList"a"null")c"="(a"f_volume"i0)c"="(a"f_nextIndex"i0)][]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageCacheBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageCacheBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCacheBase"a"jinit_JcImageCacheBase"[]a"false"))])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jinit_JcImageCacheBase"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageFactory")c"scall"(a"JcImageFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"set"(c"fld"(a"this"a"f_SIZE")i128)c"set"(c"fld"(a"this"a"f_widths")c"newarr"([c"fld"(a"this"a"f_SIZE")]i0))c"set"(c"fld"(a"this"a"f_heights")c"newarr"([c"fld"(a"this"a"f_SIZE")]i0))c"set"(c"fld"(a"this"a"f_listOfList")c"newarr"([c"fld"(a"this"a"f_SIZE")]a"null"))c"set"(c"fld"(a"this"a"f_availableListOfList")c"newarr"([c"fld"(a"this"a"f_SIZE")]a"null"))c"set"(c"fld"(a"this"a"f_volume")i0)c"set"(c"fld"(a"this"a"f_nextIndex")i0)c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_listOfList"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_listOfList")a"l_index")c"new"(a"JcBasicArrayListD"[]))])c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_availableListOfList"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_availableListOfList")a"l_index")c"new"(a"JcBasicArrayListD"[]))])])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_getImage"[a"l_resourceId"][a"nop"c"local"(a"l_imageCanBeNull"c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_resourceId"]))c"if"(c"eq"(a"l_imageCanBeNull"a"null")[c"ret"(c"sf"(a"JcNullImage"a"NULL_IMAGE"))][])c"ret"(a"l_imageCanBeNull")])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_releaseAll"[][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_listOfList"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_availableListOfList")a"l_index")a"jm_clear"[]))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_availableListOfList")a"l_index")a"jm_addAllList"[c"idx"(c"fld"(a"this"a"f_listOfList")a"l_index")]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"ImageCache: "])a"jm_append"[c"send"(a"this"a"jm_toString"[])])a"jm_toString"[])a"this"s"releaseAll"]))])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_getIndexWH"[a"l_width"a"l_height"][a"nop"c"local"(a"l_foundIndex"c"neg"(a"i"i1))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_widths")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"and"(c"eq"(c"idx"(c"fld"(a"this"a"f_widths")a"l_index")a"l_width")c"eq"(c"idx"(c"fld"(a"this"a"f_heights")a"l_index")a"l_height"))[c"set"(a"l_foundIndex"a"l_index")c"ret"(a"l_foundIndex")][])])c"ret"(a"l_foundIndex")])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_getFromAvailable"[a"l_foundIndex"a"l_width"a"l_height"][a"nop"c"if"(c"ne"(a"l_foundIndex"c"neg"(a"i"i1))[c"if"(c"cmp"(a"gt"c"send"(c"idx"(c"fld"(a"this"a"f_availableListOfList")a"l_foundIndex")a"jm_size"[])i0)[c"local"(a"l_list"c"idx"(c"fld"(a"this"a"f_availableListOfList")a"l_foundIndex"))c"ret"(c"send"(a"l_list"a"jm_removeAt"[c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1)]))][])][])c"ret"(c"sf"(a"JcNullImage"a"NULL_IMAGE"))])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_get"[a"l_caller"a"l_width"a"l_height"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_getWithKey"[a"l_key"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_createImage"[a"l_caller"a"l_width"a"l_height"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_imageFactory")a"jm_createImage"[a"l_caller"a"l_width"a"l_height"]))])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_createImageFromInputStream"[a"l_key"a"l_inputStream"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_imageFactory")a"jm_createImageFromInputStream"[a"l_key"a"l_inputStream"]))])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_nextIndex")i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_width"c"idx"(c"fld"(a"this"a"f_widths")a"l_index"))c"local"(a"l_height"c"idx"(c"fld"(a"this"a"f_heights")a"l_index"))c"local"(a"l_total"c"send"(c"idx"(c"fld"(a"this"a"f_listOfList")a"l_index")a"jm_size"[]))c"local"(a"l_totalAvailable"c"send"(c"idx"(c"fld"(a"this"a"f_availableListOfList")a"l_index")a"jm_size"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" w: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_width"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" h: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_height"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_TOTAL_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_total"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" available: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_totalAvailable"]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_getHashtableP"[][a"nop"c"ret"(c"fld"(a"this"a"f_hashtable"))])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_init"[a"l_image"][a"nop"])
//@t c"jmethod"(a"JcImageCacheBase"a"i"a"jm_initProgress"[][a"nop"])
//@sel 0xjinit_0_jc_image_cache_base jinit_JcImageCacheBase 0
//@sel 1xjm_0get_image jm_getImage 1
//@sel 0xjm_0release_all jm_releaseAll 0
//@sel 2xjm_0get_index_w_h jm_getIndexWH 2
//@sel 3xjm_0get_from_available jm_getFromAvailable 3
//@sel 3xjm_0get jm_get 3
//@sel 1xjm_0get_with_key jm_getWithKey 1
//@sel 3xjm_0create_image jm_createImage 3
//@sel 2xjm_0create_image_from_input_stream jm_createImageFromInputStream 2
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_hashtable_p jm_getHashtableP 0
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0init_progress jm_initProgress 0
//@fld f_0log_util f_logUtil
//@fld f_0image_factory f_imageFactory
//@fld f_0hashtable f_hashtable
//@fld f_0_s_i_z_e f_SIZE
//@fld f_0widths f_widths
//@fld f_0heights f_heights
//@fld f_0list_of_list f_listOfList
//@fld f_0available_list_of_list f_availableListOfList
//@fld f_0volume f_volume
//@fld f_0next_index f_nextIndex
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_cache_base jinit_JcImageCacheBase/0
//@mi i1xjm_0get_image jm_getImage/1
//@mi i0xjm_0release_all jm_releaseAll/0
//@mi i2xjm_0get_index_w_h jm_getIndexWH/2
//@mi i3xjm_0get_from_available jm_getFromAvailable/3
//@mi i3xjm_0get jm_get/3
//@mi i1xjm_0get_with_key jm_getWithKey/1
//@mi i3xjm_0create_image jm_createImage/3
//@mi i2xjm_0create_image_from_input_stream jm_createImageFromInputStream/2
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_hashtable_p jm_getHashtableP/0
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0init_progress jm_initProgress/0
primitive Jzjczimagezcachezbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCacheBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_base() => true
    | JSel.n1xjm_0get_image() => true
    | JSel.n0xjm_0release_all() => true
    | JSel.n2xjm_0get_index_w_h() => true
    | JSel.n3xjm_0get_from_available() => true
    | JSel.n3xjm_0get() => true
    | JSel.n1xjm_0get_with_key() => true
    | JSel.n3xjm_0create_image() => true
    | JSel.n2xjm_0create_image_from_input_stream() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_hashtable_p() => true
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0init_progress() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_base() => i0xjinit_0_jc_image_cache_base(c, t)?
    | JSel.n1xjm_0get_image() => i1xjm_0get_image(c, t, a(0)?)?
    | JSel.n0xjm_0release_all() => i0xjm_0release_all(c, t)?
    | JSel.n2xjm_0get_index_w_h() => i2xjm_0get_index_w_h(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_from_available() => i3xjm_0get_from_available(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get() => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_with_key() => i1xjm_0get_with_key(c, t, a(0)?)?
    | JSel.n3xjm_0create_image() => i3xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0create_image_from_input_stream() => i2xjm_0create_image_from_input_stream(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_hashtable_p() => i0xjm_0get_hashtable_p(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0init_progress() => i0xjm_0init_progress(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageCacheBase/0" => i0xjinit_0_jc_image_cache_base(c, t)?
    | "jm_getImage/1" => i1xjm_0get_image(c, t, a(0)?)?
    | "jm_releaseAll/0" => i0xjm_0release_all(c, t)?
    | "jm_getIndexWH/2" => i2xjm_0get_index_w_h(c, t, a(0)?, a(1)?)?
    | "jm_getFromAvailable/3" => i3xjm_0get_from_available(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_get/3" => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getWithKey/1" => i1xjm_0get_with_key(c, t, a(0)?)?
    | "jm_createImage/3" => i3xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createImageFromInputStream/2" => i2xjm_0create_image_from_input_stream(c, t, a(0)?, a(1)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getHashtableP/0" => i0xjm_0get_hashtable_p(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_initProgress/0" => i0xjm_0init_progress(c, t)?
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
    if true then return (Jzjczimagezcachezbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcachezbase.jd(c)?, false)?; Jzjczimagezcachezbase.i0xjinit_0_jc_image_cache_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_cache_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_factory(), Jzjczimagezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0_s_i_z_e(), JI(128))?
    JR.setf(c, jt, JFld.ff_0widths(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_s_i_z_e())?], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0heights(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_s_i_z_e())?], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0list_of_list(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_s_i_z_e())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0available_list_of_list(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_s_i_z_e())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0volume(), JI(0))?
    JR.setf(c, jt, JFld.ff_0next_index(), JI(0))?
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0list_of_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0list_of_list())?, vl_0index, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0available_list_of_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0available_list_of_list())?, vl_0index, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0get_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource_id: JV = a1
    var vl_0image_can_be_null: JV = c.n
    vl_0image_can_be_null = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0resource_id)?
    if JR.jeq(c, vl_0image_can_be_null, c.n)? then
      if true then return JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)? end
    end
    if true then return vl_0image_can_be_null end
    c.n
  fun i0xjm_0release_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0list_of_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z0xjm_0clear(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0available_list_of_list())?, vl_0index)?)?
      JSel.z1xjm_0add_all_list(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0available_list_of_list())?, vl_0index)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0list_of_list())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("ImageCache: "))?, JSel.z0xjm_0to_string(c, jt)?)?)?, jt, JS.s("releaseAll"))?
    c.n
  fun i2xjm_0get_index_w_h(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0found_index: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0found_index = JR.neg(c, JI(1), 'i')?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0widths())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if (JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0widths())?, vl_0index)?, vl_0width)? and JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0heights())?, vl_0index)?, vl_0height)?) then
        vl_0found_index = vl_0index
        if true then return vl_0found_index end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0found_index end
    c.n
  fun i3xjm_0get_from_available(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0found_index: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0list: JV = c.n
    if (not JR.jeq(c, vl_0found_index, JR.neg(c, JI(1), 'i')?)?) then
      if JR.gt(c, JSel.z0xjm_0size(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0available_list_of_list())?, vl_0found_index)?)?, JI(0))? then
        vl_0list = JR.aget(c, JR.getf(c, jt, JFld.ff_0available_list_of_list())?, vl_0found_index)?
        if true then return JSel.z1xjm_0remove_at(c, vl_0list, JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?)? end
      end
    end
    if true then return JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)? end
    c.n
  fun i3xjm_0get(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0caller: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_with_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i3xjm_0create_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0caller: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    if true then return JSel.z3xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0image_factory())?, vl_0caller, vl_0width, vl_0height)? end
    c.n
  fun i2xjm_0create_image_from_input_stream(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0input_stream: JV = a2
    if true then return JSel.z2xjm_0create_image_from_input_stream(c, JR.getf(c, jt, JFld.ff_0image_factory())?, vl_0key, vl_0input_stream)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0index: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0total: JV = c.n
    var vl_0total_available: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0index = JR.subi(c, JR.getf(c, jt, JFld.ff_0next_index())?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0width = JR.aget(c, JR.getf(c, jt, JFld.ff_0widths())?, vl_0index)?
      vl_0height = JR.aget(c, JR.getf(c, jt, JFld.ff_0heights())?, vl_0index)?
      vl_0total = JSel.z0xjm_0size(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0list_of_list())?, vl_0index)?)?
      vl_0total_available = JSel.z0xjm_0size(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0available_list_of_list())?, vl_0index)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" w: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0width)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" h: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0height)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_l_a_b_e_l())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0total)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" available: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0total_available)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_hashtable_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hashtable())? end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    c.n
  fun i0xjm_0init_progress(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

