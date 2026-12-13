// Generated Code Do Not Modify

//@class JcImageCompleteUtil class Jzjczimagezcompletezutil
//@t c"jclass"(a"JcImageCompleteUtil"a"JObject"[][c"="(a"f_timeDelayHelper"a"null")c"="(a"f_allTimeDelayHelper"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageCompleteUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageCompleteUtil"a"instance")c"new"(a"JcImageCompleteUtil"[]))])
//@t c"jmethod"(a"JcImageCompleteUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCompleteUtil"a"jinit_JcImageCompleteUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageCompleteUtil"a"i"a"jinit_JcImageCompleteUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i18000]))c"set"(c"fld"(a"this"a"f_allTimeDelayHelper")c"new"(a"JcTimeDelayHelper"[i120000]))])
//@t c"jmethod"(a"JcImageCompleteUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageCompleteUtil"a"instance"))])
//@t c"jmethod"(a"JcImageCompleteUtil"a"i"a"jm_waitForImage"[a"l_image"a"l_name"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_setStartTime"[]))c"do"(c"send"(a"this"a"jm_waitForATime"[a"l_image"a"l_name"c"fld"(a"this"a"f_timeDelayHelper")]))])
//@t c"jmethod"(a"JcImageCompleteUtil"a"i"a"jm_isReady"[a"l_image"a"l_name"a"l_timeDelayHelper"][a"nop"c"local"(a"l_playnImage"a"l_image")c"if"(c"and"(c"not"(c"send"(c"send"(a"l_playnImage"a"jm_getImage"[])a"jm_isReady"[]))c"eq"(c"bin"(a"i"a"add"c"send"(c"send"(a"l_playnImage"a"jm_getImage"[])a"jm_width"[])c"send"(c"send"(a"l_playnImage"a"jm_getImage"[])a"jm_height"[]))i0))[c"if"(c"send"(a"l_timeDelayHelper"a"jm_isTime"[])[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ")c"str"(a"l_name"))]))][])c"ret"(a"false")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcImageCompleteUtil"a"i"a"jm_waitForATime"[a"l_image"a"l_name"a"l_timeDelayHelper"][a"nop"c"local"(a"l_playnImage"a"l_image")c"while"(c"and"(c"not"(c"send"(c"send"(a"l_playnImage"a"jm_getImage"[])a"jm_isReady"[]))c"eq"(c"bin"(a"i"a"add"c"send"(c"send"(a"l_playnImage"a"jm_getImage"[])a"jm_width"[])c"send"(c"send"(a"l_playnImage"a"jm_getImage"[])a"jm_height"[]))i0))[c"if"(c"send"(a"l_timeDelayHelper"a"jm_isTime"[])[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ")c"str"(a"l_name"))]))][])])])
//@t c"jmethod"(a"JcImageCompleteUtil"a"i"a"jm_waitForAll"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_allTimeDelayHelper")a"jm_setStartTime"[]))c"local"(a"l_hashtable"c"send"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])a"jm_getHashtable"[]))c"local"(a"l_objectArray"c"send"(c"scall"(a"JcHashtableUtil"a"jm_getInstance"[])a"jm_getKeysAsArray"[a"l_hashtable"]))c"local"(a"l_size"c"alen"(a"l_objectArray"))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Total: ")c"str"(a"l_size"))a"this"s"waitForAll"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"this"a"jm_waitForATime"[c"send"(a"l_hashtable"a"jm_get"[c"idx"(a"l_objectArray"a"l_index")])c"idx"(a"l_objectArray"a"l_index")c"fld"(a"this"a"f_allTimeDelayHelper")]))])])
//@sel 0xjinit_0_jc_image_complete_util jinit_JcImageCompleteUtil 0
//@sel 2xjm_0wait_for_image jm_waitForImage 2
//@sel 3xjm_0is_ready jm_isReady 3
//@sel 3xjm_0wait_for_a_time jm_waitForATime 3
//@sel 0xjm_0wait_for_all jm_waitForAll 0
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0all_time_delay_helper f_allTimeDelayHelper
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_image_complete_util jinit_JcImageCompleteUtil/0
//@mi i2xjm_0wait_for_image jm_waitForImage/2
//@mi i3xjm_0is_ready jm_isReady/3
//@mi i3xjm_0wait_for_a_time jm_waitForATime/3
//@mi i0xjm_0wait_for_all jm_waitForAll/0
//@sf fxinstance 0
primitive Jzjczimagezcompletezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCompleteUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_complete_util() => true
    | JSel.n2xjm_0wait_for_image() => true
    | JSel.n3xjm_0is_ready() => true
    | JSel.n3xjm_0wait_for_a_time() => true
    | JSel.n0xjm_0wait_for_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_complete_util() => i0xjinit_0_jc_image_complete_util(c, t)?
    | JSel.n2xjm_0wait_for_image() => i2xjm_0wait_for_image(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0is_ready() => i3xjm_0is_ready(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0wait_for_a_time() => i3xjm_0wait_for_a_time(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0wait_for_all() => i0xjm_0wait_for_all(c, t)?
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
    | "jinit_JcImageCompleteUtil/0" => i0xjinit_0_jc_image_complete_util(c, t)?
    | "jm_waitForImage/2" => i2xjm_0wait_for_image(c, t, a(0)?, a(1)?)?
    | "jm_isReady/3" => i3xjm_0is_ready(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_waitForATime/3" => i3xjm_0wait_for_a_time(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_waitForAll/0" => i0xjm_0wait_for_all(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezcompletezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcompletezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcompletezutil.jd(c)?, false)?; Jzjczimagezcompletezutil.i0xjinit_0_jc_image_complete_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_complete_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(18000))?)?
    JR.setf(c, jt, JFld.ff_0all_time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(120000))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0wait_for_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0name: JV = a2
    JSel.z0xjm_0set_start_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?
    JSel.z3xjm_0wait_for_a_time(c, jt, vl_0image, vl_0name, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?
    c.n
  fun i3xjm_0is_ready(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0name: JV = a2
    var vl_0time_delay_helper: JV = a3
    var vl_0playn_image: JV = c.n
    vl_0playn_image = vl_0image
    if ((not JR.tb(c, JSel.z0xjm_0is_ready(c, JSel.z0xjm_0get_image(c, vl_0playn_image)?)?)?) and JR.jeq(c, JR.addi(c, JSel.z0xjm_0width(c, JSel.z0xjm_0get_image(c, vl_0playn_image)?)?, JSel.z0xjm_0height(c, JSel.z0xjm_0get_image(c, vl_0playn_image)?)?)?, JI(0))?) then
      if JR.tb(c, JSel.z0xjm_0is_time(c, vl_0time_delay_helper)?)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "))?, JR.str(c, vl_0name)?)?)?)?
      end
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i3xjm_0wait_for_a_time(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0name: JV = a2
    var vl_0time_delay_helper: JV = a3
    var vl_0playn_image: JV = c.n
    vl_0playn_image = vl_0image
    while ((not JR.tb(c, JSel.z0xjm_0is_ready(c, JSel.z0xjm_0get_image(c, vl_0playn_image)?)?)?) and JR.jeq(c, JR.addi(c, JSel.z0xjm_0width(c, JSel.z0xjm_0get_image(c, vl_0playn_image)?)?, JSel.z0xjm_0height(c, JSel.z0xjm_0get_image(c, vl_0playn_image)?)?)?, JI(0))?) do
      if JR.tb(c, JSel.z0xjm_0is_time(c, vl_0time_delay_helper)?)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "))?, JR.str(c, vl_0name)?)?)?)?
      end
    end
    c.n
  fun i0xjm_0wait_for_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    var vl_0object_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    JSel.z0xjm_0set_start_time(c, JR.getf(c, jt, JFld.ff_0all_time_delay_helper())?)?
    vl_0hashtable = JSel.z0xjm_0get_hashtable(c, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?)?
    vl_0object_array = JSel.z1xjm_0get_keys_as_array(c, Jzjczhashtablezutil.s0xjm_0get_instance(c)?, vl_0hashtable)?
    vl_0size = JR.alen(c, vl_0object_array)?
    Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Total: "))?, JR.str(c, vl_0size)?)?, jt, JS.s("waitForAll"))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z3xjm_0wait_for_a_time(c, jt, JSel.z1xjm_0get(c, vl_0hashtable, JR.aget(c, vl_0object_array, vl_0index)?)?, JR.aget(c, vl_0object_array, vl_0index)?, JR.getf(c, jt, JFld.ff_0all_time_delay_helper())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

