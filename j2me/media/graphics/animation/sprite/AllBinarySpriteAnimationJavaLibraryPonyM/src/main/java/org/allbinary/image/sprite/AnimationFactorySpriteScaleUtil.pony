// Generated Code Do Not Modify

//@class JcAnimationFactorySpriteScaleUtil class Jzjczanimationzfactoryzspritezscalezutil
//@t c"jclass"(a"JcAnimationFactorySpriteScaleUtil"a"JObject"[][c"="(a"f_imageCache"a"null")c"="(a"f_imageScaleUtil"a"null")c"="(a"f_openGLUtil"a"null")c"="(a"f_j2seMath"a"null")c"="(a"f_openGLESImageExclusionUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.image.sprite"a"class")
//@t c"jmethod"(a"JcAnimationFactorySpriteScaleUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAnimationFactorySpriteScaleUtil"a"instance")c"new"(a"JcAnimationFactorySpriteScaleUtil"[]))])
//@t c"jmethod"(a"JcAnimationFactorySpriteScaleUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnimationFactorySpriteScaleUtil"a"jinit_JcAnimationFactorySpriteScaleUtil"[]a"false"))])
//@t c"jmethod"(a"JcAnimationFactorySpriteScaleUtil"a"i"a"jinit_JcAnimationFactorySpriteScaleUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageCache")c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageScaleUtil")c"scall"(a"JcImageScaleUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openGLUtil")c"scall"(a"JcOpenGLUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_j2seMath")c"scall"(a"JcJ2SEMath"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openGLESImageExclusionUtil")c"scall"(a"JcOpenGLESImageExclusionUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAnimationFactorySpriteScaleUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAnimationFactorySpriteScaleUtil"a"instance"))])
//@t c"jmethod"(a"JcAnimationFactorySpriteScaleUtil"a"i"a"jm_createImage"[a"l_image"a"l_width"a"l_height"a"l_scaleWidth"a"l_scaleHeight"][a"nop"c"local"(a"l_spriteFactory"c"scall"(a"JcSpriteFactory"a"jm_getInstance"[]))c"local"(a"l_sprite"a"null")c"local"(a"l_scaledImage"a"null")c"if"(c"and"(c"ne"(a"l_scaleWidth"i0)c"ne"(a"l_scaleHeight"i0))[c"local"(a"l_scaleX"c"bin"(a"d"a"div"c"conv"(a"d"a"l_scaleWidth")c"conv"(a"d"a"l_width")))c"local"(a"l_scaleY"c"bin"(a"d"a"div"c"conv"(a"d"a"l_scaleHeight")c"conv"(a"d"a"l_height")))c"if"(c"or"(c"and"(c"eq"(a"l_scaleX"f3ff0000000000000)c"eq"(a"l_scaleY"f3ff0000000000000))c"or"(c"eq"(a"l_scaleX"f0000000000000000)c"eq"(a"l_scaleY"f0000000000000000)))[c"set"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_openGLUtil")a"jm_addImage"[a"l_image"]))c"set"(a"l_sprite"c"send"(a"l_spriteFactory"a"jm_createSprite"[a"l_scaledImage"a"l_width"a"l_height"]))][c"if"(c"send"(c"fld"(a"this"a"f_openGLESImageExclusionUtil")a"jm_isCustomScaling"[a"l_image"])[c"local"(a"l_width2"c"send"(c"fld"(a"this"a"f_j2seMath")a"jm_round"[c"bin"(a"d"a"sub"c"conv"(a"d"a"l_scaleWidth")f3fe0000000000000)]))c"local"(a"l_height2"c"send"(c"fld"(a"this"a"f_j2seMath")a"jm_round"[c"bin"(a"d"a"sub"c"conv"(a"d"a"l_scaleHeight")f3fe0000000000000)]))c"local"(a"l_multiplesOf16Width"c"bin"(a"i"a"div"a"l_width2"i16))c"local"(a"l_by16Width"c"bin"(a"i"a"mul"a"l_multiplesOf16Width"i16))c"set"(a"l_scaleX"c"bin"(a"d"a"div"c"conv"(a"d"a"l_by16Width")c"conv"(a"d"a"l_width")))c"local"(a"l_multiplesOf16Height"c"bin"(a"i"a"div"a"l_height2"i16))c"local"(a"l_by16Height"c"bin"(a"i"a"mul"a"l_multiplesOf16Height"i16))c"set"(a"l_scaleY"c"bin"(a"d"a"div"c"conv"(a"d"a"l_by16Height")c"conv"(a"d"a"l_height")))c"if"(c"cmp"(a"lt"a"l_scaleWidth"a"l_width")[c"set"(a"l_scaleX"c"bin"(a"d"a"mul"a"l_scaleX"f4002cccccccccccd))][])c"if"(c"cmp"(a"lt"a"l_scaleHeight"a"l_height")[c"set"(a"l_scaleY"c"bin"(a"d"a"mul"a"l_scaleY"f4002cccccccccccd))][])][])c"set"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_imageScaleUtil")a"jm_createImage2"[c"fld"(a"this"a"f_imageCache")a"l_image"a"l_scaleX"f3ff0000000000000a"l_scaleY"f3ff0000000000000a"true"]))c"set"(a"l_sprite"c"send"(a"l_spriteFactory"a"jm_createSprite"[a"l_scaledImage"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_width")a"l_scaleX"))c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_height")a"l_scaleY"))]))])][c"set"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_openGLUtil")a"jm_addImage"[a"l_image"]))c"set"(a"l_sprite"c"send"(a"l_spriteFactory"a"jm_createSprite"[a"l_scaledImage"a"l_width"a"l_height"]))])c"ret"(a"l_sprite")])
//@sel 0xjinit_0_jc_animation_factory_sprite_scale_util jinit_JcAnimationFactorySpriteScaleUtil 0
//@sel 5xjm_0create_image jm_createImage 5
//@fld f_0image_cache f_imageCache
//@fld f_0image_scale_util f_imageScaleUtil
//@fld f_0open_g_l_util f_openGLUtil
//@fld f_0j2se_math f_j2seMath
//@fld f_0open_g_l_e_s_image_exclusion_util f_openGLESImageExclusionUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_animation_factory_sprite_scale_util jinit_JcAnimationFactorySpriteScaleUtil/0
//@mi i5xjm_0create_image jm_createImage/5
//@sf fxinstance 0
primitive Jzjczanimationzfactoryzspritezscalezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimationFactorySpriteScaleUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_animation_factory_sprite_scale_util() => true
    | JSel.n5xjm_0create_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_animation_factory_sprite_scale_util() => i0xjinit_0_jc_animation_factory_sprite_scale_util(c, t)?
    | JSel.n5xjm_0create_image() => i5xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
    | "jinit_JcAnimationFactorySpriteScaleUtil/0" => i0xjinit_0_jc_animation_factory_sprite_scale_util(c, t)?
    | "jm_createImage/5" => i5xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczanimationzfactoryzspritezscalezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanimationzfactoryzspritezscalezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanimationzfactoryzspritezscalezutil.jd(c)?, false)?; Jzjczanimationzfactoryzspritezscalezutil.i0xjinit_0_jc_animation_factory_sprite_scale_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_animation_factory_sprite_scale_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_cache(), Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_scale_util(), Jzjczimagezscalezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_g_l_util(), Jzjczopenzgzlzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0j2se_math(), Jzjczj2zszezmath.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_g_l_e_s_image_exclusion_util(), Jzjczopenzgzlzezszimagezexclusionzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i5xjm_0create_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0scale_width: JV = a4
    var vl_0scale_height: JV = a5
    var vl_0sprite_factory: JV = c.n
    var vl_0sprite: JV = c.n
    var vl_0scaled_image: JV = c.n
    var vl_0scale_x: JV = c.n
    var vl_0scale_y: JV = c.n
    var vl_0width2: JV = c.n
    var vl_0height2: JV = c.n
    var vl_0multiples_of16_width: JV = c.n
    var vl_0by16_width: JV = c.n
    var vl_0multiples_of16_height: JV = c.n
    var vl_0by16_height: JV = c.n
    vl_0sprite_factory = Jzjczspritezfactory.s0xjm_0get_instance(c)?
    vl_0sprite = c.n
    vl_0scaled_image = c.n
    if ((not JR.jeq(c, vl_0scale_width, JI(0))?) and (not JR.jeq(c, vl_0scale_height, JI(0))?)) then
      vl_0scale_x = JR.divd(c, JR.conv(c, vl_0scale_width, 'd')?, JR.conv(c, vl_0width, 'd')?)?
      vl_0scale_y = JR.divd(c, JR.conv(c, vl_0scale_height, 'd')?, JR.conv(c, vl_0height, 'd')?)?
      if ((JR.jeq(c, vl_0scale_x, JD(1.0))? and JR.jeq(c, vl_0scale_y, JD(1.0))?) or (JR.jeq(c, vl_0scale_x, JD(0.0))? or JR.jeq(c, vl_0scale_y, JD(0.0))?)) then
        vl_0scaled_image = JSel.z1xjm_0add_image(c, JR.getf(c, jt, JFld.ff_0open_g_l_util())?, vl_0image)?
        vl_0sprite = JSel.z3xjm_0create_sprite(c, vl_0sprite_factory, vl_0scaled_image, vl_0width, vl_0height)?
      else
        if JR.tb(c, JSel.z1xjm_0is_custom_scaling(c, JR.getf(c, jt, JFld.ff_0open_g_l_e_s_image_exclusion_util())?, vl_0image)?)? then
          vl_0width2 = JSel.z1xjm_0round(c, JR.getf(c, jt, JFld.ff_0j2se_math())?, JR.subd(c, JR.conv(c, vl_0scale_width, 'd')?, JD(F64.from_bits(0x3FE0000000000000)))?)?
          vl_0height2 = JSel.z1xjm_0round(c, JR.getf(c, jt, JFld.ff_0j2se_math())?, JR.subd(c, JR.conv(c, vl_0scale_height, 'd')?, JD(F64.from_bits(0x3FE0000000000000)))?)?
          vl_0multiples_of16_width = JR.divi(c, vl_0width2, JI(16))?
          vl_0by16_width = JR.muli(c, vl_0multiples_of16_width, JI(16))?
          vl_0scale_x = JR.divd(c, JR.conv(c, vl_0by16_width, 'd')?, JR.conv(c, vl_0width, 'd')?)?
          vl_0multiples_of16_height = JR.divi(c, vl_0height2, JI(16))?
          vl_0by16_height = JR.muli(c, vl_0multiples_of16_height, JI(16))?
          vl_0scale_y = JR.divd(c, JR.conv(c, vl_0by16_height, 'd')?, JR.conv(c, vl_0height, 'd')?)?
          if JR.lt(c, vl_0scale_width, vl_0width)? then
            vl_0scale_x = JR.muld(c, vl_0scale_x, JD(F64.from_bits(0x4002CCCCCCCCCCCD)))?
          end
          if JR.lt(c, vl_0scale_height, vl_0height)? then
            vl_0scale_y = JR.muld(c, vl_0scale_y, JD(F64.from_bits(0x4002CCCCCCCCCCCD)))?
          end
        end
        vl_0scaled_image = JSel.z7xjm_0create_image2(c, JR.getf(c, jt, JFld.ff_0image_scale_util())?, JR.getf(c, jt, JFld.ff_0image_cache())?, vl_0image, vl_0scale_x, JD(1.0), vl_0scale_y, JD(1.0), JB(true))?
        vl_0sprite = JSel.z3xjm_0create_sprite(c, vl_0sprite_factory, vl_0scaled_image, JR.conv(c, JR.muld(c, JR.conv(c, vl_0width, 'd')?, vl_0scale_x)?, 'i')?, JR.conv(c, JR.muld(c, JR.conv(c, vl_0height, 'd')?, vl_0scale_y)?, 'i')?)?
      end
    else
      vl_0scaled_image = JSel.z1xjm_0add_image(c, JR.getf(c, jt, JFld.ff_0open_g_l_util())?, vl_0image)?
      vl_0sprite = JSel.z3xjm_0create_sprite(c, vl_0sprite_factory, vl_0scaled_image, vl_0width, vl_0height)?
    end
    if true then return vl_0sprite end
    c.n

