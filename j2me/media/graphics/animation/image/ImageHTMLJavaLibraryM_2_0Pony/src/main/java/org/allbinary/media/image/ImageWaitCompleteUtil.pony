// Generated Code Do Not Modify

//@class JcImageWaitCompleteUtil class Jzjczimagezwaitzcompletezutil
//@t c"jclass"(a"JcImageWaitCompleteUtil"a"JcImageCompleteUtil"[][c"="(a"f_logUtil"a"null")c"="(a"f_timeDelayHelper_ImageWaitCompleteUtil"a"null")c"="(a"f_allTimeDelayHelper_ImageWaitCompleteUtil"a"null")][]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageWaitCompleteUtil"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageCompleteUtil"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageWaitCompleteUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageWaitCompleteUtil"a"jinit_JcImageWaitCompleteUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageWaitCompleteUtil"a"i"a"jinit_JcImageWaitCompleteUtil"[][a"nop"c"do"(c"nv"(a"this"a"JcImageCompleteUtil"a"jinit_JcImageCompleteUtil"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_timeDelayHelper_ImageWaitCompleteUtil")c"new"(a"JcTimeDelayHelper"[i18000]))c"set"(c"fld"(a"this"a"f_allTimeDelayHelper_ImageWaitCompleteUtil")c"new"(a"JcTimeDelayHelper"[i120000]))])
//@t c"jmethod"(a"JcImageWaitCompleteUtil"a"i"a"jm_waitForImage"[a"l_image"a"l_name"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_image"a"null")c"not"(c"inst"(a"l_image"a"JcImage")))])[c"ret"(c"sup"(a"this"a"JcImageCompleteUtil"a"jm_waitForImage"[a"l_image"a"l_name"]))][])c"do"(c"send"(c"fld"(a"this"a"f_timeDelayHelper_ImageWaitCompleteUtil")a"jm_setStartTimeTNT"[]))c"do"(c"send"(a"this"a"jm_waitForATime"[a"l_image"a"l_name"c"fld"(a"this"a"f_timeDelayHelper_ImageWaitCompleteUtil")]))])
//@t c"jmethod"(a"JcImageWaitCompleteUtil"a"i"a"jm_handleTimeout"[a"l_name"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper_ImageWaitCompleteUtil")a"jm_isTimeTNT"[])[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ")c"str"(a"l_name"))]))][])])
//@t c"jmethod"(a"JcImageWaitCompleteUtil"a"i"a"jm_waitForATime"[a"l_image"a"l_name"a"l_timeDelayHelper"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_image"a"null")c"not"(c"inst"(a"l_image"a"JcImage")))c"and"(c"ne"(a"l_timeDelayHelper"a"null")c"not"(c"inst"(a"l_timeDelayHelper"a"JcTimeDelayHelper")))])[c"ret"(c"sup"(a"this"a"JcImageCompleteUtil"a"jm_waitForATime"[a"l_image"a"l_name"a"l_timeDelayHelper"]))][])c"local"(a"l_playnImage"a"l_image")c"local"(a"l_playnCoreImage"c"send"(a"l_playnImage"a"jm_getImage"[]))c"while"(c"or"(c"not"(c"send"(a"l_playnCoreImage"a"jm_isReady"[]))c"cmp"(a"le"c"bin"(a"i"a"add"c"send"(a"l_playnCoreImage"a"jm_width"[])c"send"(a"l_playnCoreImage"a"jm_height"[]))i0))[c"if"(c"send"(a"l_timeDelayHelper"a"jm_isTimeTNT"[])[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ")c"str"(a"l_name"))]))][])])c"if"(c"not"(c"send"(a"l_image"a"jm_isReady"[]))[c"do"(c"send"(a"l_image"a"jm_init"[c"send"(a"l_image"a"jm_getImage"[])]))][])])
//@t c"jmethod"(a"JcImageWaitCompleteUtil"a"i"a"jm_waitForAll"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_allTimeDelayHelper_ImageWaitCompleteUtil")a"jm_setStartTimeTNT"[]))c"local"(a"l_hashtable"c"send"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])a"jm_getHashtableP"[]))c"local"(a"l_objectArray"c"send"(c"scall"(a"JcHashtableUtil"a"jm_getInstance"[])a"jm_getKeysAsArray"[a"l_hashtable"]))c"local"(a"l_size"c"alen"(a"l_objectArray"))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Image Total: ")c"str"(a"l_size"))a"this"s"waitForAll"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"this"a"jm_waitForATime"[c"send"(a"l_hashtable"a"jm_get"[c"idx"(a"l_objectArray"a"l_index")])c"idx"(a"l_objectArray"a"l_index")c"fld"(a"this"a"f_allTimeDelayHelper_ImageWaitCompleteUtil")]))])])
//@sel 0xjinit_0_jc_image_wait_complete_util jinit_JcImageWaitCompleteUtil 0
//@sel 2xjm_0wait_for_image jm_waitForImage 2
//@sel 1xjm_0handle_timeout jm_handleTimeout 1
//@sel 3xjm_0wait_for_a_time jm_waitForATime 3
//@sel 0xjm_0wait_for_all jm_waitForAll 0
//@fld f_0log_util f_logUtil
//@fld f_0time_delay_helper_0_image_wait_complete_util f_timeDelayHelper_ImageWaitCompleteUtil
//@fld f_0all_time_delay_helper_0_image_wait_complete_util f_allTimeDelayHelper_ImageWaitCompleteUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_wait_complete_util jinit_JcImageWaitCompleteUtil/0
//@mi i2xjm_0wait_for_image jm_waitForImage/2
//@mi i1xjm_0handle_timeout jm_handleTimeout/1
//@mi i3xjm_0wait_for_a_time jm_waitForATime/3
//@mi i0xjm_0wait_for_all jm_waitForAll/0
primitive Jzjczimagezwaitzcompletezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageWaitCompleteUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_wait_complete_util() => true
    | JSel.n2xjm_0wait_for_image() => true
    | JSel.n1xjm_0handle_timeout() => true
    | JSel.n3xjm_0wait_for_a_time() => true
    | JSel.n0xjm_0wait_for_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_wait_complete_util() => i0xjinit_0_jc_image_wait_complete_util(c, t)?
    | JSel.n2xjm_0wait_for_image() => i2xjm_0wait_for_image(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0handle_timeout() => i1xjm_0handle_timeout(c, t, a(0)?)?
    | JSel.n3xjm_0wait_for_a_time() => i3xjm_0wait_for_a_time(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0wait_for_all() => i0xjm_0wait_for_all(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageWaitCompleteUtil/0" => i0xjinit_0_jc_image_wait_complete_util(c, t)?
    | "jm_waitForImage/2" => i2xjm_0wait_for_image(c, t, a(0)?, a(1)?)?
    | "jm_handleTimeout/1" => i1xjm_0handle_timeout(c, t, a(0)?)?
    | "jm_waitForATime/3" => i3xjm_0wait_for_a_time(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_waitForAll/0" => i0xjm_0wait_for_all(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezcompletezutil.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezwaitzcompletezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezwaitzcompletezutil.jd(c)?, false)?; Jzjczimagezwaitzcompletezutil.i0xjinit_0_jc_image_wait_complete_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_wait_complete_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczimagezcompletezutil.i0xjinit_0_jc_image_complete_util(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper_0_image_wait_complete_util(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(18000))?)?
    JR.setf(c, jt, JFld.ff_0all_time_delay_helper_0_image_wait_complete_util(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(120000))?)?
    c.n
  fun i2xjm_0wait_for_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0name: JV = a2
    if ((not JR.jeq(c, vl_0image, c.n)?) and (not JR.inst(c, vl_0image, "JcImage")?)) then
      if true then return JR.supsend(c, jt, Jzjczimagezcompletezutil.jd(c)?, JSel.n2xjm_0wait_for_image(), [as JV: vl_0image; vl_0name])? end
    end
    JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper_0_image_wait_complete_util())?)?
    JSel.z3xjm_0wait_for_a_time(c, jt, vl_0image, vl_0name, JR.getf(c, jt, JFld.ff_0time_delay_helper_0_image_wait_complete_util())?)?
    c.n
  fun i1xjm_0handle_timeout(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper_0_image_wait_complete_util())?)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "))?, JR.str(c, vl_0name)?)?)?)?
    end
    c.n
  fun i3xjm_0wait_for_a_time(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0name: JV = a2
    var vl_0time_delay_helper: JV = a3
    var vl_0playn_image: JV = c.n
    var vl_0playn_core_image: JV = c.n
    if (((not JR.jeq(c, vl_0image, c.n)?) and (not JR.inst(c, vl_0image, "JcImage")?)) or ((not JR.jeq(c, vl_0time_delay_helper, c.n)?) and (not JR.inst(c, vl_0time_delay_helper, "JcTimeDelayHelper")?))) then
      if true then return JR.supsend(c, jt, Jzjczimagezcompletezutil.jd(c)?, JSel.n3xjm_0wait_for_a_time(), [as JV: vl_0image; vl_0name; vl_0time_delay_helper])? end
    end
    vl_0playn_image = vl_0image
    vl_0playn_core_image = JSel.z0xjm_0get_image(c, vl_0playn_image)?
    while ((not JR.tb(c, JSel.z0xjm_0is_ready(c, vl_0playn_core_image)?)?) or JR.le(c, JR.addi(c, JSel.z0xjm_0width(c, vl_0playn_core_image)?, JSel.z0xjm_0height(c, vl_0playn_core_image)?)?, JI(0))?) do
      if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, vl_0time_delay_helper)?)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "))?, JR.str(c, vl_0name)?)?)?)?
      end
    end
    if (not JR.tb(c, JSel.z0xjm_0is_ready(c, vl_0image)?)?) then
      JSel.z1xjm_0init(c, vl_0image, JSel.z0xjm_0get_image(c, vl_0image)?)?
    end
    c.n
  fun i0xjm_0wait_for_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    var vl_0object_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    JSel.z0xjm_0set_start_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0all_time_delay_helper_0_image_wait_complete_util())?)?
    vl_0hashtable = JSel.z0xjm_0get_hashtable_p(c, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?)?
    vl_0object_array = JSel.z1xjm_0get_keys_as_array(c, Jzjczhashtablezutil.s0xjm_0get_instance(c)?, vl_0hashtable)?
    vl_0size = JR.alen(c, vl_0object_array)?
    Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Image Total: "))?, JR.str(c, vl_0size)?)?, jt, JS.s("waitForAll"))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z3xjm_0wait_for_a_time(c, jt, JSel.z1xjm_0get(c, vl_0hashtable, JR.aget(c, vl_0object_array, vl_0index)?)?, JR.aget(c, vl_0object_array, vl_0index)?, JR.getf(c, jt, JFld.ff_0all_time_delay_helper_0_image_wait_complete_util())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

