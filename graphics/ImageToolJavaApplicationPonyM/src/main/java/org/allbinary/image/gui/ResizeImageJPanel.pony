// Generated Code Do Not Modify

//@class JcResizeImageJPanel class Jzjczresiz0ezimagezjzpanel
//@t c"jclass"(a"JcResizeImageJPanel"a"JcJPanel"[a"JcImageProcessorInputCompositeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_imageProcessorInput"a"null")c"="(a"f_aboveJButton"a"null")c"="(a"f_adjustFor16AboveJButton"a"null")c"="(a"f_adjustFor16BelowJButton"a"null")c"="(a"f_floatPercentJTextField"a"null")c"="(a"f_jComboBox1"a"null")c"="(a"f_jLabel1"a"null")c"="(a"f_jLabel2"a"null")c"="(a"f_jLabel3"a"null")c"="(a"f_jTextField1"a"null")c"="(a"f_jTextField2"a"null")c"="(a"f_updateJButton"a"null")][]a"org.allbinary.image.gui"a"class")
//@t c"jmethod"(a"JcResizeImageJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"s"a"jnew"[a"l_imageProcessorInput"][c"ret"(c"alloc"(a"JcResizeImageJPanel"a"jinit_JcResizeImageJPanel"[a"l_imageProcessorInput"]a"false"))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jinit_JcResizeImageJPanel"[a"l_imageProcessorInput"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_imageProcessorInput")a"l_imageProcessorInput")c"local"(a"l_numberStringArray"c"newarr"([i101]a"null"))c"set"(c"idx"(a"l_numberStringArray"i0)c"str"(c"neg"(a"i"i1)))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"i100)[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_numberStringArray"a"l_index")c"str"(a"l_index"))])c"do"(c"send"(c"fld"(a"this"a"f_jComboBox1")a"jm_setModel"[c"new"(a"JcDefaultComboBoxModel"[a"l_numberStringArray"])]))c"local"(a"l_araster"c"send"(c"idx"(c"send"(c"fld"(a"this"a"f_imageProcessorInput")a"jm_getBufferedImageArray"[])i0)a"jm_getAlphaRaster"[]))c"if"(c"eq"(a"l_araster"a"null")[c"do"(c"rt"(a"println"[c"str"(s"there is no Alpha channel!!!!!!!!!")]))][c"do"(c"rt"(a"println"[c"str"(s"Alpha channel found !")]))])])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"anon"(i1a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1"a"JcThread"[][c"m"(a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_imageUtil"c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"local"(a"l_percent"c"send"(c"fld"(a"this"a"f_jComboBox1")a"jm_getSelectedItem"[]))c"local"(a"l_percentAsFloat"c"scall"(a"JcFloat"a"jm_parseFloat"[c"send"(c"fld"(a"this"a"f_floatPercentJTextField")a"jm_getText"[])]))c"local"(a"l_imageProcessorInput"c"send"(a"this"a"jm_getImageProcessorInput"[]))c"local"(a"l_files"c"send"(a"l_imageProcessorInput"a"jm_getFiles"[]))c"local"(a"l_generatedBufferedImageArray"a"null")c"if"(c"ne"(c"send"(a"l_percentAsFloat"a"jm_intValue"[])c"neg"(a"i"i1))[c"set"(a"l_generatedBufferedImageArray"c"send"(a"l_imageUtil"a"jm_createBufferedImage2"[c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[])a"l_percentAsFloat"a"true"]))][c"if"(c"ne"(c"send"(a"l_percent"a"jm_intValue"[])c"neg"(a"i"i1))[c"set"(a"l_generatedBufferedImageArray"c"send"(a"l_imageUtil"a"jm_createBufferedImageForResize"[c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[])a"l_percent"a"true"]))][c"local"(a"l_width"c"send"(c"fld"(a"this"a"f_jTextField1")a"jm_getText"[]))c"local"(a"l_height"c"send"(c"fld"(a"this"a"f_jTextField2")a"jm_getText"[]))c"set"(a"l_generatedBufferedImageArray"c"send"(a"l_imageUtil"a"jm_createBufferedImage3"[c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[])a"l_width"a"l_height"a"true"]))])])c"local"(a"l_araster"c"send"(c"idx"(a"l_generatedBufferedImageArray"i0)a"jm_getAlphaRaster"[]))c"if"(c"eq"(a"l_araster"a"null")[c"do"(c"rt"(a"println"[c"str"(s"No Alpha Channel In Result")]))][c"do"(c"rt"(a"println"[c"str"(s"Found Alpha Channel In Result")]))])c"local"(a"l_imagePersistanceUtil"c"scall"(a"JcImagePersistanceUtil"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_generatedBufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_imagePersistanceUtil"a"jm_saveWithBatik"[c"scall"(a"JcFileWrapperUtil"a"jm_wrapFile"[c"idx"(a"l_files"a"l_index")])c"idx"(a"l_generatedBufferedImageArray"a"l_index")]))])c"do"(c"send"(c"send"(a"this"a"jm_getParent"[])a"jm_repaint"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"ja"(i1)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])][][a"this"])a"jm_start"[]))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_update"[][a"nop"c"do"(c"send"(c"anon"(i2a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2"a"JcThread"[][c"m"(a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_imageProcessorInput"c"send"(a"this"a"jm_getImageProcessorInput"[]))c"local"(a"l_size"c"alen"(c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[])))c"local"(a"l_bufferedImageArray"c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[]))c"local"(a"l_bufferedImage"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_bufferedImage"c"idx"(a"l_bufferedImageArray"i0))c"do"(c"send"(c"fld"(a"this"a"f_jTextField1")a"jm_setText"[c"str"(c"send"(a"l_bufferedImage"a"jm_getWidth"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_jTextField2")a"jm_setText"[c"str"(c"send"(a"l_bufferedImage"a"jm_getHeight"[]))]))])c"do"(c"send"(c"send"(a"this"a"jm_getParent"[])a"jm_repaint"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"ja"(i2)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])][][a"this"])a"jm_start"[]))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_updateFor16Above"[][a"nop"c"do"(c"send"(c"anon"(i3a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3"a"JcThread"[][c"m"(a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_imageProcessorInput"c"send"(a"this"a"jm_getImageProcessorInput"[]))c"local"(a"l_size"c"alen"(c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[])))c"local"(a"l_bufferedImageArray"c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[]))c"local"(a"l_bufferedImage"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_bufferedImage"c"idx"(a"l_bufferedImageArray"i0))c"do"(c"send"(c"fld"(a"this"a"f_jTextField1")a"jm_setText"[c"str"(c"bin"(a"i"a"mul"c"bin"(a"i"a"div"c"send"(a"l_bufferedImage"a"jm_getWidth"[])i16)i16))]))c"do"(c"send"(c"fld"(a"this"a"f_jTextField2")a"jm_setText"[c"str"(c"bin"(a"i"a"mul"c"bin"(a"i"a"div"c"send"(a"l_bufferedImage"a"jm_getHeight"[])i16)i16))]))])c"do"(c"send"(c"send"(a"this"a"jm_getParent"[])a"jm_repaint"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"ja"(i3)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])][][a"this"])a"jm_start"[]))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_updateFor16Below"[][a"nop"c"do"(c"send"(c"anon"(i4a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4"a"JcThread"[][c"m"(a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_imageProcessorInput"c"send"(a"this"a"jm_getImageProcessorInput"[]))c"local"(a"l_size"c"alen"(c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[])))c"local"(a"l_bufferedImageArray"c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[]))c"local"(a"l_bufferedImage"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_bufferedImage"c"idx"(a"l_bufferedImageArray"i0))c"do"(c"send"(c"fld"(a"this"a"f_jTextField1")a"jm_setText"[c"str"(c"bin"(a"i"a"mul"c"bin"(a"i"a"add"c"bin"(a"i"a"div"c"send"(a"l_bufferedImage"a"jm_getWidth"[])i16)i1)i16))]))c"do"(c"send"(c"fld"(a"this"a"f_jTextField2")a"jm_setText"[c"str"(c"bin"(a"i"a"mul"c"bin"(a"i"a"add"c"bin"(a"i"a"div"c"send"(a"l_bufferedImage"a"jm_getHeight"[])i16)i1)i16))]))])c"do"(c"send"(c"send"(a"this"a"jm_getParent"[])a"jm_repaint"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"ja"(i4)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])][][a"this"])a"jm_start"[]))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_getImageProcessorInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageProcessorInput"))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_setImageProcessorInput"[a"l_imageProcessorInput"][a"nop"c"set"(c"fld"(a"this"a"f_imageProcessorInput")a"l_imageProcessorInput")])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_jComboBox1")c"new"(a"JcJComboBox"[]))c"set"(c"fld"(a"this"a"f_aboveJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jTextField1")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel2")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_jLabel3")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_jTextField2")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_updateJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_floatPercentJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_adjustFor16AboveJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_adjustFor16BelowJButton")c"new"(a"JcJButton"[]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"Percent:"]))c"do"(c"send"(c"fld"(a"this"a"f_jComboBox1")a"jm_setModel"[c"new"(a"JcDefaultComboBoxModel"[c"arr"([s"Item 1"s"Item 2"s"Item 3"s"Item 4"])])]))c"do"(c"send"(c"fld"(a"this"a"f_aboveJButton")a"jm_setText"[s"Process"]))c"do"(c"send"(c"fld"(a"this"a"f_aboveJButton")a"jm_addActionListener"[c"anon"(i5a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_aboveJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel2")a"jm_setText"[s"Width:"]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel3")a"jm_setText"[s"Height:"]))c"do"(c"send"(c"fld"(a"this"a"f_updateJButton")a"jm_setText"[s"Update"]))c"do"(c"send"(c"fld"(a"this"a"f_updateJButton")a"jm_addActionListener"[c"anon"(i6a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_updateJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_floatPercentJTextField")a"jm_setText"[s"-1.000000"]))c"do"(c"send"(c"fld"(a"this"a"f_floatPercentJTextField")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i120i22])]))c"do"(c"send"(c"fld"(a"this"a"f_adjustFor16AboveJButton")a"jm_setText"[s"Adjust for 16 Above"]))c"do"(c"send"(c"fld"(a"this"a"f_adjustFor16AboveJButton")a"jm_addActionListener"[c"anon"(i7a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_adjustFor16AboveJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_adjustFor16BelowJButton")a"jm_setText"[s"Adjust for 16 Below"]))c"do"(c"send"(c"fld"(a"this"a"f_adjustFor16BelowJButton")a"jm_addActionListener"[c"anon"(i8a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_adjustFor16BelowJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel3")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")a"false"])a"jm_addComponent"[c"fld"(a"this"a"f_jComboBox1")i0c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_jTextField1")])a"jm_addComponent"[c"fld"(a"this"a"f_jTextField2")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_UNRELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_floatPercentJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addComponent"[c"fld"(a"this"a"f_adjustFor16AboveJButton")])a"jm_addComponent"[c"fld"(a"this"a"f_adjustFor16BelowJButton")])])a"jm_addContainerGap"[c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_updateJButton")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_aboveJButton")])a"jm_addGap"[i0i250c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addComponent"[c"fld"(a"this"a"f_jComboBox1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addComponent"[c"fld"(a"this"a"f_floatPercentJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jTextField1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])a"jm_addComponent"[c"fld"(a"this"a"f_adjustFor16AboveJButton")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel3")])a"jm_addComponent"[c"fld"(a"this"a"f_jTextField2")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addComponent"[c"fld"(a"this"a"f_adjustFor16BelowJButton")])])a"jm_addGap"[i18i18i18])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_aboveJButton")])a"jm_addComponent"[c"fld"(a"this"a"f_updateJButton")])])a"jm_addContainerGap"[i175c"sf"(a"JcShort"a"MAX_VALUE")])])]))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_aboveJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_process"[]))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_updateJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_adjustFor16AboveJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_updateFor16Above"[]))])
//@t c"jmethod"(a"JcResizeImageJPanel"a"i"a"jm_adjustFor16BelowJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_updateFor16Below"[]))])
//@sel 1xjinit_0_jc_resize_image_j_panel jinit_JcResizeImageJPanel 1
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0update_for16_above jm_updateFor16Above 0
//@sel 0xjm_0update_for16_below jm_updateFor16Below 0
//@sel 0xjm_0get_image_processor_input jm_getImageProcessorInput 0
//@sel 1xjm_0set_image_processor_input jm_setImageProcessorInput 1
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0above_j_button_action_performed jm_aboveJButtonActionPerformed 1
//@sel 1xjm_0update_j_button_action_performed jm_updateJButtonActionPerformed 1
//@sel 1xjm_0adjust_for16_above_j_button_action_performed jm_adjustFor16AboveJButtonActionPerformed 1
//@sel 1xjm_0adjust_for16_below_j_button_action_performed jm_adjustFor16BelowJButtonActionPerformed 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0image_processor_input f_imageProcessorInput
//@fld f_0above_j_button f_aboveJButton
//@fld f_0adjust_for16_above_j_button f_adjustFor16AboveJButton
//@fld f_0adjust_for16_below_j_button f_adjustFor16BelowJButton
//@fld f_0float_percent_j_text_field f_floatPercentJTextField
//@fld f_0j_combo_box1 f_jComboBox1
//@fld f_0j_label1 f_jLabel1
//@fld f_0j_label2 f_jLabel2
//@fld f_0j_label3 f_jLabel3
//@fld f_0j_text_field1 f_jTextField1
//@fld f_0j_text_field2 f_jTextField2
//@fld f_0update_j_button f_updateJButton
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_resize_image_j_panel jinit_JcResizeImageJPanel/1
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0update_for16_above jm_updateFor16Above/0
//@mi i0xjm_0update_for16_below jm_updateFor16Below/0
//@mi i0xjm_0get_image_processor_input jm_getImageProcessorInput/0
//@mi i1xjm_0set_image_processor_input jm_setImageProcessorInput/1
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0above_j_button_action_performed jm_aboveJButtonActionPerformed/1
//@mi i1xjm_0update_j_button_action_performed jm_updateJButtonActionPerformed/1
//@mi i1xjm_0adjust_for16_above_j_button_action_performed jm_adjustFor16AboveJButtonActionPerformed/1
//@mi i1xjm_0adjust_for16_below_j_button_action_performed jm_adjustFor16BelowJButtonActionPerformed/1
primitive Jzjczresiz0ezimagezjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResizeImageJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_resize_image_j_panel() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0update_for16_above() => true
    | JSel.n0xjm_0update_for16_below() => true
    | JSel.n0xjm_0get_image_processor_input() => true
    | JSel.n1xjm_0set_image_processor_input() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0above_j_button_action_performed() => true
    | JSel.n1xjm_0update_j_button_action_performed() => true
    | JSel.n1xjm_0adjust_for16_above_j_button_action_performed() => true
    | JSel.n1xjm_0adjust_for16_below_j_button_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_resize_image_j_panel() => i1xjinit_0_jc_resize_image_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0update_for16_above() => i0xjm_0update_for16_above(c, t)?
    | JSel.n0xjm_0update_for16_below() => i0xjm_0update_for16_below(c, t)?
    | JSel.n0xjm_0get_image_processor_input() => i0xjm_0get_image_processor_input(c, t)?
    | JSel.n1xjm_0set_image_processor_input() => i1xjm_0set_image_processor_input(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0above_j_button_action_performed() => i1xjm_0above_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0update_j_button_action_performed() => i1xjm_0update_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_for16_above_j_button_action_performed() => i1xjm_0adjust_for16_above_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_for16_below_j_button_action_performed() => i1xjm_0adjust_for16_below_j_button_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcResizeImageJPanel/1" => i1xjinit_0_jc_resize_image_j_panel(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_updateFor16Above/0" => i0xjm_0update_for16_above(c, t)?
    | "jm_updateFor16Below/0" => i0xjm_0update_for16_below(c, t)?
    | "jm_getImageProcessorInput/0" => i0xjm_0get_image_processor_input(c, t)?
    | "jm_setImageProcessorInput/1" => i1xjm_0set_image_processor_input(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_aboveJButtonActionPerformed/1" => i1xjm_0above_j_button_action_performed(c, t, a(0)?)?
    | "jm_updateJButtonActionPerformed/1" => i1xjm_0update_j_button_action_performed(c, t, a(0)?)?
    | "jm_adjustFor16AboveJButtonActionPerformed/1" => i1xjm_0adjust_for16_above_j_button_action_performed(c, t, a(0)?)?
    | "jm_adjustFor16BelowJButtonActionPerformed/1" => i1xjm_0adjust_for16_below_j_button_action_performed(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0image_processor_input; Jzjczresiz0ezimagezjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczresiz0ezimagezjzpanel.jd(c)?, false)?; Jzjczresiz0ezimagezjzpanel.i1xjinit_0_jc_resize_image_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_resize_image_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    var vl_0number_string_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0araster: JV = c.n
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_processor_input(), vl_0image_processor_input)?
    vl_0number_string_array = JR.newarr(c, [as JV: JI(101)], c.n)?
    JR.aset(c, vl_0number_string_array, JI(0), JR.str(c, JR.neg(c, JI(1), 'i')?)?)?
    vl_0index = JI(1)
    while JR.lt(c, vl_0index, JI(100))? do
      JR.aset(c, vl_0number_string_array, vl_0index, JR.str(c, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0j_combo_box1())?, Jzjczdefaultzcombozboxzmodel.s1xjnew(c, vl_0number_string_array)?)?
    vl_0araster = JSel.z0xjm_0get_alpha_raster(c, JR.aget(c, JSel.z0xjm_0get_buffered_image_array(c, JR.getf(c, jt, JFld.ff_0image_processor_input())?)?, JI(0))?)?
    if JR.jeq(c, vl_0araster, c.n)? then
      JRt.r1xprintln(c, JR.str(c, JS.s("there is no Alpha channel!!!!!!!!!"))?)?
    else
      JRt.r1xprintln(c, JR.str(c, JS.s("Alpha channel found !"))?)?
    end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0start(c, (Jzjczthread.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczthread.i0xjinit_0_jc_thread(c, jo1)?; jo1))?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0start(c, (Jzjczthread.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz12.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczthread.i0xjinit_0_jc_thread(c, jo1)?; jo1))?
    c.n
  fun i0xjm_0update_for16_above(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0start(c, (Jzjczthread.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz13.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczthread.i0xjinit_0_jc_thread(c, jo1)?; jo1))?
    c.n
  fun i0xjm_0update_for16_below(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0start(c, (Jzjczthread.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz14.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczthread.i0xjinit_0_jc_thread(c, jo1)?; jo1))?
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
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_combo_box1(), Jzjczjzcombozbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0above_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_text_field1(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label2(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label3(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_text_field2(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0update_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0float_percent_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0adjust_for16_above_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0adjust_for16_below_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("Percent:"))?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0j_combo_box1())?, Jzjczdefaultzcombozboxzmodel.s1xjnew(c, JR.arr(c, [as JV: JS.s("Item 1"); JS.s("Item 2"); JS.s("Item 3"); JS.s("Item 4")])?)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0above_j_button())?, JS.s("Process"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0above_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz15.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label2())?, JS.s("Width:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label3())?, JS.s("Height:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0update_j_button())?, JS.s("Update"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0update_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz16.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo2)?; jo2))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0float_percent_j_text_field())?, JS.s("-1.000000"))?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0float_percent_j_text_field())?, Jzjczdimension.s2xjnew(c, JI(120), JI(22))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0adjust_for16_above_j_button())?, JS.s("Adjust for 16 Above"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0adjust_for16_above_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz17.jd(c)?, false)?; JR.setf(c, jo3, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo3)?; jo3))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0adjust_for16_below_j_button())?, JS.s("Adjust for 16 Below"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0adjust_for16_below_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz18.jd(c)?, false)?; JR.setf(c, jo4, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo4)?; jo4))?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?, JR.getf(c, jt, JFld.ff_0j_label3())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z2xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JB(false))?, JR.getf(c, jt, JFld.ff_0j_combo_box1())?, JI(0), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_text_field1())?)?, JR.getf(c, jt, JFld.ff_0j_text_field2())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_u_n_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0float_percent_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0adjust_for16_above_j_button())?)?, JR.getf(c, jt, JFld.ff_0adjust_for16_below_j_button())?)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0update_j_button())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0above_j_button())?)?, JI(0), JI(250), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?)?, JSel.z4xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0j_combo_box1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0float_percent_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_text_field1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?, JR.getf(c, jt, JFld.ff_0adjust_for16_above_j_button())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label3())?)?, JR.getf(c, jt, JFld.ff_0j_text_field2())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0adjust_for16_below_j_button())?)?)?, JI(18), JI(18), JI(18))?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0above_j_button())?)?, JR.getf(c, jt, JFld.ff_0update_j_button())?)?)?, JI(175), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    c.n
  fun i1xjm_0above_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0process(c, jt)?
    c.n
  fun i1xjm_0update_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0adjust_for16_above_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update_for16_above(c, jt)?
    c.n
  fun i1xjm_0adjust_for16_below_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update_for16_below(c, jt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1"a"JcThread"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1")?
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
    var vl_0image_util: JV = c.n
    var vl_0percent: JV = c.n
    var vl_0percent_as_float: JV = c.n
    var vl_0image_processor_input: JV = c.n
    var vl_0files: JV = c.n
    var vl_0generated_buffered_image_array: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0araster: JV = c.n
    var vl_0image_persistance_util: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0image_util = Jzjczimagezutil.s0xjm_0get_instance(c)?
      vl_0percent = JSel.z0xjm_0get_selected_item(c, JR.getf(c, vjthis, JFld.ff_0j_combo_box1())?)?
      vl_0percent_as_float = Jzjczfloat.s1xjm_0parse_float(c, JSel.z0xjm_0get_text(c, JR.getf(c, vjthis, JFld.ff_0float_percent_j_text_field())?)?)?
      vl_0image_processor_input = JSel.z0xjm_0get_image_processor_input(c, vjthis)?
      vl_0files = JSel.z0xjm_0get_files(c, vl_0image_processor_input)?
      vl_0generated_buffered_image_array = c.n
      if (not JR.jeq(c, JSel.z0xjm_0int_value(c, vl_0percent_as_float)?, JR.neg(c, JI(1), 'i')?)?) then
        vl_0generated_buffered_image_array = JSel.z3xjm_0create_buffered_image2(c, vl_0image_util, JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?, vl_0percent_as_float, JB(true))?
      else
        if (not JR.jeq(c, JSel.z0xjm_0int_value(c, vl_0percent)?, JR.neg(c, JI(1), 'i')?)?) then
          vl_0generated_buffered_image_array = JSel.z3xjm_0create_buffered_image_for_resize(c, vl_0image_util, JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?, vl_0percent, JB(true))?
        else
          vl_0width = JSel.z0xjm_0get_text(c, JR.getf(c, vjthis, JFld.ff_0j_text_field1())?)?
          vl_0height = JSel.z0xjm_0get_text(c, JR.getf(c, vjthis, JFld.ff_0j_text_field2())?)?
          vl_0generated_buffered_image_array = JSel.z4xjm_0create_buffered_image3(c, vl_0image_util, JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?, vl_0width, vl_0height, JB(true))?
        end
      end
      vl_0araster = JSel.z0xjm_0get_alpha_raster(c, JR.aget(c, vl_0generated_buffered_image_array, JI(0))?)?
      if JR.jeq(c, vl_0araster, c.n)? then
        JRt.r1xprintln(c, JR.str(c, JS.s("No Alpha Channel In Result"))?)?
      else
        JRt.r1xprintln(c, JR.str(c, JS.s("Found Alpha Channel In Result"))?)?
      end
      vl_0image_persistance_util = Jzjczimagezpersistancezutil.s0xjm_0get_instance(c)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0generated_buffered_image_array)?)? do
        JSel.z2xjm_0save_with_batik(c, vl_0image_persistance_util, Jzjczfilezwrapperzutil.s1xjm_0wrap_file(c, JR.aget(c, vl_0files, vl_0index)?)?, JR.aget(c, vl_0generated_buffered_image_array, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z0xjm_0repaint(c, JSel.z0xjm_0get_parent(c, vjthis)?)?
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2"a"JcThread"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2")?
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
    var vl_0image_processor_input: JV = c.n
    var vl_0size: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0image_processor_input = JSel.z0xjm_0get_image_processor_input(c, vjthis)?
      vl_0size = JR.alen(c, JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?)?
      vl_0buffered_image_array = JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?
      vl_0buffered_image = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0buffered_image = JR.aget(c, vl_0buffered_image_array, JI(0))?
        JSel.z1xjm_0set_text(c, JR.getf(c, vjthis, JFld.ff_0j_text_field1())?, JR.str(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?)?)?
        JSel.z1xjm_0set_text(c, JR.getf(c, vjthis, JFld.ff_0j_text_field2())?, JR.str(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z0xjm_0repaint(c, JSel.z0xjm_0get_parent(c, vjthis)?)?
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz13
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3"a"JcThread"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3")?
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
    var vl_0image_processor_input: JV = c.n
    var vl_0size: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0image_processor_input = JSel.z0xjm_0get_image_processor_input(c, vjthis)?
      vl_0size = JR.alen(c, JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?)?
      vl_0buffered_image_array = JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?
      vl_0buffered_image = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0buffered_image = JR.aget(c, vl_0buffered_image_array, JI(0))?
        JSel.z1xjm_0set_text(c, JR.getf(c, vjthis, JFld.ff_0j_text_field1())?, JR.str(c, JR.muli(c, JR.divi(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, JI(16))?, JI(16))?)?)?
        JSel.z1xjm_0set_text(c, JR.getf(c, vjthis, JFld.ff_0j_text_field2())?, JR.str(c, JR.muli(c, JR.divi(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, JI(16))?, JI(16))?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z0xjm_0repaint(c, JSel.z0xjm_0get_parent(c, vjthis)?)?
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz14
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4"a"JcThread"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz14 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4")?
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
    var vl_0image_processor_input: JV = c.n
    var vl_0size: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0image_processor_input = JSel.z0xjm_0get_image_processor_input(c, vjthis)?
      vl_0size = JR.alen(c, JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?)?
      vl_0buffered_image_array = JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?
      vl_0buffered_image = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0buffered_image = JR.aget(c, vl_0buffered_image_array, JI(0))?
        JSel.z1xjm_0set_text(c, JR.getf(c, vjthis, JFld.ff_0j_text_field1())?, JR.str(c, JR.muli(c, JR.addi(c, JR.divi(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, JI(16))?, JI(1))?, JI(16))?)?)?
        JSel.z1xjm_0set_text(c, JR.getf(c, vjthis, JFld.ff_0j_text_field2())?, JR.str(c, JR.muli(c, JR.addi(c, JR.divi(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, JI(16))?, JI(1))?, JI(16))?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z0xjm_0repaint(c, JSel.z0xjm_0get_parent(c, vjthis)?)?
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz15
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz15 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5")?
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
    JSel.z1xjm_0above_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz16
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz16 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6")?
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
    JSel.z1xjm_0update_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz17
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz17 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7")?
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
    JSel.z1xjm_0adjust_for16_above_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8 anonymous Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz18
//@t c"jclass"(a"JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.image.gui"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1imagez1guiz1zresiz0ezimagezjzpanelz18 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8")?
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
    JSel.z1xjm_0adjust_for16_below_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

