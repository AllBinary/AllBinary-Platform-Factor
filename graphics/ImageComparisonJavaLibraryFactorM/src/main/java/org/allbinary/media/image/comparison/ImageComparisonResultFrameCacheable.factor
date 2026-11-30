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
! jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
! jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
SYMBOL: ImageComparisonResultFrameCacheable__sinit 0 ImageComparisonResultFrameCacheable__sinit set-global
:: ImageComparisonResultFrameCacheable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageComparisonResultFrameCacheable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageComparisonResultFrameCacheable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResultFrameCacheable__initFields ( l_this -- jres )
    0 ;
:: ImageComparisonResultFrameCacheable__init_2 ( l_this l_p_imageComparisonResult l_p_frame -- jres )
    0 :> l_l_imageComparisonResult!
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_imageComparisonResult l_l_imageComparisonResult!
    l_p_frame l_l_frame!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageComparisonResultFrameCacheable__initFields drop
        l_this l_l_imageComparisonResult jm_setImageComparisonResult_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_frame ImageComparisonResultFrameCacheable__uset_frame drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResultFrameCacheable__new_2 ( l_p_imageComparisonResult l_p_frame -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageComparisonResultFrameCacheable__clinit drop
    jcid_ImageComparisonResultFrameCacheable jsize_ImageComparisonResultFrameCacheable jnew l_this!
    l_this l_p_imageComparisonResult l_p_frame ImageComparisonResultFrameCacheable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResultFrameCacheable__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonResultFrameCacheable__uget_frame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResultFrameCacheable__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonResultFrameCacheable__uget_frame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResultFrameCacheable__m_setFrame_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    l_p_frame l_l_frame!
    l_this l_l_frame ImageComparisonResultFrameCacheable__uset_frame drop
    0 ;
:: ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonResultFrameCacheable__uget_imageComparisonResult jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO ( l_this l_p_imageComparisonResult -- jres )
    0 :> l_l_imageComparisonResult!
    l_p_imageComparisonResult l_l_imageComparisonResult!
    l_this l_l_imageComparisonResult ImageComparisonResultFrameCacheable__uset_imageComparisonResult drop
    0 ;
:: ImageComparisonResultFrameCacheable__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jr_classNameOf jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Frame: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getFrame_0 jm_appendlong_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

