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
! jpackage org.allbinary.logic.io
! jclass CloudStreamUtil extends Object
! jfield CloudStreamUtil logUtil
SYMBOL: CloudStreamUtil__sinit 0 CloudStreamUtil__sinit set-global
SYMBOL: CloudStreamUtil__sv_instance 0 CloudStreamUtil__sv_instance set-global
:: CloudStreamUtil__sget_instance ( -- jres )
    CloudStreamUtil__clinit drop
    CloudStreamUtil__sv_instance get-global ;
:: CloudStreamUtil__sset_instance ( l_v -- jres )
    CloudStreamUtil__clinit drop
    l_v CloudStreamUtil__sv_instance set-global
    l_v ;
:: CloudStreamUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CloudStreamUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CloudStreamUtil__sinit set-global
        Object__clinit drop
        CloudStreamUtil__new_0 CloudStreamUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CloudStreamUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CloudStreamUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CloudStreamUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CloudStreamUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: CloudStreamUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CloudStreamUtil__clinit drop
    jcid_CloudStreamUtil jsize_CloudStreamUtil jnew l_this!
    l_this CloudStreamUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CloudStreamUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CloudStreamUtil__clinit drop
    CloudStreamUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CloudStreamUtil__m_getFile_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_inputStream!
    0 :> l_l_available!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_l_file AbFileInputStream__s_createFromAbFile_1__hO l_l_inputStream!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputStream jm_available_0 l_l_available!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_available 0 > [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this CloudStreamUtil__uget_logUtil "Cloud File Bytes: " jr_str l_l_available jr_strOfLong jr_concat l_this "processRequest()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_inputStream jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CloudStreamUtil__m_getFileAnyWhere_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_inputStream!
    0 :> l_l_available!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_l_file AbFileLocalInputStream__new_1 l_l_inputStream!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputStream jm_available_0 l_l_available!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_available 0 > [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this CloudStreamUtil__uget_logUtil "Local File Bytes: " jr_str l_l_available jr_strOfLong jr_concat l_this "processRequest()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_file AbFileInputStream__s_createFromAbFile_1__hO l_l_inputStream!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_inputStream jm_available_0 l_l_available!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_available 0 > [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                        l_this CloudStreamUtil__uget_logUtil "Cloud File Bytes: " jr_str l_l_available jr_strOfLong jr_concat l_this "processRequest()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_inputStream jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CloudStreamUtil__m_getFileLocal_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_inputStream!
    0 :> l_l_available!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_l_file AbFileLocalInputStream__new_1 l_l_inputStream!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputStream jm_available_0 l_l_available!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_available 0 > [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this CloudStreamUtil__uget_logUtil "Local File Bytes: " jr_str l_l_available jr_strOfLong jr_concat l_this "processRequest()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_inputStream jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

