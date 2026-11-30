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
! jclass ImageColorResults extends Object
! jfield ImageColorResults colorRange colorAverage
SYMBOL: ImageColorResults__sinit 0 ImageColorResults__sinit set-global
:: ImageColorResults__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageColorResults__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageColorResults__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageColorResults__initFields ( l_this -- jres )
    0 ;
:: ImageColorResults__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageColorResults__initFields drop
        l_this ColorRange__new_0 jm_setColorRange_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getColorRange_0 -1 jm_setMaxRed_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getColorRange_0 -1 jm_setMaxGreen_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getColorRange_0 -1 jm_setMaxBlue_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getColorRange_0 256 jm_setMinRed_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getColorRange_0 256 jm_setMinGreen_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getColorRange_0 256 jm_setMinBlue_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAverage__new_0 jm_setColorAverage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageColorResults__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageColorResults__clinit drop
    jcid_ImageColorResults jsize_ImageColorResults jnew l_this!
    l_this ImageColorResults__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageColorResults__m_getColorRange_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageColorResults__uget_colorRange jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageColorResults__m_setColorRange_1__pO ( l_this l_p_colorRange -- jres )
    0 :> l_l_colorRange!
    l_p_colorRange l_l_colorRange!
    l_this l_l_colorRange ImageColorResults__uset_colorRange drop
    0 ;
:: ImageColorResults__m_getColorAverage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageColorResults__uget_colorAverage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageColorResults__m_setColorAverage_1__pO ( l_this l_p_colorAverage -- jres )
    0 :> l_l_colorAverage!
    l_p_colorAverage l_l_colorAverage!
    l_this l_l_colorAverage ImageColorResults__uset_colorAverage drop
    0 ;

