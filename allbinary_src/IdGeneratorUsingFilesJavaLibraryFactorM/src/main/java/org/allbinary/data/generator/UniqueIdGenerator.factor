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
! jpackage org.allbinary.data.generator
! jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
! jfield UniqueIdGenerator logUtil newFile id
SYMBOL: UniqueIdGenerator__sinit 0 UniqueIdGenerator__sinit set-global
SYMBOL: UniqueIdGenerator__sv_EXT 0 UniqueIdGenerator__sv_EXT set-global
:: UniqueIdGenerator__sget_EXT ( -- jres )
    UniqueIdGenerator__clinit drop
    UniqueIdGenerator__sv_EXT get-global ;
:: UniqueIdGenerator__sset_EXT ( l_v -- jres )
    UniqueIdGenerator__clinit drop
    l_v UniqueIdGenerator__sv_EXT set-global
    l_v ;
:: UniqueIdGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UniqueIdGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UniqueIdGenerator__sinit set-global
        Object__clinit drop
        ".unq" jr_str UniqueIdGenerator__sv_EXT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UniqueIdGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UniqueIdGenerator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 UniqueIdGenerator__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UniqueIdGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UniqueIdGenerator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UniqueIdGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UniqueIdGenerator__clinit drop
    jcid_UniqueIdGenerator jsize_UniqueIdGenerator jnew l_this!
    l_this UniqueIdGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UniqueIdGenerator__m_initialize_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_idData!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    [
        l_this UniqueIdGenerator__uget_newFile jm_createNewFile_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            DataOutputStreamFactory__s_getInstance_0 l_this UniqueIdGenerator__uget_newFile jm_getInstanceForAbFile_1__hO l_l_idData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_idData l_l_value jm_writeLong_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_IDLOGGING jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UniqueIdGenerator__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "initialize" jr_str l_l_e jm_put_4__hSOSU drop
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
:: UniqueIdGenerator__m_setFile_2__pSS ( l_this l_p_filePathName l_p_name -- jres )
    0 :> l_l_filePathName!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_filePathName l_l_filePathName!
    l_p_name l_l_name!
    l_this l_l_filePathName AbFile__s_createAbFile_1__hS UniqueIdGenerator__uset_newFile drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UniqueIdGenerator__m_getNext_0 ( l_this -- jres )
    0 :> l_l_idData!
    0 :> l_l_idOutData!
    0 :> l_l_idFile!
    0 :> l_l_idOutFile!
    0 :> l_l_idLong!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> l_jsave_N73346!
    0 :> jret! 0 :> jx!
    0 l_l_idData!
    0 l_l_idOutData!
    [
        l_this UniqueIdGenerator__uget_newFile AbFileInputStream__s_createFromAbFile_1__hO l_l_idFile!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_idFile AbDataInputStream__new_1 l_l_idData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_idData jm_readLong_0 UniqueIdGenerator__uset_id drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this UniqueIdGenerator__uget_newFile AbFileOutputStream__s_createFromAbFile_1__hO l_l_idOutFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_idOutFile AbDataOutputStream__new_1 l_l_idOutData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_idOutData l_this UniqueIdGenerator__uget_id 1 + jw jm_writeLong_1__hL drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this UniqueIdGenerator__uget_id Long__new_1 l_l_idLong!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_idLong jm_toString_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_IDLOGGING jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this UniqueIdGenerator__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "getNext" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                "Error" jr_str jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N73346!
        0 jexc set-global
        StreamUtil__s_getInstance_0 l_l_idData jm_close_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            StreamUtil__s_getInstance_0 l_l_idOutData jm_close_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N73346 jexc set-global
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

