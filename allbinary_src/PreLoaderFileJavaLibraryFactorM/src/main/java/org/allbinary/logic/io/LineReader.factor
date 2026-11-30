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
! jclass LineReader extends Object
! jfield LineReader logUtil commonStrings fileName string index idFile idData
SYMBOL: LineReader__sinit 0 LineReader__sinit set-global
:: LineReader__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LineReader__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LineReader__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LineReader__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LineReader__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 LineReader__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 LineReader__uset_index drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LineReader__init_1 ( l_this l_p_fileName -- jres )
    0 :> l_l_fileName!
    0 :> l_l_bytes!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_fileName l_l_fileName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LineReader__initFields drop
        [
            100000 jr_newArray l_l_bytes!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_fileName LineReader__uset_fileName drop
                l_this l_l_fileName AbFileInputStream__new_1 LineReader__uset_idFile drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this LineReader__uget_idFile l_l_bytes jm_read_1__hA drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_bytes jr_newString1 LineReader__uset_string drop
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
            l_this LineReader__uget_logUtil "File: " jr_str l_l_fileName jr_concat l_this "LineReader" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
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
:: LineReader__new_1 ( l_p_fileName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LineReader__clinit drop
    jcid_LineReader jsize_LineReader jnew l_this!
    l_this l_p_fileName LineReader__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LineReader__m_hasNext_0 ( l_this -- jres )
    0 :> l_l_nextIndex!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this LineReader__uget_string CommonSeps__s_getInstance_0 jgetf_NEW_LINE l_this LineReader__uget_index jm_indexOf_2__hSI l_l_nextIndex!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_nextIndex -1 number= [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            l_this LineReader__uget_logUtil l_this LineReader__uget_commonStrings jgetf_EXCEPTION l_this "hasNext" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: LineReader__m_next_0 ( l_this -- jres )
    0 :> l_l_nextIndex!
    0 :> l_l_temp!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this LineReader__uget_string CommonSeps__s_getInstance_0 jgetf_NEW_LINE l_this LineReader__uget_index jm_indexOf_2__hSI l_l_nextIndex!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_nextIndex -1 number= [
                "next() should have been called first" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this LineReader__uget_string l_this LineReader__uget_index l_l_nextIndex jm_substring_2__hII l_l_temp!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_nextIndex 1 + ji LineReader__uset_index drop
            l_l_temp jret! 1 jx!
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
            l_this LineReader__uget_logUtil l_this LineReader__uget_commonStrings jgetf_EXCEPTION l_this "next" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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

