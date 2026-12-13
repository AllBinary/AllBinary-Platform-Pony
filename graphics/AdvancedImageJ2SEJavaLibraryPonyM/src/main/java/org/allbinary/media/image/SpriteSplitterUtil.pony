// Generated Code Do Not Modify

//@class JcSpriteSplitterUtil class Jzjczspritezsplitterzutil
//@t c"jclass"(a"JcSpriteSplitterUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_ANIMATIONS_LABELS"a"null")c"="(a"f_DIRECTIONAL_ANIMATIONS"a"null")c"="(a"f_HORIZONTAL_ANIMATIONS"a"null")c"="(a"f_HORIZONTAL_SPRITE"a"null")c"="(a"f_ROW_NAME"a"null")c"="(a"f__ROW"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcSpriteSplitterUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSpriteSplitterUtil"a"instance")c"new"(a"JcSpriteSplitterUtil"[]))])
//@t c"jmethod"(a"JcSpriteSplitterUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSpriteSplitterUtil"a"jinit_JcSpriteSplitterUtil"[]a"false"))])
//@t c"jmethod"(a"JcSpriteSplitterUtil"a"i"a"jinit_JcSpriteSplitterUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ANIMATIONS_LABELS")c"arr"([s"Row Total:"s"Column Total:"s"Column Total:"s"Row Total:"s"Column Total:"s"Row Total:"]))c"set"(c"fld"(a"this"a"f_DIRECTIONAL_ANIMATIONS")s"Directional DLRU")c"set"(c"fld"(a"this"a"f_HORIZONTAL_ANIMATIONS")s"Horizontal Animations")c"set"(c"fld"(a"this"a"f_HORIZONTAL_SPRITE")s"Horizontal A=R=Y F=C=X")c"set"(c"fld"(a"this"a"f_ROW_NAME")c"arr"([s"idle"s"walk"s"attack"s"defeat"]))c"set"(c"fld"(a"this"a"f__ROW")s"_row")])
//@t c"jmethod"(a"JcSpriteSplitterUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSpriteSplitterUtil"a"instance"))])
//@t c"jmethod"(a"JcSpriteSplitterUtil"a"i"a"jm_process"[a"l_imageProcessorInput"a"l_totalFrames"a"l_totalAnimations"a"l_widthReduction"a"l_heightReduction"a"l_increaseWidth"a"l_increaseHeight"a"l_spriteType"a"l_visitor"][a"nop"c"local"(a"l_bufferedImage"a"null")c"local"(a"l_generatedBufferedImageArray"a"null")c"local"(a"l_bufferedImageArray"c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_bufferedImage"c"idx"(a"l_bufferedImageArray"a"l_index"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_spriteType"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"if"(c"eq"(a"l_spriteType"c"fld"(a"this"a"f_HORIZONTAL_SPRITE"))[c"local"(a"l_cellHeight"c"bin"(a"i"a"div"c"send"(a"l_bufferedImage"a"jm_getHeight"[])a"l_totalAnimations"))c"local"(a"l_cellWidth"c"bin"(a"i"a"div"c"send"(a"l_bufferedImage"a"jm_getWidth"[])a"l_totalFrames"))c"local"(a"l_columns"a"l_totalFrames")c"local"(a"l_rows"a"l_totalAnimations")c"set"(a"l_generatedBufferedImageArray"c"newarr"([a"l_rows"a"l_columns"]a"null"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Processing Individual Cells columns: ")c"str"(a"l_columns")))c"str"(s" rows: ")))c"str"(a"l_rows"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Processing Individual Cells cellHeight: ")c"str"(a"l_cellHeight")))c"str"(s" cellWidth: ")))c"str"(a"l_cellWidth"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"local"(a"l_imageUtil"c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"local"(a"l_nameEnding"a"null")c"local"(a"l_x"i0)c"local"(a"l_y"i0)c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_rows")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_y"c"bin"(a"i"a"mul"a"l_cellHeight"a"l_index2"))c"for"([c"local"(a"l_index3"i0)]c"cmp"(a"lt"a"l_index3"a"l_columns")[c"do"(c"pre"(a"l_index3"a"i"i1))][c"set"(a"l_x"c"bin"(a"i"a"mul"a"l_cellWidth"a"l_index3"))c"set"(c"idx"(c"idx"(a"l_generatedBufferedImageArray"a"l_index2")a"l_index3")c"send"(a"l_bufferedImage"a"jm_getSubimage"[c"bin"(a"i"a"add"a"l_x"a"l_widthReduction")c"bin"(a"i"a"add"a"l_y"a"l_heightReduction")c"bin"(a"i"a"sub"a"l_cellWidth"c"bin"(a"i"a"mul"a"l_widthReduction"i2))c"bin"(a"i"a"sub"a"l_cellHeight"c"bin"(a"i"a"mul"a"l_heightReduction"i2))]))c"if"(c"or"(c"ne"(a"l_increaseWidth"i0)c"ne"(a"l_increaseHeight"i0))[c"set"(c"idx"(c"idx"(a"l_generatedBufferedImageArray"a"l_index2")a"l_index3")c"send"(a"l_imageUtil"a"jm_createBufferedImageAllowTranslate"[c"idx"(c"idx"(a"l_generatedBufferedImageArray"a"l_index2")a"l_index3")c"bin"(a"i"a"add"a"l_cellWidth"a"l_increaseWidth")c"bin"(a"i"a"add"a"l_cellHeight"a"l_increaseHeight")a"false"a"true"]))][])c"set"(a"l_nameEnding"c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_appendint"[a"l_index2"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_UNDERSCORE")])a"jm_appendint"[a"l_index3"])a"jm_toString"[]))c"do"(c"send"(a"l_visitor"a"jm_visit"[c"idx"(c"idx"(a"l_generatedBufferedImageArray"a"l_index2")a"l_index3")a"l_nameEnding"a"l_index"]))])])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Processing Rows from Cells"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"local"(a"l_imageUnifierProperties"c"new"(a"JcImageUnifierProperties"[]))c"do"(c"send"(a"l_imageUnifierProperties"a"jm_setRows"[i1]))c"do"(c"send"(a"l_imageUnifierProperties"a"jm_setColumns"[a"l_columns"]))c"local"(a"l_imageUnifierCell"c"new"(a"JcImageUnifierCell"[c"bin"(a"i"a"sub"a"l_cellWidth"c"bin"(a"i"a"mul"i2a"l_widthReduction"))c"bin"(a"i"a"sub"a"l_cellHeight"c"bin"(a"i"a"mul"i2a"l_heightReduction"))]))c"do"(c"send"(a"l_imageUnifierProperties"a"jm_setImageUnifierCell"[a"l_imageUnifierCell"]))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_rows")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_y"c"bin"(a"i"a"mul"a"l_cellHeight"a"l_index2"))c"local"(a"l_tempBufferedImageArray"c"newarr"([a"l_columns"]a"null"))c"for"([c"local"(a"l_index3"i0)]c"cmp"(a"lt"a"l_index3"a"l_columns")[c"do"(c"pre"(a"l_index3"a"i"i1))][c"set"(c"idx"(a"l_tempBufferedImageArray"a"l_index3")c"idx"(c"idx"(a"l_generatedBufferedImageArray"a"l_index2")a"l_index3"))c"set"(a"l_nameEnding"c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_appendint"[a"l_index2"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_UNDERSCORE")])a"jm_appendint"[i1])a"jm_append"[c"fld"(a"this"a"f__ROW")])a"jm_toString"[]))])c"local"(a"l_generatedBufferedImage"c"send"(c"scall"(a"JcImageUnifierUtil"a"jm_getInstance"[])a"jm_getImage"[a"l_tempBufferedImageArray"a"l_imageUnifierProperties"]))c"do"(c"send"(a"l_visitor"a"jm_visit"[a"l_generatedBufferedImage"a"l_nameEnding"a"l_index"]))])][c"if"(c"eq"(a"l_spriteType"c"fld"(a"this"a"f_HORIZONTAL_ANIMATIONS"))[][c"if"(c"eq"(a"l_spriteType"c"fld"(a"this"a"f_DIRECTIONAL_ANIMATIONS"))[c"local"(a"l_totalFrames2"i4)c"local"(a"l_cellHeight"c"bin"(a"i"a"div"c"send"(a"l_bufferedImage"a"jm_getHeight"[])a"l_totalFrames2"))c"local"(a"l_cellWidth"c"bin"(a"i"a"div"c"send"(a"l_bufferedImage"a"jm_getWidth"[])a"l_totalAnimations"))c"local"(a"l_columns"a"l_totalAnimations")c"local"(a"l_rows"a"l_totalFrames2")c"set"(a"l_generatedBufferedImageArray"c"newarr"([a"l_rows"a"l_columns"]a"null"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Processing Individual Cells for each Direction"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"local"(a"l_nameEnding"a"null")c"local"(a"l_x"i0)c"local"(a"l_y"i0)c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_rows")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_y"c"bin"(a"i"a"mul"a"l_cellHeight"a"l_index2"))c"for"([c"local"(a"l_index3"i0)]c"cmp"(a"lt"a"l_index3"a"l_columns")[c"do"(c"pre"(a"l_index3"a"i"i1))][c"set"(a"l_x"c"bin"(a"i"a"mul"a"l_cellWidth"a"l_index3"))c"set"(c"idx"(c"idx"(a"l_generatedBufferedImageArray"a"l_index2")a"l_index3")c"send"(a"l_bufferedImage"a"jm_getSubimage"[c"bin"(a"i"a"add"a"l_x"a"l_widthReduction")c"bin"(a"i"a"add"a"l_y"a"l_heightReduction")c"bin"(a"i"a"sub"a"l_cellWidth"c"bin"(a"i"a"mul"a"l_widthReduction"i2))c"bin"(a"i"a"sub"a"l_cellHeight"c"bin"(a"i"a"mul"a"l_heightReduction"i2))]))c"if"(c"or"(c"ne"(a"l_increaseWidth"i0)c"ne"(a"l_increaseHeight"i0))[c"set"(c"idx"(c"idx"(a"l_generatedBufferedImageArray"a"l_index2")a"l_index3")c"send"(c"scall"(a"JcImageUtil"a"jm_getInstance"[])a"jm_createBufferedImageAllowTranslate"[c"idx"(c"idx"(a"l_generatedBufferedImageArray"a"l_index2")a"l_index3")c"bin"(a"i"a"add"a"l_cellWidth"a"l_increaseWidth")c"bin"(a"i"a"add"a"l_cellHeight"a"l_increaseHeight")a"false"a"true"]))][])c"set"(a"l_nameEnding"c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"idx"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DIRECTION_NAME")a"l_index2")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_UNDERSCORE")])a"jm_appendint"[a"l_index3"])a"jm_toString"[]))c"do"(c"send"(a"l_visitor"a"jm_visit"[c"idx"(c"idx"(a"l_generatedBufferedImageArray"a"l_index2")a"l_index3")a"l_nameEnding"a"l_index"]))])])c"local"(a"l_imageUnifierProperties"c"new"(a"JcImageUnifierProperties"[]))c"do"(c"send"(a"l_imageUnifierProperties"a"jm_setRows"[i1]))c"do"(c"send"(a"l_imageUnifierProperties"a"jm_setColumns"[a"l_columns"]))c"local"(a"l_imageUnifierCell"c"new"(a"JcImageUnifierCell"[c"bin"(a"i"a"add"c"bin"(a"i"a"sub"a"l_cellWidth"c"bin"(a"i"a"mul"i2a"l_widthReduction"))a"l_increaseWidth")c"bin"(a"i"a"add"c"bin"(a"i"a"sub"a"l_cellHeight"c"bin"(a"i"a"mul"i2a"l_heightReduction"))a"l_increaseHeight")]))c"do"(c"send"(a"l_imageUnifierProperties"a"jm_setImageUnifierCell"[a"l_imageUnifierCell"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Processing Rows from Cells for each Direction"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_rows")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_y"c"bin"(a"i"a"mul"a"l_cellHeight"a"l_index2"))c"local"(a"l_tempBufferedImageArray"c"newarr"([a"l_columns"]a"null"))c"for"([c"local"(a"l_index3"i0)]c"cmp"(a"lt"a"l_index3"a"l_columns")[c"do"(c"pre"(a"l_index3"a"i"i1))][c"set"(c"idx"(a"l_tempBufferedImageArray"a"l_index3")c"idx"(c"idx"(a"l_generatedBufferedImageArray"a"l_index2")a"l_index3"))c"set"(a"l_nameEnding"c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"idx"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DIRECTION_NAME")a"l_index2")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_UNDERSCORE")])a"jm_appendint"[i1])a"jm_append"[c"fld"(a"this"a"f__ROW")])a"jm_toString"[]))])c"local"(a"l_generatedBufferedImage"c"send"(c"scall"(a"JcImageUnifierUtil"a"jm_getInstance"[])a"jm_getImage"[a"l_tempBufferedImageArray"a"l_imageUnifierProperties"]))c"do"(c"send"(a"l_visitor"a"jm_visit"[a"l_generatedBufferedImage"a"l_nameEnding"a"l_index"]))])][])])])])])
//@sel 0xjinit_0_jc_sprite_splitter_util jinit_JcSpriteSplitterUtil 0
//@sel 9xjm_0process jm_process 9
//@fld f_0log_util f_logUtil
//@fld f_0common_seps f_commonSeps
//@fld f_0common_strings f_commonStrings
//@fld f_0_a_n_i_m_a_t_i_o_n_s_0_l_a_b_e_l_s f_ANIMATIONS_LABELS
//@fld f_0_d_i_r_e_c_t_i_o_n_a_l_0_a_n_i_m_a_t_i_o_n_s f_DIRECTIONAL_ANIMATIONS
//@fld f_0_h_o_r_i_z_o_n_t_a_l_0_a_n_i_m_a_t_i_o_n_s f_HORIZONTAL_ANIMATIONS
//@fld f_0_h_o_r_i_z_o_n_t_a_l_0_s_p_r_i_t_e f_HORIZONTAL_SPRITE
//@fld f_0_r_o_w_0_n_a_m_e f_ROW_NAME
//@fld f_0_0_r_o_w f__ROW
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_sprite_splitter_util jinit_JcSpriteSplitterUtil/0
//@mi i9xjm_0process jm_process/9
//@sf fxinstance 0
primitive Jzjczspritezsplitterzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpriteSplitterUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_sprite_splitter_util() => true
    | JSel.n9xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_sprite_splitter_util() => i0xjinit_0_jc_sprite_splitter_util(c, t)?
    | JSel.n9xjm_0process() => i9xjm_0process(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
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
    | "jinit_JcSpriteSplitterUtil/0" => i0xjinit_0_jc_sprite_splitter_util(c, t)?
    | "jm_process/9" => i9xjm_0process(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczspritezsplitterzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczspritezsplitterzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczspritezsplitterzutil.jd(c)?, false)?; Jzjczspritezsplitterzutil.i0xjinit_0_jc_sprite_splitter_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_sprite_splitter_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_a_n_i_m_a_t_i_o_n_s_0_l_a_b_e_l_s(), JR.arr(c, [as JV: JS.s("Row Total:"); JS.s("Column Total:"); JS.s("Column Total:"); JS.s("Row Total:"); JS.s("Column Total:"); JS.s("Row Total:")])?)?
    JR.setf(c, jt, JFld.ff_0_d_i_r_e_c_t_i_o_n_a_l_0_a_n_i_m_a_t_i_o_n_s(), JS.s("Directional DLRU"))?
    JR.setf(c, jt, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_a_n_i_m_a_t_i_o_n_s(), JS.s("Horizontal Animations"))?
    JR.setf(c, jt, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_s_p_r_i_t_e(), JS.s("Horizontal A=R=Y F=C=X"))?
    JR.setf(c, jt, JFld.ff_0_r_o_w_0_n_a_m_e(), JR.arr(c, [as JV: JS.s("idle"); JS.s("walk"); JS.s("attack"); JS.s("defeat")])?)?
    JR.setf(c, jt, JFld.ff_0_0_r_o_w(), JS.s("_row"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i9xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    var vl_0total_frames: JV = a2
    var vl_0total_animations: JV = a3
    var vl_0width_reduction: JV = a4
    var vl_0height_reduction: JV = a5
    var vl_0increase_width: JV = a6
    var vl_0increase_height: JV = a7
    var vl_0sprite_type: JV = a8
    var vl_0visitor: JV = a9
    var vl_0buffered_image: JV = c.n
    var vl_0generated_buffered_image_array: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0cell_height: JV = c.n
    var vl_0cell_width: JV = c.n
    var vl_0columns: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0image_util: JV = c.n
    var vl_0name_ending: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0index3: JV = c.n
    var vl_0image_unifier_properties: JV = c.n
    var vl_0image_unifier_cell: JV = c.n
    var vl_0temp_buffered_image_array: JV = c.n
    var vl_0generated_buffered_image: JV = c.n
    var vl_0total_frames2: JV = c.n
    vl_0buffered_image = c.n
    vl_0generated_buffered_image_array = c.n
    vl_0buffered_image_array = JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image_array)?)? do
      vl_0buffered_image = JR.aget(c, vl_0buffered_image_array, vl_0index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0sprite_type, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      if JR.jeq(c, vl_0sprite_type, JR.getf(c, jt, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_s_p_r_i_t_e())?)? then
        vl_0cell_height = JR.divi(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, vl_0total_animations)?
        vl_0cell_width = JR.divi(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, vl_0total_frames)?
        vl_0columns = vl_0total_frames
        vl_0rows = vl_0total_animations
        vl_0generated_buffered_image_array = JR.newarr(c, [as JV: vl_0rows; vl_0columns], c.n)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Processing Individual Cells columns: "))?, JR.str(c, vl_0columns)?)?)?, JR.str(c, JS.s(" rows: "))?)?)?, JR.str(c, vl_0rows)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Processing Individual Cells cellHeight: "))?, JR.str(c, vl_0cell_height)?)?)?, JR.str(c, JS.s(" cellWidth: "))?)?)?, JR.str(c, vl_0cell_width)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
        vl_0image_util = Jzjczimagezutil.s0xjm_0get_instance(c)?
        vl_0name_ending = c.n
        vl_0x = JI(0)
        vl_0y = JI(0)
        vl_0index2 = JI(0)
        while JR.lt(c, vl_0index2, vl_0rows)? do
          vl_0y = JR.muli(c, vl_0cell_height, vl_0index2)?
          vl_0index3 = JI(0)
          while JR.lt(c, vl_0index3, vl_0columns)? do
            vl_0x = JR.muli(c, vl_0cell_width, vl_0index3)?
            JR.aset(c, JR.aget(c, vl_0generated_buffered_image_array, vl_0index2)?, vl_0index3, JSel.z4xjm_0get_subimage(c, vl_0buffered_image, JR.addi(c, vl_0x, vl_0width_reduction)?, JR.addi(c, vl_0y, vl_0height_reduction)?, JR.subi(c, vl_0cell_width, JR.muli(c, vl_0width_reduction, JI(2))?)?, JR.subi(c, vl_0cell_height, JR.muli(c, vl_0height_reduction, JI(2))?)?)?)?
            if ((not JR.jeq(c, vl_0increase_width, JI(0))?) or (not JR.jeq(c, vl_0increase_height, JI(0))?)) then
              JR.aset(c, JR.aget(c, vl_0generated_buffered_image_array, vl_0index2)?, vl_0index3, JSel.z5xjm_0create_buffered_image_allow_translate(c, vl_0image_util, JR.aget(c, JR.aget(c, vl_0generated_buffered_image_array, vl_0index2)?, vl_0index3)?, JR.addi(c, vl_0cell_width, vl_0increase_width)?, JR.addi(c, vl_0cell_height, vl_0increase_height)?, JB(false), JB(true))?)?
            end
            vl_0name_ending = JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0index2)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, vl_0index3)?)?
            JSel.z3xjm_0visit(c, vl_0visitor, JR.aget(c, JR.aget(c, vl_0generated_buffered_image_array, vl_0index2)?, vl_0index3)?, vl_0name_ending, vl_0index)?
            vl_0index3 = JR.inc(c, vl_0index3, 'i', JI(1))?
          end
          vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
        end
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Processing Rows from Cells"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
        vl_0image_unifier_properties = Jzjczimagezunifierzproperties.s0xjnew(c)?
        JSel.z1xjm_0set_rows(c, vl_0image_unifier_properties, JI(1))?
        JSel.z1xjm_0set_columns(c, vl_0image_unifier_properties, vl_0columns)?
        vl_0image_unifier_cell = Jzjczimagezunifierzcell.s2xjnew(c, JR.subi(c, vl_0cell_width, JR.muli(c, JI(2), vl_0width_reduction)?)?, JR.subi(c, vl_0cell_height, JR.muli(c, JI(2), vl_0height_reduction)?)?)?
        JSel.z1xjm_0set_image_unifier_cell(c, vl_0image_unifier_properties, vl_0image_unifier_cell)?
        vl_0index2 = JI(0)
        while JR.lt(c, vl_0index2, vl_0rows)? do
          vl_0y = JR.muli(c, vl_0cell_height, vl_0index2)?
          vl_0temp_buffered_image_array = JR.newarr(c, [as JV: vl_0columns], c.n)?
          vl_0index3 = JI(0)
          while JR.lt(c, vl_0index3, vl_0columns)? do
            JR.aset(c, vl_0temp_buffered_image_array, vl_0index3, JR.aget(c, JR.aget(c, vl_0generated_buffered_image_array, vl_0index2)?, vl_0index3)?)?
            vl_0name_ending = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0index2)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, JI(1))?, JR.getf(c, jt, JFld.ff_0_0_r_o_w())?)?)?
            vl_0index3 = JR.inc(c, vl_0index3, 'i', JI(1))?
          end
          vl_0generated_buffered_image = JSel.z2xjm_0get_image(c, Jzjczimagezunifierzutil.s0xjm_0get_instance(c)?, vl_0temp_buffered_image_array, vl_0image_unifier_properties)?
          JSel.z3xjm_0visit(c, vl_0visitor, vl_0generated_buffered_image, vl_0name_ending, vl_0index)?
          vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
        end
      else
        if JR.jeq(c, vl_0sprite_type, JR.getf(c, jt, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_a_n_i_m_a_t_i_o_n_s())?)? then
          None
        else
          if JR.jeq(c, vl_0sprite_type, JR.getf(c, jt, JFld.ff_0_d_i_r_e_c_t_i_o_n_a_l_0_a_n_i_m_a_t_i_o_n_s())?)? then
            vl_0total_frames2 = JI(4)
            vl_0cell_height = JR.divi(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, vl_0total_frames2)?
            vl_0cell_width = JR.divi(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, vl_0total_animations)?
            vl_0columns = vl_0total_animations
            vl_0rows = vl_0total_frames2
            vl_0generated_buffered_image_array = JR.newarr(c, [as JV: vl_0rows; vl_0columns], c.n)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Processing Individual Cells for each Direction"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
            vl_0name_ending = c.n
            vl_0x = JI(0)
            vl_0y = JI(0)
            vl_0index2 = JI(0)
            while JR.lt(c, vl_0index2, vl_0rows)? do
              vl_0y = JR.muli(c, vl_0cell_height, vl_0index2)?
              vl_0index3 = JI(0)
              while JR.lt(c, vl_0index3, vl_0columns)? do
                vl_0x = JR.muli(c, vl_0cell_width, vl_0index3)?
                JR.aset(c, JR.aget(c, vl_0generated_buffered_image_array, vl_0index2)?, vl_0index3, JSel.z4xjm_0get_subimage(c, vl_0buffered_image, JR.addi(c, vl_0x, vl_0width_reduction)?, JR.addi(c, vl_0y, vl_0height_reduction)?, JR.subi(c, vl_0cell_width, JR.muli(c, vl_0width_reduction, JI(2))?)?, JR.subi(c, vl_0cell_height, JR.muli(c, vl_0height_reduction, JI(2))?)?)?)?
                if ((not JR.jeq(c, vl_0increase_width, JI(0))?) or (not JR.jeq(c, vl_0increase_height, JI(0))?)) then
                  JR.aset(c, JR.aget(c, vl_0generated_buffered_image_array, vl_0index2)?, vl_0index3, JSel.z5xjm_0create_buffered_image_allow_translate(c, Jzjczimagezutil.s0xjm_0get_instance(c)?, JR.aget(c, JR.aget(c, vl_0generated_buffered_image_array, vl_0index2)?, vl_0index3)?, JR.addi(c, vl_0cell_width, vl_0increase_width)?, JR.addi(c, vl_0cell_height, vl_0increase_height)?, JB(false), JB(true))?)?
                end
                vl_0name_ending = JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_i_r_e_c_t_i_o_n_0_n_a_m_e())?, vl_0index2)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, vl_0index3)?)?
                JSel.z3xjm_0visit(c, vl_0visitor, JR.aget(c, JR.aget(c, vl_0generated_buffered_image_array, vl_0index2)?, vl_0index3)?, vl_0name_ending, vl_0index)?
                vl_0index3 = JR.inc(c, vl_0index3, 'i', JI(1))?
              end
              vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
            end
            vl_0image_unifier_properties = Jzjczimagezunifierzproperties.s0xjnew(c)?
            JSel.z1xjm_0set_rows(c, vl_0image_unifier_properties, JI(1))?
            JSel.z1xjm_0set_columns(c, vl_0image_unifier_properties, vl_0columns)?
            vl_0image_unifier_cell = Jzjczimagezunifierzcell.s2xjnew(c, JR.addi(c, JR.subi(c, vl_0cell_width, JR.muli(c, JI(2), vl_0width_reduction)?)?, vl_0increase_width)?, JR.addi(c, JR.subi(c, vl_0cell_height, JR.muli(c, JI(2), vl_0height_reduction)?)?, vl_0increase_height)?)?
            JSel.z1xjm_0set_image_unifier_cell(c, vl_0image_unifier_properties, vl_0image_unifier_cell)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Processing Rows from Cells for each Direction"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
            vl_0index2 = JI(0)
            while JR.lt(c, vl_0index2, vl_0rows)? do
              vl_0y = JR.muli(c, vl_0cell_height, vl_0index2)?
              vl_0temp_buffered_image_array = JR.newarr(c, [as JV: vl_0columns], c.n)?
              vl_0index3 = JI(0)
              while JR.lt(c, vl_0index3, vl_0columns)? do
                JR.aset(c, vl_0temp_buffered_image_array, vl_0index3, JR.aget(c, JR.aget(c, vl_0generated_buffered_image_array, vl_0index2)?, vl_0index3)?)?
                vl_0name_ending = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_i_r_e_c_t_i_o_n_0_n_a_m_e())?, vl_0index2)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, JI(1))?, JR.getf(c, jt, JFld.ff_0_0_r_o_w())?)?)?
                vl_0index3 = JR.inc(c, vl_0index3, 'i', JI(1))?
              end
              vl_0generated_buffered_image = JSel.z2xjm_0get_image(c, Jzjczimagezunifierzutil.s0xjm_0get_instance(c)?, vl_0temp_buffered_image_array, vl_0image_unifier_properties)?
              JSel.z3xjm_0visit(c, vl_0visitor, vl_0generated_buffered_image, vl_0name_ending, vl_0index)?
              vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
            end
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

