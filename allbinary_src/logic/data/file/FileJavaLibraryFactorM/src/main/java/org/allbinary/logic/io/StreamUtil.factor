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
! jclass StreamUtil extends Object
! jfield StreamUtil logUtil
SYMBOL: StreamUtil__sinit 0 StreamUtil__sinit set-global
SYMBOL: StreamUtil__sv_instance 0 StreamUtil__sv_instance set-global
:: StreamUtil__sget_instance ( -- jres )
    StreamUtil__clinit drop
    StreamUtil__sv_instance get-global ;
:: StreamUtil__sset_instance ( l_v -- jres )
    StreamUtil__clinit drop
    l_v StreamUtil__sv_instance set-global
    l_v ;
:: StreamUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StreamUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StreamUtil__sinit set-global
        Object__clinit drop
        StreamUtil__new_0 StreamUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StreamUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StreamUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreamUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StreamUtil__clinit drop
    StreamUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreamUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StreamUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StreamUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StreamUtil__clinit drop
    jcid_StreamUtil jsize_StreamUtil jnew l_this!
    l_this StreamUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA ( l_this l_p_inputStream l_p_outputStream l_p_buffer -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_outputStream!
    0 :> l_l_buffer!
    0 :> l_l_len!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_p_outputStream l_l_outputStream!
    l_p_buffer l_l_buffer!
    0 l_l_len!
    [ jx 0 = [ 1 0 number= not ] [ f ] if ] [
        l_l_inputStream l_l_buffer 0 l_l_buffer jr_alen jm_read_3__hAII__xbyteA_int_int l_l_len!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_len -1 number= not [
            ] [
                2 jx!
            ] if
        ] when
        jx 0 = [
            l_l_outputStream l_l_buffer 0 l_l_len jm_write_3__hAII__xbyteA_int_int drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_outputStream jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA ( l_this l_p_inputStream l_p_outputStream2 l_p_byteArray -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_outputStream2!
    0 :> l_l_byteArray!
    0 :> l_l_outputStream!
    0 :> l_jreturn_N67967!
    0 :> l_l_e!
    0 :> l_jsave_N67884!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_p_outputStream2 l_l_outputStream2!
    l_p_byteArray l_l_byteArray!
    l_l_outputStream2 l_l_outputStream!
    [
        l_this l_l_inputStream l_l_outputStream l_l_byteArray jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_outputStream jm_toByteArray_0 l_jreturn_N67967!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N67967 jret! 1 jx!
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
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N67884!
        0 jexc set-global
        l_this l_l_outputStream jm_close_1__hO__xByteArrayOutputStream drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N67884 jexc set-global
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
:: StreamUtil__m_close_1__pO__xCloseable ( l_this l_p_closeable -- jres )
    0 :> l_l_closeable!
    0 :> l_jreturn_N68214!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_closeable l_l_closeable!
    [
        l_l_closeable 0 number= not [
            l_l_closeable jm_close_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 l_jreturn_N68214!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N68214 jret! 1 jx!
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
                l_this StreamUtil__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CLOSE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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

