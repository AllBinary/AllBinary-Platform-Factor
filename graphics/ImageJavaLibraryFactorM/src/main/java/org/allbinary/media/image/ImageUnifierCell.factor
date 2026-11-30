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
! jpackage org.allbinary.media.image
! jclass ImageUnifierCell extends Object
! jfield ImageUnifierCell width height
SYMBOL: ImageUnifierCell__sinit 0 ImageUnifierCell__sinit set-global
:: ImageUnifierCell__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageUnifierCell__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageUnifierCell__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierCell__initFields ( l_this -- jres )
    0 ;
:: ImageUnifierCell__init_2 ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageUnifierCell__initFields drop
        l_this l_l_width jm_setWidth_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_height jm_setHeight_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierCell__new_2 ( l_p_width l_p_height -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageUnifierCell__clinit drop
    jcid_ImageUnifierCell jsize_ImageUnifierCell jnew l_this!
    l_this l_p_width l_p_height ImageUnifierCell__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierCell__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageUnifierCell__uget_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierCell__m_setWidth_1__pO ( l_this l_p_width -- jres )
    0 :> l_l_width!
    l_p_width l_l_width!
    l_this l_l_width ImageUnifierCell__uset_width drop
    0 ;
:: ImageUnifierCell__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageUnifierCell__uget_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierCell__m_setHeight_1__pO ( l_this l_p_height -- jres )
    0 :> l_l_height!
    l_p_height l_l_height!
    l_this l_l_height ImageUnifierCell__uset_height drop
    0 ;

