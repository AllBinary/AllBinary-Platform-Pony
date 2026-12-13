// Generated Code Do Not Modify

//@class JcImageCache class Jzjczimagezcache
//@t c"jclass"(a"JcImageCache"a"JcImageCacheBase"[][c"="(a"f_commonStrings"a"null")c"="(a"f_tsUtil"a"null")][c"="(a"NULL_IMAGE_CACHE"a"null")]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageCache"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageCacheBase"a"jclinit"[]))c"set"(c"sf"(a"JcImageCache"a"NULL_IMAGE_CACHE")c"new"(a"JcImageCache"[]))])
//@t c"jmethod"(a"JcImageCache"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCache"a"jinit_JcImageCache"[]a"false"))])
//@t c"jmethod"(a"JcImageCache"a"i"a"jinit_JcImageCache"[][a"nop"c"do"(c"nv"(a"this"a"JcImageCacheBase"a"jinit_JcImageCacheBase"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_addListener"[a"l_renderer"][a"nop"])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_getIndex"[a"l_key"][a"nop"c"local"(a"l_gdResources"c"scall"(a"JcGDResources"a"jm_getInstance"[]))c"local"(a"l_resourceStringArray"c"fld"(a"l_gdResources"a"f_resourceStringArray"))c"local"(a"l_size"c"alen"(a"l_resourceStringArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"idx"(a"l_resourceStringArray"a"l_index")a"l_key")[c"ret"(a"l_index")][])])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"unable to find key: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_key"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_get"[a"l_caller"a"l_width"a"l_height"][a"nop"c"local"(a"l_foundIndex"c"send"(a"this"a"jm_getIndexWH"[a"l_width"a"l_height"]))c"local"(a"l_image"c"send"(a"this"a"jm_getFromAvailable"[a"l_foundIndex"a"l_width"a"l_height"]))c"if"(c"eq"(a"l_image"c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"set"(c"fld"(a"this"a"f_volume")c"bin"(a"i"a"add"c"fld"(a"this"a"f_volume")c"bin"(a"i"a"mul"a"l_width"a"l_height")))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_volume")i32000)[c"do"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_gc"[]))c"set"(c"fld"(a"this"a"f_volume")i0)][])c"set"(a"l_image"c"send"(a"this"a"jm_createImage"[a"l_caller"a"l_width"a"l_height"]))c"local"(a"l_widths"c"fld"(a"this"a"f_widths"))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_nextIndex")c"bin"(a"i"a"sub"c"alen"(a"l_widths")i1))[c"if"(c"eq"(a"l_foundIndex"c"neg"(a"i"i1))[c"set"(a"l_foundIndex"c"fld"(a"this"a"f_nextIndex"))c"set"(c"idx"(a"l_widths"c"fld"(a"this"a"f_nextIndex"))a"l_width")c"set"(c"idx"(c"fld"(a"this"a"f_heights")c"fld"(a"this"a"f_nextIndex"))a"l_height")c"do"(c"pre"(c"fld"(a"this"a"f_nextIndex")a"i"i1))][])c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_listOfList")a"l_foundIndex")a"jm_add"[a"l_image"]))][])][])c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_getWithKey"[a"l_key"][a"nop"c"local"(a"l_image"c"send"(a"this"a"jm_getImage"[a"l_key"]))c"if"(c"eq"(a"l_image"c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"local"(a"l_resourceUtil"c"scall"(a"JcResourceUtil"a"jm_getInstance"[]))c"local"(a"l_resourceInputStream"c"send"(a"l_resourceUtil"a"jm_getResourceAsStream"[a"l_key"]))c"if"(c"eq"(a"l_resourceInputStream"a"null")[c"throw"(c"new"(a"JcRuntimeException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Image resource is not available for key: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_key"])])a"jm_toString"[])]))][])c"try"([c"set"(a"l_image"c"send"(a"this"a"jm_createImageFromInputStream"[a"l_key"a"l_resourceInputStream"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Exception: Trying Again After GC"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"InputStream: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_resourceInputStream"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"do"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_gc"[]))c"do"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_gc"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"scall"(a"JcMemory"a"jm_getInfo"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i100]))c"set"(a"l_image"c"send"(a"this"a"jm_createImageFromInputStream"[a"l_key"a"l_resourceInputStream"]))])]a"none")c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[][c"do"(c"send"(a"l_resourceInputStream"a"jm_close"[]))])c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[a"l_key"a"l_image"]))][])c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_loadImageForAnimation"[][a"nop"])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_progressEnded"[][a"nop"])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_runTask"[][a"nop"])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_isLazy"[][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_image_cache jinit_JcImageCache 0
//@sel 1xjm_0add_listener jm_addListener 1
//@sel 1xjm_0get_index jm_getIndex 1
//@sel 3xjm_0get jm_get 3
//@sel 1xjm_0get_with_key jm_getWithKey 1
//@sel 0xjm_0load_image_for_animation jm_loadImageForAnimation 0
//@sel 0xjm_0progress_ended jm_progressEnded 0
//@sel 0xjm_0run_task jm_runTask 0
//@sel 0xjm_0is_lazy jm_isLazy 0
//@fld f_0common_strings f_commonStrings
//@fld f_0ts_util f_tsUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_cache jinit_JcImageCache/0
//@mi i1xjm_0add_listener jm_addListener/1
//@mi i1xjm_0get_index jm_getIndex/1
//@mi i3xjm_0get jm_get/3
//@mi i1xjm_0get_with_key jm_getWithKey/1
//@mi i0xjm_0load_image_for_animation jm_loadImageForAnimation/0
//@mi i0xjm_0progress_ended jm_progressEnded/0
//@mi i0xjm_0run_task jm_runTask/0
//@mi i0xjm_0is_lazy jm_isLazy/0
//@sf fx_n_u_l_l_0_i_m_a_g_e_0_c_a_c_h_e 0
primitive Jzjczimagezcache is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCache")?
  fun fx_n_u_l_l_0_i_m_a_g_e_0_c_a_c_h_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_cache() => true
    | JSel.n1xjm_0add_listener() => true
    | JSel.n1xjm_0get_index() => true
    | JSel.n3xjm_0get() => true
    | JSel.n1xjm_0get_with_key() => true
    | JSel.n0xjm_0load_image_for_animation() => true
    | JSel.n0xjm_0progress_ended() => true
    | JSel.n0xjm_0run_task() => true
    | JSel.n0xjm_0is_lazy() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_cache() => i0xjinit_0_jc_image_cache(c, t)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
    | JSel.n1xjm_0get_index() => i1xjm_0get_index(c, t, a(0)?)?
    | JSel.n3xjm_0get() => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_with_key() => i1xjm_0get_with_key(c, t, a(0)?)?
    | JSel.n0xjm_0load_image_for_animation() => i0xjm_0load_image_for_animation(c, t)?
    | JSel.n0xjm_0progress_ended() => i0xjm_0progress_ended(c, t)?
    | JSel.n0xjm_0run_task() => i0xjm_0run_task(c, t)?
    | JSel.n0xjm_0is_lazy() => i0xjm_0is_lazy(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageCache/0" => i0xjinit_0_jc_image_cache(c, t)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
    | "jm_getIndex/1" => i1xjm_0get_index(c, t, a(0)?)?
    | "jm_get/3" => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getWithKey/1" => i1xjm_0get_with_key(c, t, a(0)?)?
    | "jm_loadImageForAnimation/0" => i0xjm_0load_image_for_animation(c, t)?
    | "jm_progressEnded/0" => i0xjm_0progress_ended(c, t)?
    | "jm_runTask/0" => i0xjm_0run_task(c, t)?
    | "jm_isLazy/0" => i0xjm_0is_lazy(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezcachezbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_i_m_a_g_e_0_c_a_c_h_e(), false, Jzjczimagezcache.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcache.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcache.jd(c)?, false)?; Jzjczimagezcache.i0xjinit_0_jc_image_cache(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_cache(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczimagezcachezbase.i0xjinit_0_jc_image_cache_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0renderer: JV = a1
    c.n
  fun i1xjm_0get_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0gd_resources: JV = c.n
    var vl_0resource_string_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0gd_resources = Jzjczgzdzresources.s0xjm_0get_instance(c)?
    vl_0resource_string_array = JR.getf(c, vl_0gd_resources, JFld.ff_0resource_string_array())?
    vl_0size = JR.alen(c, vl_0resource_string_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if JR.jeq(c, JR.aget(c, vl_0resource_string_array, vl_0index)?, vl_0key)? then
        if true then return vl_0index end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("unable to find key: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0key)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i3xjm_0get(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0caller: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0found_index: JV = c.n
    var vl_0image: JV = c.n
    var vl_0widths: JV = c.n
    vl_0found_index = JSel.z2xjm_0get_index_w_h(c, jt, vl_0width, vl_0height)?
    vl_0image = JSel.z3xjm_0get_from_available(c, jt, vl_0found_index, vl_0width, vl_0height)?
    if JR.jeq(c, vl_0image, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)? then
      JR.setf(c, jt, JFld.ff_0volume(), JR.addi(c, JR.getf(c, jt, JFld.ff_0volume())?, JR.muli(c, vl_0width, vl_0height)?)?)?
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0volume())?, JI(32000))? then
        JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0ts_util())?)?
        JR.setf(c, jt, JFld.ff_0volume(), JI(0))?
      end
      vl_0image = JSel.z3xjm_0create_image(c, jt, vl_0caller, vl_0width, vl_0height)?
      vl_0widths = JR.getf(c, jt, JFld.ff_0widths())?
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0next_index())?, JR.subi(c, JR.alen(c, vl_0widths)?, JI(1))?)? then
        if JR.jeq(c, vl_0found_index, JR.neg(c, JI(1), 'i')?)? then
          vl_0found_index = JR.getf(c, jt, JFld.ff_0next_index())?
          JR.aset(c, vl_0widths, JR.getf(c, jt, JFld.ff_0next_index())?, vl_0width)?
          JR.aset(c, JR.getf(c, jt, JFld.ff_0heights())?, JR.getf(c, jt, JFld.ff_0next_index())?, vl_0height)?
          JR.incf(c, jt, JFld.ff_0next_index(), 'i', JI(1), false)?
        end
        JSel.z1xjm_0add(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0list_of_list())?, vl_0found_index)?, vl_0image)?
      end
    end
    if true then return vl_0image end
    c.n
  fun i1xjm_0get_with_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0image: JV = c.n
    var vl_0resource_util: JV = c.n
    var vl_0resource_input_stream: JV = c.n
    var vl_0e: JV = c.n
    vl_0image = JSel.z1xjm_0get_image(c, jt, vl_0key)?
    if JR.jeq(c, vl_0image, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)? then
      vl_0resource_util = Jzjczresourcezutil.s0xjm_0get_instance(c)?
      vl_0resource_input_stream = JSel.z1xjm_0get_resource_as_stream(c, vl_0resource_util, vl_0key)?
      if JR.jeq(c, vl_0resource_input_stream, c.n)? then
        JR.throw(c, Jzjczruntimezexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Image resource is not available for key: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0key)?)?)?)?)?
      end
      try
        c.chk()?
        vl_0image = JSel.z2xjm_0create_image_from_input_stream(c, jt, vl_0key, vl_0resource_input_stream)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Exception: Trying Again After GC"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("InputStream: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0resource_input_stream)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
          JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0ts_util())?)?
          JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0ts_util())?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, Jzjczmemory.s0xjm_0get_info(c)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
          Jzjczthread.s1xjm_0sleep(c, JI(100))?
          vl_0image = JSel.z2xjm_0create_image_from_input_stream(c, jt, vl_0key, vl_0resource_input_stream)?
        else
          JR.rethrow(c, jex1)?
        end
      end
      if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
        None
      else
        JSel.z0xjm_0close(c, vl_0resource_input_stream)?
      end
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0key, vl_0image)?
    end
    if true then return vl_0image end
    c.n
  fun i0xjm_0load_image_for_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0progress_ended(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0run_task(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0is_lazy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n

