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
! jclass ImageCompleteUtil extends Object
! jfield ImageCompleteUtil ISREADY COMPLETE
SYMBOL: ImageCompleteUtil__sinit 0 ImageCompleteUtil__sinit set-global
SYMBOL: ImageCompleteUtil__sv_instance 0 ImageCompleteUtil__sv_instance set-global
:: ImageCompleteUtil__sget_instance ( -- jres )
    ImageCompleteUtil__clinit drop
    ImageCompleteUtil__sv_instance get-global ;
:: ImageCompleteUtil__sset_instance ( l_v -- jres )
    ImageCompleteUtil__clinit drop
    l_v ImageCompleteUtil__sv_instance set-global
    l_v ;
:: ImageCompleteUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCompleteUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCompleteUtil__sinit set-global
        Object__clinit drop
        ImageCompleteUtil__new_0 ImageCompleteUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "isReady" jr_str ImageCompleteUtil__uset_ISREADY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Image loading complete for: " jr_str ImageCompleteUtil__uset_COMPLETE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCompleteUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageCompleteUtil__clinit drop
    jcid_ImageCompleteUtil jsize_ImageCompleteUtil jnew l_this!
    l_this ImageCompleteUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCompleteUtil__clinit drop
    ImageCompleteUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__m_waitForImage_2__pOS ( l_this l_p_image l_p_name -- jres )
    0 :> l_l_image!
    0 :> l_l_name!
    l_p_image l_l_image!
    l_p_name l_l_name!
    0 ;
:: ImageCompleteUtil__m_isReady_3__pOSO ( l_this l_p_image l_p_name l_p_timeDelayHelper -- jres )
    0 :> l_l_image!
    0 :> l_l_name!
    0 :> l_l_timeDelayHelper!
    0 :> l_l_playnImage!
    0 :> l_l_playnCoreImage!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_name l_l_name!
    l_p_timeDelayHelper l_l_timeDelayHelper!
    l_l_image l_l_playnImage!
    l_l_playnImage jm_getImage_0 l_l_playnCoreImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_playnCoreImage jm_isReady_0 0 number= not not [ t ] [ l_l_playnCoreImage jm_width_0 l_l_playnCoreImage jm_height_0 + jw 0 <= ] if [
            l_this l_l_name jm_handleTimeout_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_image jm_isReady_0 0 number= not not [
            l_l_image l_l_image jm_getImage_0 jm_init_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_image jm_isReady_0 0 number= not not [
                    "Waiting for Not Ready Image: " jr_str l_l_image jm_getName_0 jr_concat l_this l_this ImageCompleteUtil__uget_ISREADY PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCompleteUtil__uget_COMPLETE l_l_image jm_getName_0 jr_concat l_this l_l_commonStrings jgetf_SUCCESS PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__m_handleTimeout_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    0 ;
:: ImageCompleteUtil__m_waitForAll_0 ( l_this -- jres )
    0 ;

