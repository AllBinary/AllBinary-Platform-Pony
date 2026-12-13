// Generated Code Do Not Modify

//@class JcSpriteFactory class Jzjczspritezfactory
//@t c"jclass"(a"JcSpriteFactory"a"JObject"[a"JcSpriteFactoryInterface"][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcSpriteFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSpriteFactory"a"instance")c"new"(a"JcSpriteFactory"[]))])
//@t c"jmethod"(a"JcSpriteFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSpriteFactory"a"jinit_JcSpriteFactory"[]a"false"))])
//@t c"jmethod"(a"JcSpriteFactory"a"i"a"jinit_JcSpriteFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcSpriteFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSpriteFactory"a"instance"))])
//@t c"jmethod"(a"JcSpriteFactory"a"i"a"jm_createSprite"[a"l_image"a"l_frameWidth"a"l_frameHeight"][a"nop"c"ret"(c"new"(a"JcSprite"[a"l_image"a"l_frameWidth"a"l_frameHeight"c"bin"(a"i"a"div"c"send"(a"l_image"a"jm_getWidth"[])a"l_frameWidth")c"bin"(a"i"a"div"c"send"(a"l_image"a"jm_getHeight"[])a"l_frameHeight")]))])
//@sel 0xjinit_0_jc_sprite_factory jinit_JcSpriteFactory 0
//@sel 3xjm_0create_sprite jm_createSprite 3
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_sprite_factory jinit_JcSpriteFactory/0
//@mi i3xjm_0create_sprite jm_createSprite/3
//@sf fxinstance 0
primitive Jzjczspritezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpriteFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_sprite_factory() => true
    | JSel.n3xjm_0create_sprite() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_sprite_factory() => i0xjinit_0_jc_sprite_factory(c, t)?
    | JSel.n3xjm_0create_sprite() => i3xjm_0create_sprite(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcSpriteFactory/0" => i0xjinit_0_jc_sprite_factory(c, t)?
    | "jm_createSprite/3" => i3xjm_0create_sprite(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczspritezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczspritezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczspritezfactory.jd(c)?, false)?; Jzjczspritezfactory.i0xjinit_0_jc_sprite_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_sprite_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0create_sprite(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0frame_width: JV = a2
    var vl_0frame_height: JV = a3
    if true then return Jzjczsprite.s5xjnew(c, vl_0image, vl_0frame_width, vl_0frame_height, JR.divi(c, JSel.z0xjm_0get_width(c, vl_0image)?, vl_0frame_width)?, JR.divi(c, JSel.z0xjm_0get_height(c, vl_0image)?, vl_0frame_height)?)? end
    c.n

