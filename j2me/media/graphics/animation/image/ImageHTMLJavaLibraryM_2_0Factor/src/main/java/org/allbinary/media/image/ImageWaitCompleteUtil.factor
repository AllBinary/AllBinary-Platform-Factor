! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass ImageWaitCompleteUtil extends ImageCompleteUtil
! jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
SYMBOL: ImageWaitCompleteUtil__sinit 0 ImageWaitCompleteUtil__sinit set-global
:: ImageWaitCompleteUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageWaitCompleteUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageWaitCompleteUtil__sinit set-global
        ImageCompleteUtil__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageWaitCompleteUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageWaitCompleteUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 18000 TimeDelayHelper__new_1 ImageWaitCompleteUtil__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 120000 TimeDelayHelper__new_1 ImageWaitCompleteUtil__uset_allTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageWaitCompleteUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageCompleteUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageWaitCompleteUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageWaitCompleteUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageWaitCompleteUtil__clinit drop
    jcid_ImageWaitCompleteUtil jsize_ImageWaitCompleteUtil jnew l_this!
    l_this ImageWaitCompleteUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageWaitCompleteUtil__m_waitForImage_2__pOS ( l_this l_p_image l_p_name -- jres )
    0 :> l_l_image!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_name l_l_name!
    l_this ImageWaitCompleteUtil__uget_timeDelayHelper jm_setStartTimeTNT_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_image l_l_name l_this ImageWaitCompleteUtil__uget_timeDelayHelper jm_waitForATime_3__hOSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageWaitCompleteUtil__m_handleTimeout_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this ImageWaitCompleteUtil__uget_timeDelayHelper jm_isTimeTNT_0 0 number= not [
        "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: " jr_str l_l_name jr_concat Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageWaitCompleteUtil__m_waitForATime_3__pOSO ( l_this l_p_image l_p_name l_p_timeDelayHelper -- jres )
    0 :> l_l_image!
    0 :> l_l_name!
    0 :> l_l_timeDelayHelper!
    0 :> l_l_playnImage!
    0 :> l_l_playnCoreImage!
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
        [ jx 0 = [ l_l_playnCoreImage jm_isReady_0 0 number= not not [ t ] [ l_l_playnCoreImage jm_width_0 l_l_playnCoreImage jm_height_0 + jw 0 <= ] if ] [ f ] if ] [
            l_l_timeDelayHelper jm_isTimeTNT_0 0 number= not [
                "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: " jr_str l_l_name jr_concat Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jm_isReady_0 0 number= not not [
            l_l_image l_l_image jm_getImage_0 jm_init_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageWaitCompleteUtil__m_waitForAll_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_objectArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73906!
    0 :> jret! 0 :> jx!
    l_this ImageWaitCompleteUtil__uget_allTimeDelayHelper jm_setStartTimeTNT_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameFeatureImageCacheFactory__s_getInstance_0 jm_getHashtableP_0 l_l_hashtable!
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
        "Image Total: " jr_str l_l_size jr_strOfLong jr_concat l_this "waitForAll" jr_str PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73906!
        [
            l_jfirst_N73906 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73906!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_hashtable l_l_objectArray l_l_index jr_aget jm_get_1__hO l_l_objectArray l_l_index jr_aget l_this ImageWaitCompleteUtil__uget_allTimeDelayHelper jm_waitForATime_3__hOOO drop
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

