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
! jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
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
    l_this 18000 TimeDelayHelper__new_1 ImageCompleteUtil__uset_timeDelayHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 120000 TimeDelayHelper__new_1 ImageCompleteUtil__uset_allTimeDelayHelper drop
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
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_name l_l_name!
    l_this ImageCompleteUtil__uget_timeDelayHelper jm_setStartTime_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_image l_l_name l_this ImageCompleteUtil__uget_timeDelayHelper jm_waitForATime_3__hOSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__m_isReady_3__pOSO ( l_this l_p_image l_p_name l_p_timeDelayHelper -- jres )
    0 :> l_l_image!
    0 :> l_l_name!
    0 :> l_l_timeDelayHelper!
    0 :> l_l_playnImage!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_name l_l_name!
    l_p_timeDelayHelper l_l_timeDelayHelper!
    l_l_image l_l_playnImage!
    l_l_playnImage jm_getImage_0 jm_isReady_0 0 number= not not [ l_l_playnImage jm_getImage_0 jm_width_0 l_l_playnImage jm_getImage_0 jm_height_0 + jw 0 number= ] [ f ] if [
        l_l_timeDelayHelper jm_isTime_0 0 number= not [
            "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: " jr_str l_l_name jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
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
:: ImageCompleteUtil__m_waitForATime_3__pOSO ( l_this l_p_image l_p_name l_p_timeDelayHelper -- jres )
    0 :> l_l_image!
    0 :> l_l_name!
    0 :> l_l_timeDelayHelper!
    0 :> l_l_playnImage!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_name l_l_name!
    l_p_timeDelayHelper l_l_timeDelayHelper!
    l_l_image l_l_playnImage!
    [ jx 0 = [ l_l_playnImage jm_getImage_0 jm_isReady_0 0 number= not not [ l_l_playnImage jm_getImage_0 jm_width_0 l_l_playnImage jm_getImage_0 jm_height_0 + jw 0 number= ] [ f ] if ] [ f ] if ] [
        l_l_timeDelayHelper jm_isTime_0 0 number= not [
            "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: " jr_str l_l_name jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__m_waitForAll_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_objectArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72891!
    0 :> jret! 0 :> jx!
    l_this ImageCompleteUtil__uget_allTimeDelayHelper jm_setStartTime_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameFeatureImageCacheFactory__s_getInstance_0 jm_getHashtable_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        HashtableUtil__s_getInstance_0 l_l_hashtable jm_getKeysAsArray_1__hO l_l_objectArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_objectArray jr_alen l_l_size!
        "Total: " jr_str l_l_size jr_strOfLong jr_concat l_this "waitForAll" jr_str PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72891!
        [
            l_jfirst_N72891 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72891!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_hashtable l_l_objectArray l_l_index jr_aget jm_get_1__hO l_l_objectArray l_l_index jr_aget l_this ImageCompleteUtil__uget_allTimeDelayHelper jm_waitForATime_3__hOOO drop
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
        0 jret! 1 jx!
    ] when
    jret ;

