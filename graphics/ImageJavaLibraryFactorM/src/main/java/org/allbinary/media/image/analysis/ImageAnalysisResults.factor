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
! jpackage org.allbinary.media.image.analysis
! jclass ImageAnalysisResults extends Object
! jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
SYMBOL: ImageAnalysisResults__sinit 0 ImageAnalysisResults__sinit set-global
:: ImageAnalysisResults__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageAnalysisResults__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageAnalysisResults__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysisResults__initFields ( l_this -- jres )
    0 ;
:: ImageAnalysisResults__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageAnalysisResults__initFields drop
        l_this ImageColorRangeResults__new_0 ImageAnalysisResults__uset_imageColorRangeResults drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageColorResults__new_0 ImageAnalysisResults__uset_imageColorResults drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysisResults__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageAnalysisResults__clinit drop
    jcid_ImageAnalysisResults jsize_ImageAnalysisResults jnew l_this!
    l_this ImageAnalysisResults__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysisResults__m_getImageColorRangeResults_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageAnalysisResults__uget_imageColorRangeResults jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysisResults__m_setImageColorRangeResults_1__pO ( l_this l_p_imageColorRangeResults -- jres )
    0 :> l_l_imageColorRangeResults!
    l_p_imageColorRangeResults l_l_imageColorRangeResults!
    l_this l_l_imageColorRangeResults ImageAnalysisResults__uset_imageColorRangeResults drop
    0 ;
:: ImageAnalysisResults__m_getAverageAmbientLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageAnalysisResults__uget_averageAmbientLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysisResults__m_setAverageAmbientLevel_1__pD ( l_this l_p_averageAmbientLevel -- jres )
    0 :> l_l_averageAmbientLevel!
    l_p_averageAmbientLevel l_l_averageAmbientLevel!
    l_this l_l_averageAmbientLevel ImageAnalysisResults__uset_averageAmbientLevel drop
    0 ;
:: ImageAnalysisResults__m_getImageColorResults_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageAnalysisResults__uget_imageColorResults jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysisResults__m_setImageColorResults_1__pO ( l_this l_p_imageColorResults -- jres )
    0 :> l_l_imageColorResults!
    l_p_imageColorResults l_l_imageColorResults!
    l_this l_l_imageColorResults ImageAnalysisResults__uset_imageColorResults drop
    0 ;

