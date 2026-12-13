// Generated Code Do Not Modify

//@class JcDirectionUtil class Jzjczdirectionzutil
//@t c"jclass"(a"JcDirectionUtil"a"JObject"[][c"="(a"f_directionArray"a"null")c"="(a"f_directionArray2"a"null")][c"="(a"instance"a"null")]a"org.allbinary.direction"a"class")
//@t c"jmethod"(a"JcDirectionUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDirectionUtil"a"instance")c"new"(a"JcDirectionUtil"[]))])
//@t c"jmethod"(a"JcDirectionUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDirectionUtil"a"instance"))])
//@t c"jmethod"(a"JcDirectionUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDirectionUtil"a"jinit_JcDirectionUtil"[]a"false"))])
//@t c"jmethod"(a"JcDirectionUtil"a"i"a"jinit_JcDirectionUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_directionArray")c"newarr"([i10]a"null"))c"set"(c"fld"(a"this"a"f_directionArray2")c"newarr"([i10]a"null"))c"local"(a"l_angleFactory"c"scall"(a"JcAngleFactory"a"jm_getInstance"[]))c"local"(a"l_directionFactory"c"scall"(a"JcDirectionFactory"a"jm_getInstance"[]))c"set"(c"idx"(c"fld"(a"this"a"f_directionArray")c"send"(c"fld"(a"l_directionFactory"a"f_LEFT")a"jm_getValue"[]))c"fld"(a"l_angleFactory"a"f_LEFT"))c"set"(c"idx"(c"fld"(a"this"a"f_directionArray")c"send"(c"fld"(a"l_directionFactory"a"f_RIGHT")a"jm_getValue"[]))c"fld"(a"l_angleFactory"a"f_RIGHT"))c"set"(c"idx"(c"fld"(a"this"a"f_directionArray")c"send"(c"fld"(a"l_directionFactory"a"f_UP")a"jm_getValue"[]))c"fld"(a"l_angleFactory"a"f_UP"))c"set"(c"idx"(c"fld"(a"this"a"f_directionArray")c"send"(c"fld"(a"l_directionFactory"a"f_DOWN")a"jm_getValue"[]))c"fld"(a"l_angleFactory"a"f_DOWN"))c"set"(c"idx"(c"fld"(a"this"a"f_directionArray2")c"send"(c"fld"(a"l_directionFactory"a"f_LEFT")a"jm_getValue"[]))c"fld"(a"l_angleFactory"a"f_LEFT"))c"set"(c"idx"(c"fld"(a"this"a"f_directionArray2")c"send"(c"fld"(a"l_directionFactory"a"f_RIGHT")a"jm_getValue"[]))c"fld"(a"l_angleFactory"a"f_RIGHT"))c"set"(c"idx"(c"fld"(a"this"a"f_directionArray2")c"send"(c"fld"(a"l_directionFactory"a"f_UP")a"jm_getValue"[]))c"fld"(a"l_angleFactory"a"f_UP"))c"set"(c"idx"(c"fld"(a"this"a"f_directionArray2")c"send"(c"fld"(a"l_directionFactory"a"f_DOWN")a"jm_getValue"[]))c"fld"(a"l_angleFactory"a"f_DOWN"))])
//@t c"jmethod"(a"JcDirectionUtil"a"i"a"jm_getAngle"[a"l_direction"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_directionArray2")c"send"(a"l_direction"a"jm_getValue"[])))])
//@t c"jmethod"(a"JcDirectionUtil"a"i"a"jm_getFrameAngle"[a"l_direction"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_directionArray")c"send"(a"l_direction"a"jm_getValue"[])))])
//@sel 0xjinit_0_jc_direction_util jinit_JcDirectionUtil 0
//@sel 1xjm_0get_angle jm_getAngle 1
//@sel 1xjm_0get_frame_angle jm_getFrameAngle 1
//@fld f_0direction_array f_directionArray
//@fld f_0direction_array2 f_directionArray2
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_direction_util jinit_JcDirectionUtil/0
//@mi i1xjm_0get_angle jm_getAngle/1
//@mi i1xjm_0get_frame_angle jm_getFrameAngle/1
//@sf fxinstance 0
primitive Jzjczdirectionzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirectionUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_direction_util() => true
    | JSel.n1xjm_0get_angle() => true
    | JSel.n1xjm_0get_frame_angle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_direction_util() => i0xjinit_0_jc_direction_util(c, t)?
    | JSel.n1xjm_0get_angle() => i1xjm_0get_angle(c, t, a(0)?)?
    | JSel.n1xjm_0get_frame_angle() => i1xjm_0get_frame_angle(c, t, a(0)?)?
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
    | "jinit_JcDirectionUtil/0" => i0xjinit_0_jc_direction_util(c, t)?
    | "jm_getAngle/1" => i1xjm_0get_angle(c, t, a(0)?)?
    | "jm_getFrameAngle/1" => i1xjm_0get_frame_angle(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdirectionzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczdirectionzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdirectionzutil.jd(c)?, false)?; Jzjczdirectionzutil.i0xjinit_0_jc_direction_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_direction_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0angle_factory: JV = c.n
    var vl_0direction_factory: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0direction_array(), JR.newarr(c, [as JV: JI(10)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0direction_array2(), JR.newarr(c, [as JV: JI(10)], c.n)?)?
    vl_0angle_factory = Jzjczanglezfactory.s0xjm_0get_instance(c)?
    vl_0direction_factory = Jzjczdirectionzfactory.s0xjm_0get_instance(c)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0direction_array())?, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())?)?, JR.getf(c, vl_0angle_factory, JFld.ff_0_l_e_f_t())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0direction_array())?, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())?)?, JR.getf(c, vl_0angle_factory, JFld.ff_0_r_i_g_h_t())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0direction_array())?, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p())?)?, JR.getf(c, vl_0angle_factory, JFld.ff_0_u_p())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0direction_array())?, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n())?)?, JR.getf(c, vl_0angle_factory, JFld.ff_0_d_o_w_n())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0direction_array2())?, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())?)?, JR.getf(c, vl_0angle_factory, JFld.ff_0_l_e_f_t())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0direction_array2())?, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())?)?, JR.getf(c, vl_0angle_factory, JFld.ff_0_r_i_g_h_t())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0direction_array2())?, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p())?)?, JR.getf(c, vl_0angle_factory, JFld.ff_0_u_p())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0direction_array2())?, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n())?)?, JR.getf(c, vl_0angle_factory, JFld.ff_0_d_o_w_n())?)?
    c.n
  fun i1xjm_0get_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0direction_array2())?, JSel.z0xjm_0get_value(c, vl_0direction)?)? end
    c.n
  fun i1xjm_0get_frame_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0direction_array())?, JSel.z0xjm_0get_value(c, vl_0direction)?)? end
    c.n

