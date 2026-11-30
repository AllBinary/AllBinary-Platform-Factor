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
! jpackage org.allbinary.logic.communication.http.file.upload
! jclass AbFileUploadFactory extends Object
! jfield AbFileUploadFactory logUtil
SYMBOL: AbFileUploadFactory__sinit 0 AbFileUploadFactory__sinit set-global
SYMBOL: AbFileUploadFactory__sv_instance 0 AbFileUploadFactory__sv_instance set-global
:: AbFileUploadFactory__sget_instance ( -- jres )
    AbFileUploadFactory__clinit drop
    AbFileUploadFactory__sv_instance get-global ;
:: AbFileUploadFactory__sset_instance ( l_v -- jres )
    AbFileUploadFactory__clinit drop
    l_v AbFileUploadFactory__sv_instance set-global
    l_v ;
:: AbFileUploadFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileUploadFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileUploadFactory__sinit set-global
        Object__clinit drop
        AbFileUploadFactory__new_0 AbFileUploadFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileUploadFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbFileUploadFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileUploadFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileUploadFactory__clinit drop
    AbFileUploadFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileUploadFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileUploadFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileUploadFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileUploadFactory__clinit drop
    jcid_AbFileUploadFactory jsize_AbFileUploadFactory jnew l_this!
    l_this AbFileUploadFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbFileUploadFactory__m_getFileItemStreamList_1__pO ( l_this l_p_httpServletRequest -- jres )
    0 :> l_l_httpServletRequest!
    0 :> l_l_fileUpload!
    0 :> l_l_iterator!
    0 :> l_l_items!
    0 :> l_l_fileItemStream!
    0 :> l_l_fileItem!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_httpServletRequest l_l_httpServletRequest!
    [
        AbFileItemFactory__new_0 AbFileUpload__new_1 l_l_fileUpload!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_fileUpload l_l_httpServletRequest jm_getItemIterator_1__hO l_l_iterator!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            ArrayList__new_0 l_l_items!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            [ jx 0 = [ l_l_iterator jm_hasNext_0 0 number= not ] [ f ] if ] [
                l_l_iterator jm_next_0 l_l_fileItemStream!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileItemStream HttpFileUploadUtil__s_log_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileItemStream jm_getName_0 l_l_fileItemStream jm_getFieldName_0 FileItemUtil__s_getInstance_0 l_l_fileItemStream jm_getBytes_1__hO AbFileItem__new_3 l_l_fileItem!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_items l_l_fileItem jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_items jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this AbFileUploadFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "get()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileUploadFactory__m_getFileItemList_1__pO ( l_this l_p_httpServletRequest -- jres )
    0 :> l_l_httpServletRequest!
    0 :> l_l_abFileUpload!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_httpServletRequest l_l_httpServletRequest!
    [
        AbFileItemFactory__new_0 AbFileUpload__new_1 l_l_abFileUpload!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_abFileUpload l_l_httpServletRequest jm_parseRequest_1__hO jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPERROR jm_contains_1__hU 0 number= not [
                    l_this AbFileUploadFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "get()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

