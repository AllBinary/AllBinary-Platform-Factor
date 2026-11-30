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
! jpackage org.allbinary.input.media.image
! jclass InputImageIOInterfaceFactory extends Object
SYMBOL: InputImageIOInterfaceFactory__sinit 0 InputImageIOInterfaceFactory__sinit set-global
:: InputImageIOInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputImageIOInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputImageIOInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputImageIOInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: InputImageIOInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputImageIOInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputImageIOInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputImageIOInterfaceFactory__clinit drop
    jcid_InputImageIOInterfaceFactory jsize_InputImageIOInterfaceFactory jnew l_this!
    l_this InputImageIOInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputImageIOInterfaceFactory__s_getInstance_1__pO ( l_p_imageType -- jres )
    0 :> l_l_imageType!
    0 :> jret! 0 :> jx!
    InputImageIOInterfaceFactory__clinit drop
    l_p_imageType l_l_imageType!
    l_l_imageType InputImageType__sget_CAPTURE number= [
        CapturedImageInputOutput__new_0 jret! 1 jx!
    ] [
        l_l_imageType InputImageType__sget_COMPARISON number= [
            ComparisonImageInputOutput__new_0 jret! 1 jx!
        ] [
            l_l_imageType InputImageType__sget_MOTION number= [
                MotionRectanglesImageInputOutput__new_0 jret! 1 jx!
            ] [
                "No ImageIOInterface for: " jr_str l_l_imageType jm_toString_0 jr_concat Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

