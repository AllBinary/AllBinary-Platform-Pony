// Generated Code Do Not Modify

//@class JcImageCompleteUtil class Jzjczimagezcompletezutil
//@t c"jclass"(a"JcImageCompleteUtil"a"JObject"[][c"="(a"f_ISREADY"a"null")c"="(a"f_COMPLETE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageCompleteUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageCompleteUtil"a"instance")c"new"(a"JcImageCompleteUtil"[]))])
//@t c"jmethod"(a"JcImageCompleteUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCompleteUtil"a"jinit_JcImageCompleteUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageCompleteUtil"a"i"a"jinit_JcImageCompleteUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ISREADY")s"isReady")c"set"(c"fld"(a"this"a"f_COMPLETE")s"Image loading complete for: ")])
//@t c"jmethod"(a"JcImageCompleteUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageCompleteUtil"a"instance"))])
//@t c"jmethod"(a"JcImageCompleteUtil"a"i"a"jm_waitForImage"[a"l_image"a"l_name"][a"nop"])
//@t c"jmethod"(a"JcImageCompleteUtil"a"i"a"jm_isReady"[a"l_image"a"l_name"a"l_timeDelayHelper"][a"nop"c"local"(a"l_playnImage"a"l_image")c"local"(a"l_playnCoreImage"c"send"(a"l_playnImage"a"jm_getImage"[]))c"if"(c"or"(c"not"(c"send"(a"l_playnCoreImage"a"jm_isReady"[]))c"cmp"(a"le"c"bin"(a"i"a"add"c"send"(a"l_playnCoreImage"a"jm_width"[])c"send"(a"l_playnCoreImage"a"jm_height"[]))i0))[c"do"(c"send"(a"this"a"jm_handleTimeout"[a"l_name"]))c"ret"(a"false")][])c"if"(c"not"(c"send"(a"l_image"a"jm_isReady"[]))[c"do"(c"send"(a"l_image"a"jm_init"[c"send"(a"l_image"a"jm_getImage"[])]))c"if"(c"not"(c"send"(a"l_image"a"jm_isReady"[]))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Waiting for Not Ready Image: ")c"str"(c"send"(a"l_image"a"jm_getName"[])))a"this"c"fld"(a"this"a"f_ISREADY")]))][])][])c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(c"fld"(a"this"a"f_COMPLETE"))c"str"(c"send"(a"l_image"a"jm_getName"[])))a"this"c"fld"(a"l_commonStrings"a"f_SUCCESS")]))c"ret"(a"true")])
//@t c"jmethod"(a"JcImageCompleteUtil"a"i"a"jm_handleTimeout"[a"l_name"][a"nop"])
//@t c"jmethod"(a"JcImageCompleteUtil"a"i"a"jm_waitForAll"[][a"nop"])
//@sel 0xjinit_0_jc_image_complete_util jinit_JcImageCompleteUtil 0
//@sel 2xjm_0wait_for_image jm_waitForImage 2
//@sel 3xjm_0is_ready jm_isReady 3
//@sel 1xjm_0handle_timeout jm_handleTimeout 1
//@sel 0xjm_0wait_for_all jm_waitForAll 0
//@fld f_0_i_s_r_e_a_d_y f_ISREADY
//@fld f_0_c_o_m_p_l_e_t_e f_COMPLETE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_image_complete_util jinit_JcImageCompleteUtil/0
//@mi i2xjm_0wait_for_image jm_waitForImage/2
//@mi i3xjm_0is_ready jm_isReady/3
//@mi i1xjm_0handle_timeout jm_handleTimeout/1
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
    | JSel.n1xjm_0handle_timeout() => true
    | JSel.n0xjm_0wait_for_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_complete_util() => i0xjinit_0_jc_image_complete_util(c, t)?
    | JSel.n2xjm_0wait_for_image() => i2xjm_0wait_for_image(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0is_ready() => i3xjm_0is_ready(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0handle_timeout() => i1xjm_0handle_timeout(c, t, a(0)?)?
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
    | "jm_handleTimeout/1" => i1xjm_0handle_timeout(c, t, a(0)?)?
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
    JR.setf(c, jt, JFld.ff_0_i_s_r_e_a_d_y(), JS.s("isReady"))?
    JR.setf(c, jt, JFld.ff_0_c_o_m_p_l_e_t_e(), JS.s("Image loading complete for: "))?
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
    c.n
  fun i3xjm_0is_ready(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0name: JV = a2
    var vl_0time_delay_helper: JV = a3
    var vl_0playn_image: JV = c.n
    var vl_0playn_core_image: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0playn_image = vl_0image
    vl_0playn_core_image = JSel.z0xjm_0get_image(c, vl_0playn_image)?
    if ((not JR.tb(c, JSel.z0xjm_0is_ready(c, vl_0playn_core_image)?)?) or JR.le(c, JR.addi(c, JSel.z0xjm_0width(c, vl_0playn_core_image)?, JSel.z0xjm_0height(c, vl_0playn_core_image)?)?, JI(0))?) then
      JSel.z1xjm_0handle_timeout(c, jt, vl_0name)?
      if true then return JB(false) end
    end
    if (not JR.tb(c, JSel.z0xjm_0is_ready(c, vl_0image)?)?) then
      JSel.z1xjm_0init(c, vl_0image, JSel.z0xjm_0get_image(c, vl_0image)?)?
      if (not JR.tb(c, JSel.z0xjm_0is_ready(c, vl_0image)?)?) then
        Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Waiting for Not Ready Image: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0image)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_i_s_r_e_a_d_y())?)?
      end
    end
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_c_o_m_p_l_e_t_e())?)?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0image)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_s_u_c_c_e_s_s())?)?
    if true then return JB(true) end
    c.n
  fun i1xjm_0handle_timeout(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    c.n
  fun i0xjm_0wait_for_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

