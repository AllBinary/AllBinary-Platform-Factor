! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2011 AllBinary 
! * 
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! * 
! * Created By: Travis Berthelot 
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.emulator.device
! jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
! jfield TrueTypeFontUtil fontImage
SYMBOL: TrueTypeFontUtil__sinit 0 TrueTypeFontUtil__sinit set-global
SYMBOL: TrueTypeFontUtil__sv_instance 0 TrueTypeFontUtil__sv_instance set-global
:: TrueTypeFontUtil__sget_instance ( -- jres )
    TrueTypeFontUtil__clinit drop
    TrueTypeFontUtil__sv_instance get-global ;
:: TrueTypeFontUtil__sset_instance ( l_v -- jres )
    TrueTypeFontUtil__clinit drop
    l_v TrueTypeFontUtil__sv_instance set-global
    l_v ;
:: TrueTypeFontUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrueTypeFontUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrueTypeFontUtil__sinit set-global
        TrueTypeFontUtilBase__clinit drop
        TrueTypeFontUtil__new_0 TrueTypeFontUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLESImage__sget_NULL_OPENGL_IMAGE TrueTypeFontUtil__uset_fontImage drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TrueTypeFontUtil__clinit drop
    TrueTypeFontUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 TrueTypeFontUtilBase__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrueTypeFontUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrueTypeFontUtil__clinit drop
    jcid_TrueTypeFontUtil jsize_TrueTypeFontUtil jnew l_this!
    l_this TrueTypeFontUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__m_getAsTextureSize_1__pI ( l_this l_p_textureSize -- jres )
    0 :> l_l_textureSize!
    0 :> jret! 0 :> jx!
    l_p_textureSize l_l_textureSize!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__m_getCellSize_1__pI ( l_this l_p_cellSize -- jres )
    0 :> l_l_cellSize!
    0 :> jret! 0 :> jx!
    l_p_cellSize l_l_cellSize!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor ( l_this l_p_filename l_p_fontSize l_p_cellSize l_p_basicColor -- jres )
    0 :> l_l_filename!
    0 :> l_l_fontSize!
    0 :> l_l_cellSize!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_filename l_l_filename!
    l_p_fontSize l_l_fontSize!
    l_p_cellSize l_l_cellSize!
    l_p_basicColor l_l_basicColor!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__m_saveFontAtlasAsFile_0 ( l_this -- jres )
    0 ;
:: TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor ( l_this l_p_gl l_p_filename l_p_cellSize l_p_basicColor -- jres )
    0 :> l_l_gl!
    0 :> l_l_filename!
    0 :> l_l_cellSize!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_filename l_l_filename!
    l_p_cellSize l_l_cellSize!
    l_p_basicColor l_l_basicColor!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__m_getFontWidths_2__pSI ( l_this l_p_filename l_p_fontSize -- jres )
    0 :> l_l_filename!
    0 :> l_l_fontSize!
    0 :> jret! 0 :> jx!
    l_p_filename l_l_filename!
    l_p_fontSize l_l_fontSize!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

