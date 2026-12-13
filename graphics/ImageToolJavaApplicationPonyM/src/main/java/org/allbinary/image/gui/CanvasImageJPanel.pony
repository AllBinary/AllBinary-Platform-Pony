// Generated Code Do Not Modify

//@class JcCanvasImageJPanel class Jzjczcanvaszimagezjzpanel
//@t c"jclass"(a"JcCanvasImageJPanel"a"JcJPanel"[a"JcImageProcessedVisitor"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_imageStrings"a"null")c"="(a"f_imageProcessorInput"a"null")c"="(a"f_result"a"null")c"="(a"f_generateJButton"a"null")c"="(a"f_heightReductionTextField"a"null")c"="(a"f_heightReductionTextField1"a"null")c"="(a"f_jLabel4"a"null")c"="(a"f_jLabel5"a"null")c"="(a"f_jLabel6"a"null")c"="(a"f_jLabel7"a"null")c"="(a"f_jLabel8"a"null")c"="(a"f_jPanel1"a"null")c"="(a"f_jPanel2"a"null")c"="(a"f_widthReductionTextField"a"null")c"="(a"f_widthReductionTextField1"a"null")c"="(a"f_writeOverOriginalJCheckBox"a"null")][]a"org.allbinary.image.gui"a"class")
//@t c"jmethod"(a"JcCanvasImageJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"s"a"jnew"[a"l_imageProcessorInput"][c"ret"(c"alloc"(a"JcCanvasImageJPanel"a"jinit_JcCanvasImageJPanel"[a"l_imageProcessorInput"]a"false"))])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"i"a"jinit_JcCanvasImageJPanel"[a"l_imageProcessorInput"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageStrings")c"scall"(a"JcImageStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_imageProcessorInput")a"l_imageProcessorInput")])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"anon"(i1a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1"a"JcThread"[][c"m"(a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_canvasTrimUtil"c"scall"(a"JcCanvasTrimUtil"a"jm_getInstance"[]))c"local"(a"l_canvasExpandUtil"c"scall"(a"JcCanvasExpandUtil"a"jm_getInstance"[]))c"local"(a"l_leftReduction"c"send"(c"fld"(a"this"a"f_widthReductionTextField1")a"jm_getText"[]))c"local"(a"l_topReduction"c"send"(c"fld"(a"this"a"f_heightReductionTextField1")a"jm_getText"[]))c"local"(a"l_widthReduction"c"send"(c"fld"(a"this"a"f_widthReductionTextField")a"jm_getText"[]))c"local"(a"l_heightReduction"c"send"(c"fld"(a"this"a"f_heightReductionTextField")a"jm_getText"[]))c"if"(c"or"(c"or"(c"or"(c"cmp"(a"le"a"l_leftReduction"i0)c"cmp"(a"le"a"l_topReduction"i0))c"cmp"(a"le"a"l_widthReduction"i0))c"cmp"(a"le"a"l_heightReduction"i0))[c"do"(c"send"(a"l_canvasTrimUtil"a"jm_process"[c"send"(a"this"a"jm_getImageProcessorInput"[])c"neg"(a"i"a"l_leftReduction")c"neg"(a"i"a"l_topReduction")c"neg"(a"i"a"l_widthReduction")c"neg"(a"i"a"l_heightReduction")a"this"]))][c"do"(c"send"(a"l_canvasExpandUtil"a"jm_process"[c"send"(a"this"a"jm_getImageProcessorInput"[])a"l_leftReduction"a"l_topReduction"a"this"]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"ja"(i1)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])][][a"this"])a"jm_start"[]))])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_writeOverOriginalJCheckBox")c"new"(a"JcJCheckBox"[]))c"set"(c"fld"(a"this"a"f_jPanel1")c"anon"(i2a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2"a"JcJPanel"[][c"m"(a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_result")a"null")[c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"fld"(a"this"a"f_result")i0i0c"send"(c"fld"(a"this"a"f_result")a"jm_getWidth"[a"null"])c"send"(c"fld"(a"this"a"f_result")a"jm_getHeight"[a"null"])a"null"]))][])])][][a"this"]))c"set"(c"fld"(a"this"a"f_generateJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jLabel4")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_jPanel2")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_jLabel5")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_widthReductionTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel6")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_heightReductionTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_widthReductionTextField1")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel7")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_jLabel8")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_heightReductionTextField1")c"new"(a"JcJTextField"[]))c"do"(c"send"(c"fld"(a"this"a"f_writeOverOriginalJCheckBox")a"jm_setSelected"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_writeOverOriginalJCheckBox")a"jm_setText"[s"Write Over Original"]))c"do"(c"send"(c"fld"(a"this"a"f_writeOverOriginalJCheckBox")a"jm_addActionListener"[c"anon"(i3a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_writeOverOriginalJCheckBoxActionPerformed"[a"l_evt"]))])][][a"this"])]))c"local"(a"l_jPanel1Layout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_jPanel1")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_setLayout"[a"l_jPanel1Layout"]))c"do"(c"send"(a"l_jPanel1Layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i0c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"l_jPanel1Layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i196c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(c"fld"(a"this"a"f_generateJButton")a"jm_setText"[s"Generate"]))c"do"(c"send"(c"fld"(a"this"a"f_generateJButton")a"jm_addActionListener"[c"anon"(i4a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_generateJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel4")a"jm_setText"[s"Results:"]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel5")a"jm_setText"[s"Right:"]))c"do"(c"send"(c"fld"(a"this"a"f_widthReductionTextField")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(c"fld"(a"this"a"f_widthReductionTextField")a"jm_addActionListener"[c"anon"(i5a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_widthReductionTextFieldActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel6")a"jm_setText"[s"Bottom"]))c"do"(c"send"(c"fld"(a"this"a"f_heightReductionTextField")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(c"fld"(a"this"a"f_widthReductionTextField1")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(c"fld"(a"this"a"f_widthReductionTextField1")a"jm_addActionListener"[c"anon"(i6a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_widthReductionTextField1ActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel7")a"jm_setText"[s"Top"]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel8")a"jm_setText"[s"Left:"]))c"do"(c"send"(c"fld"(a"this"a"f_heightReductionTextField1")a"jm_setText"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"local"(a"l_jPanel2Layout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_jPanel2")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel2")a"jm_setLayout"[a"l_jPanel2Layout"]))c"do"(c"send"(a"l_jPanel2Layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_jPanel2Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_jPanel2Layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel8")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_widthReductionTextField1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i41c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel5")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_widthReductionTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i41c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel7")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_heightReductionTextField1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i46c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel6")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_heightReductionTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i46c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addContainerGap"[i140c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_jPanel2Layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_jPanel2Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"send"(c"send"(c"send"(a"l_jPanel2Layout"a"jm_createSequentialGroup"[])a"jm_addGap"[i0i16c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_jPanel2Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_jPanel2Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel6")])a"jm_addComponent"[c"fld"(a"this"a"f_heightReductionTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(a"l_jPanel2Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel8")])a"jm_addComponent"[c"fld"(a"this"a"f_widthReductionTextField1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i22c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel7")])a"jm_addComponent"[c"fld"(a"this"a"f_heightReductionTextField1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_jPanel2Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel5")])a"jm_addComponent"[c"fld"(a"this"a"f_widthReductionTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i22c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])])])]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel2")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addGap"[i78i78i78])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel1")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel4")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_writeOverOriginalJCheckBox")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_generateJButton")])])])a"jm_addGap"[i0i0c"sf"(a"JcShort"a"MAX_VALUE")])])])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel2")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_generateJButton")])a"jm_addComponent"[c"fld"(a"this"a"f_writeOverOriginalJCheckBox")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel4")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel1")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])]))])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"i"a"jm_writeOverOriginalJCheckBoxActionPerformed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"i"a"jm_generateJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_process"[]))])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"i"a"jm_widthReductionTextFieldActionPerformed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"i"a"jm_widthReductionTextField1ActionPerformed"[a"l_evt"][a"nop"])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"i"a"jm_getImageProcessorInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageProcessorInput"))])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"i"a"jm_setImageProcessorInput"[a"l_imageProcessorInput"][a"nop"c"set"(c"fld"(a"this"a"f_imageProcessorInput")a"l_imageProcessorInput")])
//@t c"jmethod"(a"JcCanvasImageJPanel"a"i"a"jm_visit"[a"l_generatedBufferedImage"a"l_name"a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_VISIT")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_VISIT")]))c"set"(c"fld"(a"this"a"f_result")a"l_generatedBufferedImage")c"do"(c"send"(c"send"(a"this"a"jm_getParent"[])a"jm_repaint"[]))c"local"(a"l_file"c"idx"(c"send"(c"fld"(a"this"a"f_imageProcessorInput")a"jm_getFiles"[])a"l_index"))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_writeOverOriginalJCheckBox")a"jm_isSelected"[]))[c"local"(a"l_filePath"c"send"(a"l_file"a"jm_getAbsolutePath"[]))c"local"(a"l_extensionIndex"c"send"(a"l_filePath"a"jm_indexOf"[c"fld"(c"fld"(a"this"a"f_imageStrings")a"f_PNG_EXTENSION")]))c"set"(a"l_filePath"c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_filePath"a"jm_substring"[i0a"l_extensionIndex"])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_UNDERSCORE")])a"jm_append"[a"l_name"])a"jm_append"[c"fld"(c"fld"(a"this"a"f_imageStrings")a"f_PNG_EXTENSION")])a"jm_toString"[]))c"set"(a"l_file"c"new"(a"JcFile"[a"l_filePath"]))][])c"local"(a"l_isWritten"c"scall"(a"JcImageIO"a"jm_write"[c"fld"(a"this"a"f_result")c"fld"(c"fld"(a"this"a"f_imageStrings")a"f_PNG")a"l_file"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"File: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_file"])])a"jm_append"[s" Wrote: "])a"jm_appendboolean"[a"l_isWritten"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))])
//@sel 1xjinit_0_jc_canvas_image_j_panel jinit_JcCanvasImageJPanel 1
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0write_over_original_j_check_box_action_performed jm_writeOverOriginalJCheckBoxActionPerformed 1
//@sel 1xjm_0generate_j_button_action_performed jm_generateJButtonActionPerformed 1
//@sel 1xjm_0width_reduction_text_field_action_performed jm_widthReductionTextFieldActionPerformed 1
//@sel 1xjm_0width_reduction_text_field1_action_performed jm_widthReductionTextField1ActionPerformed 1
//@sel 0xjm_0get_image_processor_input jm_getImageProcessorInput 0
//@sel 1xjm_0set_image_processor_input jm_setImageProcessorInput 1
//@sel 3xjm_0visit jm_visit 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0common_seps f_commonSeps
//@fld f_0image_strings f_imageStrings
//@fld f_0image_processor_input f_imageProcessorInput
//@fld f_0result f_result
//@fld f_0generate_j_button f_generateJButton
//@fld f_0height_reduction_text_field f_heightReductionTextField
//@fld f_0height_reduction_text_field1 f_heightReductionTextField1
//@fld f_0j_label4 f_jLabel4
//@fld f_0j_label5 f_jLabel5
//@fld f_0j_label6 f_jLabel6
//@fld f_0j_label7 f_jLabel7
//@fld f_0j_label8 f_jLabel8
//@fld f_0j_panel1 f_jPanel1
//@fld f_0j_panel2 f_jPanel2
//@fld f_0width_reduction_text_field f_widthReductionTextField
//@fld f_0width_reduction_text_field1 f_widthReductionTextField1
//@fld f_0write_over_original_j_check_box f_writeOverOriginalJCheckBox
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_canvas_image_j_panel jinit_JcCanvasImageJPanel/1
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0write_over_original_j_check_box_action_performed jm_writeOverOriginalJCheckBoxActionPerformed/1
//@mi i1xjm_0generate_j_button_action_performed jm_generateJButtonActionPerformed/1
//@mi i1xjm_0width_reduction_text_field_action_performed jm_widthReductionTextFieldActionPerformed/1
//@mi i1xjm_0width_reduction_text_field1_action_performed jm_widthReductionTextField1ActionPerformed/1
//@mi i0xjm_0get_image_processor_input jm_getImageProcessorInput/0
//@mi i1xjm_0set_image_processor_input jm_setImageProcessorInput/1
//@mi i3xjm_0visit jm_visit/3
primitive Jzjczcanvaszimagezjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCanvasImageJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_canvas_image_j_panel() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0write_over_original_j_check_box_action_performed() => true
    | JSel.n1xjm_0generate_j_button_action_performed() => true
    | JSel.n1xjm_0width_reduction_text_field_action_performed() => true
    | JSel.n1xjm_0width_reduction_text_field1_action_performed() => true
    | JSel.n0xjm_0get_image_processor_input() => true
    | JSel.n1xjm_0set_image_processor_input() => true
    | JSel.n3xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_canvas_image_j_panel() => i1xjinit_0_jc_canvas_image_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0write_over_original_j_check_box_action_performed() => i1xjm_0write_over_original_j_check_box_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0generate_j_button_action_performed() => i1xjm_0generate_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0width_reduction_text_field_action_performed() => i1xjm_0width_reduction_text_field_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0width_reduction_text_field1_action_performed() => i1xjm_0width_reduction_text_field1_action_performed(c, t, a(0)?)?
    | JSel.n0xjm_0get_image_processor_input() => i0xjm_0get_image_processor_input(c, t)?
    | JSel.n1xjm_0set_image_processor_input() => i1xjm_0set_image_processor_input(c, t, a(0)?)?
    | JSel.n3xjm_0visit() => i3xjm_0visit(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCanvasImageJPanel/1" => i1xjinit_0_jc_canvas_image_j_panel(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_writeOverOriginalJCheckBoxActionPerformed/1" => i1xjm_0write_over_original_j_check_box_action_performed(c, t, a(0)?)?
    | "jm_generateJButtonActionPerformed/1" => i1xjm_0generate_j_button_action_performed(c, t, a(0)?)?
    | "jm_widthReductionTextFieldActionPerformed/1" => i1xjm_0width_reduction_text_field_action_performed(c, t, a(0)?)?
    | "jm_widthReductionTextField1ActionPerformed/1" => i1xjm_0width_reduction_text_field1_action_performed(c, t, a(0)?)?
    | "jm_getImageProcessorInput/0" => i0xjm_0get_image_processor_input(c, t)?
    | "jm_setImageProcessorInput/1" => i1xjm_0set_image_processor_input(c, t, a(0)?)?
    | "jm_visit/3" => i3xjm_0visit(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzpanel.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_processor_input; Jzjczcanvaszimagezjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcanvaszimagezjzpanel.jd(c)?, false)?; Jzjczcanvaszimagezjzpanel.i1xjinit_0_jc_canvas_image_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_canvas_image_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_strings(), Jzjczimagezstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_processor_input(), vl_0image_processor_input)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0start(c, (Jzjczthread.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczthread.i0xjinit_0_jc_thread(c, jo1)?; jo1))?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0j_panel1_layout: JV = c.n
    var vl_0j_panel2_layout: JV = c.n
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0write_over_original_j_check_box(), Jzjczjzcheckzbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_panel1(), (Jzjczjzpanel.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz12.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jo1)?; jo1))?
    JR.setf(c, jt, JFld.ff_0generate_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label4(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_panel2(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label5(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0width_reduction_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label6(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0height_reduction_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0width_reduction_text_field1(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label7(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label8(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0height_reduction_text_field1(), Jzjczjztextzfield.s0xjnew(c)?)?
    JSel.z1xjm_0set_selected(c, JR.getf(c, jt, JFld.ff_0write_over_original_j_check_box())?, JB(true))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0write_over_original_j_check_box())?, JS.s("Write Over Original"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0write_over_original_j_check_box())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz13.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo2)?; jo2))?
    vl_0j_panel1_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0j_panel1_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0j_panel1_layout, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(0), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0j_panel1_layout, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(196), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0generate_j_button())?, JS.s("Generate"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0generate_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz14.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo3)?; jo3))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label4())?, JS.s("Results:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label5())?, JS.s("Right:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0width_reduction_text_field())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0width_reduction_text_field())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz15.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo4)?; jo4))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label6())?, JS.s("Bottom"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0height_reduction_text_field())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0width_reduction_text_field1())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0width_reduction_text_field1())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz16.jd(c)?, false)?; JR.setf(c, jo5, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo5)?; jo5))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label7())?, JS.s("Top"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label8())?, JS.s("Left:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0height_reduction_text_field1())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    vl_0j_panel2_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0j_panel2())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0j_panel2())?, vl_0j_panel2_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0j_panel2_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel2_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel2_layout)?)?, JR.getf(c, jt, JFld.ff_0j_label8())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0width_reduction_text_field1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(41), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_label5())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0width_reduction_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(41), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_label7())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0height_reduction_text_field1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(46), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_label6())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0height_reduction_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(46), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JI(140), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0j_panel2_layout, JSel.z2xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel2_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JSel.z1xjm_0add_group(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel2_layout)?, JI(0), JI(16), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel2_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel2_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label6())?)?, JR.getf(c, jt, JFld.ff_0height_reduction_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel2_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label8())?)?, JR.getf(c, jt, JFld.ff_0width_reduction_text_field1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(22), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label7())?)?, JR.getf(c, jt, JFld.ff_0height_reduction_text_field1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel2_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label5())?)?, JR.getf(c, jt, JFld.ff_0width_reduction_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(22), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?)?)?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z3xjm_0add_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0j_panel2())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JI(78), JI(78), JI(78))?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z4xjm_0add_component(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0j_label4())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0write_over_original_j_check_box())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0generate_j_button())?)?)?)?, JI(0), JI(0), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z4xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0j_panel2())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0generate_j_button())?)?, JR.getf(c, jt, JFld.ff_0write_over_original_j_check_box())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_label4())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    c.n
  fun i1xjm_0write_over_original_j_check_box_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0generate_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0process(c, jt)?
    c.n
  fun i1xjm_0width_reduction_text_field_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i1xjm_0width_reduction_text_field1_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n
  fun i0xjm_0get_image_processor_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_processor_input())? end
    c.n
  fun i1xjm_0set_image_processor_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    JR.setf(c, jt, JFld.ff_0image_processor_input(), vl_0image_processor_input)?
    c.n
  fun i3xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0generated_buffered_image: JV = a1
    var vl_0name: JV = a2
    var vl_0index: JV = a3
    var vl_0file: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0extension_index: JV = c.n
    var vl_0is_written: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_v_i_s_i_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_v_i_s_i_t())?)?
    JR.setf(c, jt, JFld.ff_0result(), vl_0generated_buffered_image)?
    JSel.z0xjm_0repaint(c, JSel.z0xjm_0get_parent(c, jt)?)?
    vl_0file = JR.aget(c, JSel.z0xjm_0get_files(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?, vl_0index)?
    if (not JR.tb(c, JSel.z0xjm_0is_selected(c, JR.getf(c, jt, JFld.ff_0write_over_original_j_check_box())?)?)?) then
      vl_0file_path = JSel.z0xjm_0get_absolute_path(c, vl_0file)?
      vl_0extension_index = JSel.z1xjm_0index_of(c, vl_0file_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0image_strings())?, JFld.ff_0_p_n_g_0_e_x_t_e_n_s_i_o_n())?)?
      vl_0file_path = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z2xjm_0substring(c, vl_0file_path, JI(0), vl_0extension_index)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, vl_0name)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0image_strings())?, JFld.ff_0_p_n_g_0_e_x_t_e_n_s_i_o_n())?)?)?
      vl_0file = Jzjczfile.s1xjnew(c, vl_0file_path)?
    end
    vl_0is_written = Jzjczimagezizo.s3xjm_0write(c, JR.getf(c, jt, JFld.ff_0result())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0image_strings())?, JFld.ff_0_p_n_g())?, vl_0file)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("File: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0file)?)?, JS.s(" Wrote: "))?, vl_0is_written)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    c.n

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1"a"JcThread"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i0xjm_0run(c: JC, jself: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0log_util: JV = c.n
    var vl_0canvas_trim_util: JV = c.n
    var vl_0canvas_expand_util: JV = c.n
    var vl_0left_reduction: JV = c.n
    var vl_0top_reduction: JV = c.n
    var vl_0width_reduction: JV = c.n
    var vl_0height_reduction: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0canvas_trim_util = Jzjczcanvasztrimzutil.s0xjm_0get_instance(c)?
      vl_0canvas_expand_util = Jzjczcanvaszexpandzutil.s0xjm_0get_instance(c)?
      vl_0left_reduction = JSel.z0xjm_0get_text(c, JR.getf(c, vjthis, JFld.ff_0width_reduction_text_field1())?)?
      vl_0top_reduction = JSel.z0xjm_0get_text(c, JR.getf(c, vjthis, JFld.ff_0height_reduction_text_field1())?)?
      vl_0width_reduction = JSel.z0xjm_0get_text(c, JR.getf(c, vjthis, JFld.ff_0width_reduction_text_field())?)?
      vl_0height_reduction = JSel.z0xjm_0get_text(c, JR.getf(c, vjthis, JFld.ff_0height_reduction_text_field())?)?
      if (((JR.le(c, vl_0left_reduction, JI(0))? or JR.le(c, vl_0top_reduction, JI(0))?) or JR.le(c, vl_0width_reduction, JI(0))?) or JR.le(c, vl_0height_reduction, JI(0))?) then
        JSel.z6xjm_0process(c, vl_0canvas_trim_util, JSel.z0xjm_0get_image_processor_input(c, vjthis)?, JR.neg(c, vl_0left_reduction, 'i')?, JR.neg(c, vl_0top_reduction, 'i')?, JR.neg(c, vl_0width_reduction, 'i')?, JR.neg(c, vl_0height_reduction, 'i')?, vjthis)?
      else
        JSel.z4xjm_0process(c, vl_0canvas_expand_util, JSel.z0xjm_0get_image_processor_input(c, vjthis)?, vl_0left_reduction, vl_0top_reduction, vjthis)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jself, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2"a"JcJPanel"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0paint jm_paint 1
//@fld jcap jcap
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0paint(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0graphics: JV = a1
    if (not JR.jeq(c, JR.getf(c, vjthis, JFld.ff_0result())?, c.n)?) then
      JSel.z6xjm_0draw_image(c, vl_0graphics, JR.getf(c, vjthis, JFld.ff_0result())?, JI(0), JI(0), JSel.z1xjm_0get_width(c, JR.getf(c, vjthis, JFld.ff_0result())?, c.n)?, JSel.z1xjm_0get_height(c, JR.getf(c, vjthis, JFld.ff_0result())?, c.n)?, c.n)?
    end
    c.n

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz13
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0write_over_original_j_check_box_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz14
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0generate_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz15
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz15 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0width_reduction_text_field_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz16
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zcanvaszimagezjzpanelz16 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0width_reduction_text_field1_action_performed(c, vjthis, vl_0evt)?
    c.n

