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
! jpackage org.allbinary.media.image.comparison
! jclass ImageComparisonResultsEvent extends AllBinaryEventObject
! jfield ImageComparisonResultsEvent imageComparisonResult
SYMBOL: ImageComparisonResultsEvent__sinit 0 ImageComparisonResultsEvent__sinit set-global
:: ImageComparisonResultsEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageComparisonResultsEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageComparisonResultsEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResultsEvent__initFields ( l_this -- jres )
    0 ;
:: ImageComparisonResultsEvent__init_2 ( l_this l_p_anyType l_p_imageComparisonInfo -- jres )
    0 :> l_l_anyType!
    0 :> l_l_imageComparisonInfo!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_imageComparisonInfo l_l_imageComparisonInfo!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageComparisonResultsEvent__initFields drop
        l_this l_l_imageComparisonInfo jm_setImageComparisonResult_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResultsEvent__new_2 ( l_p_anyType l_p_imageComparisonInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageComparisonResultsEvent__clinit drop
    jcid_ImageComparisonResultsEvent jsize_ImageComparisonResultsEvent jnew l_this!
    l_this l_p_anyType l_p_imageComparisonInfo ImageComparisonResultsEvent__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResultsEvent__m_getImageComparisonResult_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonResultsEvent__uget_imageComparisonResult jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO ( l_this l_p_imageComparisonResult -- jres )
    0 :> l_l_imageComparisonResult!
    l_p_imageComparisonResult l_l_imageComparisonResult!
    l_this l_l_imageComparisonResult ImageComparisonResultsEvent__uset_imageComparisonResult drop
    0 ;

