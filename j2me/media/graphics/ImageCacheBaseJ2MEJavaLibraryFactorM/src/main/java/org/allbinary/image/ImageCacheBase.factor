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
! jclass ImageCacheBase extends Object
! jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
SYMBOL: ImageCacheBase__sinit 0 ImageCacheBase__sinit set-global
:: ImageCacheBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCacheBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCacheBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageCacheBase__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageFactory__s_getInstance_0 ImageCacheBase__uset_imageFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 ImageCacheBase__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 128 ImageCacheBase__uset_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageCacheBase__uget_SIZE jr_newArray ImageCacheBase__uset_widths drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageCacheBase__uget_SIZE jr_newArray ImageCacheBase__uset_heights drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageCacheBase__uget_SIZE jr_newArray ImageCacheBase__uset_listOfList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageCacheBase__uget_SIZE jr_newArray ImageCacheBase__uset_availableListOfList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ImageCacheBase__uset_volume drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ImageCacheBase__uset_nextIndex drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__init_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N71434!
    f :> l_jfirst_N71576!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCacheBase__initFields drop
        l_this ImageCacheBase__uget_listOfList jr_alen 1 - ji l_l_index!
        t l_jfirst_N71434!
        [
            l_jfirst_N71434 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N71434!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this ImageCacheBase__uget_listOfList l_l_index BasicArrayListD__new_0 jr_aset drop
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
        l_this ImageCacheBase__uget_availableListOfList jr_alen 1 - ji l_l_index!
        t l_jfirst_N71576!
        [
            l_jfirst_N71576 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N71576!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this ImageCacheBase__uget_availableListOfList l_l_index BasicArrayListD__new_0 jr_aset drop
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
:: ImageCacheBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageCacheBase__clinit drop
    jcid_ImageCacheBase jsize_ImageCacheBase jnew l_this!
    l_this ImageCacheBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_getImage_1__pO__xAny ( l_this l_p_resourceId -- jres )
    0 :> l_l_resourceId!
    0 :> l_l_imageCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_resourceId l_l_resourceId!
    l_this ImageCacheBase__uget_hashtable l_l_resourceId jm_get_1__hO__xAny l_l_imageCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_imageCanBeNull 0 number= [
            NullImage__sget_NULL_IMAGE jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCanBeNull jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_releaseAll_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N71932!
    0 :> jret! 0 :> jx!
    l_this ImageCacheBase__uget_listOfList jr_alen 1 - ji l_l_index!
    t l_jfirst_N71932!
    [
        l_jfirst_N71932 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N71932!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageCacheBase__uget_availableListOfList l_l_index jr_aget jm_clear_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageCacheBase__uget_availableListOfList l_l_index jr_aget l_this ImageCacheBase__uget_listOfList l_l_index jr_aget jm_addAllList_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCacheBase__uget_logUtil StringMaker__new_0 "ImageCache: " jr_str jm_append_1__hS l_this jm_toString_0 jm_append_1__hS jm_toString_0 l_this "releaseAll" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_getIndexWH_2__pII ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_foundIndex!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72311!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    -1 l_l_foundIndex!
    l_this ImageCacheBase__uget_widths jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N72311!
    [
        l_jfirst_N72311 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N72311!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageCacheBase__uget_widths l_l_index jr_aget l_l_width number= [ l_this ImageCacheBase__uget_heights l_l_index jr_aget l_l_height number= ] [ f ] if [
                l_l_index l_l_foundIndex!
                l_l_foundIndex jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_foundIndex jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_getFromAvailable_3__pIII ( l_this l_p_foundIndex l_p_width l_p_height -- jres )
    0 :> l_l_foundIndex!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_foundIndex l_l_foundIndex!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_foundIndex -1 number= not [
        l_this ImageCacheBase__uget_availableListOfList l_l_foundIndex jr_aget jm_size_0 0 > [
            l_this ImageCacheBase__uget_availableListOfList l_l_foundIndex jr_aget l_l_list!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_list l_l_list jm_size_0 1 - ji jm_removeAt_1__hI jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        NullImage__sget_NULL_IMAGE jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_get_3__pSII ( l_this l_p_caller l_p_width l_p_height -- jres )
    0 :> l_l_caller!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_caller l_l_caller!
    l_p_width l_l_width!
    l_p_height l_l_height!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_getWithKey_1__pO__xAny ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_createImage_3__pSII ( l_this l_p_caller l_p_width l_p_height -- jres )
    0 :> l_l_caller!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_caller l_l_caller!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this ImageCacheBase__uget_imageFactory l_l_caller l_l_width l_l_height jm_createImage_3__hSII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream ( l_this l_p_key l_p_inputStream -- jres )
    0 :> l_l_key!
    0 :> l_l_inputStream!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_inputStream l_l_inputStream!
    l_this ImageCacheBase__uget_imageFactory l_l_key l_l_inputStream jm_createImageFromInputStream_2__hOO__xAny_InputStream jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N73452!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_total!
    0 :> l_l_totalAvailable!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCacheBase__uget_nextIndex 1 - ji l_l_index!
        t l_jfirst_N73452!
        [
            l_jfirst_N73452 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N73452!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this ImageCacheBase__uget_widths l_l_index jr_aget l_l_width!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageCacheBase__uget_heights l_l_index jr_aget l_l_height!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageCacheBase__uget_listOfList l_l_index jr_aget jm_size_0 l_l_total!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageCacheBase__uget_availableListOfList l_l_index jr_aget jm_size_0 l_l_totalAvailable!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " w: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_width jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " h: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_height jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_TOTAL_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_total jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " available: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_totalAvailable jm_appendint_1__hI drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_getHashtableP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageCacheBase__uget_hashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheBase__m_init_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    l_p_image l_l_image!
    0 ;
:: ImageCacheBase__m_initProgress_0 ( l_this -- jres )
    0 ;

