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
! jpackage org.allbinary.image
! jclass ImageTypeUtil extends Object
! jfield ImageTypeUtil PNG JPG GIF list
SYMBOL: ImageTypeUtil__sinit 0 ImageTypeUtil__sinit set-global
SYMBOL: ImageTypeUtil__sv_SINGLETON 0 ImageTypeUtil__sv_SINGLETON set-global
:: ImageTypeUtil__sget_SINGLETON ( -- jres )
    ImageTypeUtil__clinit drop
    ImageTypeUtil__sv_SINGLETON get-global ;
:: ImageTypeUtil__sset_SINGLETON ( l_v -- jres )
    ImageTypeUtil__clinit drop
    l_v ImageTypeUtil__sv_SINGLETON set-global
    l_v ;
:: ImageTypeUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageTypeUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageTypeUtil__sinit set-global
        Object__clinit drop
        ImageTypeUtil__new_0 ImageTypeUtil__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypeUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "png" jr_str ImageTypeUtil__uset_PNG drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "jpg" jr_str ImageTypeUtil__uset_JPG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "gif" jr_str ImageTypeUtil__uset_GIF drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ImageTypeUtil__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypeUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageTypeUtil__initFields drop
        l_this ImageTypeUtil__uget_list l_this ImageTypeUtil__uget_JPG jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageTypeUtil__uget_list l_this ImageTypeUtil__uget_GIF jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageTypeUtil__uget_list l_this ImageTypeUtil__uget_PNG jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypeUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageTypeUtil__clinit drop
    jcid_ImageTypeUtil jsize_ImageTypeUtil jnew l_this!
    l_this ImageTypeUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageTypeUtil__m_isSupported_1__pS ( l_this l_p_mediaFileType -- jres )
    0 :> l_l_mediaFileType!
    0 :> l_l_index!
    f :> l_jfirst_N66647!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_mediaFileType l_l_mediaFileType!
    l_l_mediaFileType jm_toLowerCase_0 l_l_mediaFileType!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageTypeUtil__uget_list jm_size_0 1 - ji l_l_index!
        t l_jfirst_N66647!
        [
            l_jfirst_N66647 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N66647!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this ImageTypeUtil__uget_list jgetf_objectArray l_l_index jr_aget l_l_name!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_mediaFileType l_l_name jm_compareTo_1__hS 0 number= [
                    1 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTypeUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageTypeUtil__clinit drop
    ImageTypeUtil__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

