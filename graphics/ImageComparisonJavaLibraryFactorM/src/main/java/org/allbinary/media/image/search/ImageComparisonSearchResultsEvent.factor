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
! jpackage org.allbinary.media.image.search
! jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
! jfield ImageComparisonSearchResultsEvent imageComparisonSearch
SYMBOL: ImageComparisonSearchResultsEvent__sinit 0 ImageComparisonSearchResultsEvent__sinit set-global
:: ImageComparisonSearchResultsEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageComparisonSearchResultsEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageComparisonSearchResultsEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearchResultsEvent__initFields ( l_this -- jres )
    0 ;
:: ImageComparisonSearchResultsEvent__init_2 ( l_this l_p_anyType l_p_imageComparisonSearch -- jres )
    0 :> l_l_anyType!
    0 :> l_l_imageComparisonSearch!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_imageComparisonSearch l_l_imageComparisonSearch!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageComparisonSearchResultsEvent__initFields drop
        l_this l_l_imageComparisonSearch jm_setImageComparisonSearch_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearchResultsEvent__new_2 ( l_p_anyType l_p_imageComparisonSearch -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageComparisonSearchResultsEvent__clinit drop
    jcid_ImageComparisonSearchResultsEvent jsize_ImageComparisonSearchResultsEvent jnew l_this!
    l_this l_p_anyType l_p_imageComparisonSearch ImageComparisonSearchResultsEvent__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonSearchResultsEvent__uget_imageComparisonSearch jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO ( l_this l_p_imageComparisonSearch -- jres )
    0 :> l_l_imageComparisonSearch!
    l_p_imageComparisonSearch l_l_imageComparisonSearch!
    l_this l_l_imageComparisonSearch ImageComparisonSearchResultsEvent__uset_imageComparisonSearch drop
    0 ;

