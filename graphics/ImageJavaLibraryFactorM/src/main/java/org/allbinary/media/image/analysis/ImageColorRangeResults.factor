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
! jclass ImageColorRangeResults extends Object
! jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
SYMBOL: ImageColorRangeResults__sinit 0 ImageColorRangeResults__sinit set-global
:: ImageColorRangeResults__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageColorRangeResults__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageColorRangeResults__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageColorRangeResults__initFields ( l_this -- jres )
    0 ;
:: ImageColorRangeResults__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageColorRangeResults__initFields drop
        l_this ColorRange__new_0 jm_setColorRangeInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageColorRangeResults__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageColorRangeResults__clinit drop
    jcid_ImageColorRangeResults jsize_ImageColorRangeResults jnew l_this!
    l_this ImageColorRangeResults__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageColorRangeResults__m_getColorRangeInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageColorRangeResults__uget_colorRangeInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageColorRangeResults__m_setColorRangeInterface_1__pO ( l_this l_p_colorRangeInterface -- jres )
    0 :> l_l_colorRangeInterface!
    l_p_colorRangeInterface l_l_colorRangeInterface!
    l_this l_l_colorRangeInterface ImageColorRangeResults__uset_colorRangeInterface drop
    0 ;
:: ImageColorRangeResults__m_getMatchingPixelsChecked_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageColorRangeResults__uget_matchingPixelsChecked jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL ( l_this l_p_matchingPixelsChecked -- jres )
    0 :> l_l_matchingPixelsChecked!
    l_p_matchingPixelsChecked l_l_matchingPixelsChecked!
    l_this l_l_matchingPixelsChecked ImageColorRangeResults__uset_matchingPixelsChecked drop
    0 ;
:: ImageColorRangeResults__m_addMatchingPixelsChecked_0 ( l_this -- jres )
    l_this l_this ImageColorRangeResults__uget_matchingPixelsChecked 1 + jw ImageColorRangeResults__uset_matchingPixelsChecked drop
    0 ;
:: ImageColorRangeResults__m_getTotalPixelsChecked_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageColorRangeResults__uget_totalPixelsChecked jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageColorRangeResults__m_addTotalPixelsChecked_0 ( l_this -- jres )
    l_this l_this ImageColorRangeResults__uget_totalPixelsChecked 1 + jw ImageColorRangeResults__uset_totalPixelsChecked drop
    0 ;
:: ImageColorRangeResults__m_setTotalPixelsChecked_1__pL ( l_this l_p_totalPixelsChecked -- jres )
    0 :> l_l_totalPixelsChecked!
    l_p_totalPixelsChecked l_l_totalPixelsChecked!
    l_this l_l_totalPixelsChecked ImageColorRangeResults__uset_totalPixelsChecked drop
    0 ;
:: ImageColorRangeResults__m_getPercent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getMatchingPixelsChecked_0 >float jd2f l_this jm_getTotalPixelsChecked_0 >float jd2f /f jd2f jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

