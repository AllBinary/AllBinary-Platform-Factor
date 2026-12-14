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
! jclass ImageToRotationImageArrayUtil extends Object
SYMBOL: ImageToRotationImageArrayUtil__sinit 0 ImageToRotationImageArrayUtil__sinit set-global
SYMBOL: ImageToRotationImageArrayUtil__sv_instance 0 ImageToRotationImageArrayUtil__sv_instance set-global
:: ImageToRotationImageArrayUtil__sget_instance ( -- jres )
    ImageToRotationImageArrayUtil__clinit drop
    ImageToRotationImageArrayUtil__sv_instance get-global ;
:: ImageToRotationImageArrayUtil__sset_instance ( l_v -- jres )
    ImageToRotationImageArrayUtil__clinit drop
    l_v ImageToRotationImageArrayUtil__sv_instance set-global
    l_v ;
:: ImageToRotationImageArrayUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageToRotationImageArrayUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageToRotationImageArrayUtil__sinit set-global
        Object__clinit drop
        ImageToRotationImageArrayUtil__new_0 ImageToRotationImageArrayUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToRotationImageArrayUtil__initFields ( l_this -- jres )
    0 ;
:: ImageToRotationImageArrayUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageToRotationImageArrayUtil__clinit drop
    ImageToRotationImageArrayUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToRotationImageArrayUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToRotationImageArrayUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToRotationImageArrayUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageToRotationImageArrayUtil__clinit drop
    jcid_ImageToRotationImageArrayUtil jsize_ImageToRotationImageArrayUtil jnew l_this!
    l_this ImageToRotationImageArrayUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int ( l_this l_p_image l_p_angleIncrement l_p_totalAngle -- jres )
    0 :> l_l_image!
    0 :> l_l_angleIncrement!
    0 :> l_l_totalAngle!
    0 :> l_l_imageRotationUtil!
    0 :> l_l_totalFrames!
    0 :> l_l_imageArray!
    0 :> l_l_index!
    f :> l_jfirst_N70842!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_angleIncrement l_l_angleIncrement!
    l_p_totalAngle l_l_totalAngle!
    ImageRotationUtil__s_getInstance_0 l_l_imageRotationUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_totalAngle l_l_angleIncrement jidiv l_l_totalFrames!
        l_l_totalFrames jr_newArray l_l_imageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageArray 0 l_l_image jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 l_l_index!
        t l_jfirst_N70842!
        [
            l_jfirst_N70842 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70842!
            l_l_index l_l_totalFrames < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_imageArray l_l_index l_l_imageRotationUtil l_l_image l_l_index l_l_angleIncrement * ji jm_createRotatedImage_2__hOI__xImage_int jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

