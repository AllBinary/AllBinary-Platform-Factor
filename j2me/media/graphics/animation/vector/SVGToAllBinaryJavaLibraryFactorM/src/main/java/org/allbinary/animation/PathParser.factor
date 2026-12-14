! Generated Code Do Not Modify
! jpackage org.allbinary.animation
! jclass PathParser extends Object
SYMBOL: PathParser__sinit 0 PathParser__sinit set-global
:: PathParser__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathParser__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathParser__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathParser__initFields ( l_this -- jres )
    0 ;
:: PathParser__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathParser__initFields jret! 1 jx!
    ] when
    jret ;
:: PathParser__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathParser__clinit drop
    jcid_PathParser jsize_PathParser jnew l_this!
    l_this PathParser__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathParser__s_tokenize_1__pS ( l_p_d -- jres )
    0 :> l_l_d!
    0 :> l_l_tokens!
    0 :> l_l_sb!
    0 :> l_l_i!
    f :> l_jfirst_N67749!
    0 :> l_l_c!
    0 :> l_l_res!
    0 :> jret! 0 :> jx!
    PathParser__clinit drop
    l_p_d l_l_d!
    BasicArrayListD__new_0 l_l_tokens!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringBuffer__new_0 l_l_sb!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N67749!
        [
            l_jfirst_N67749 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N67749!
            l_l_i l_l_d jm_length_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_d l_l_i jm_charAt_1__hI l_l_c!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_c 32 number= [ t ] [ l_l_c 44 number= ] if [ t ] [ l_l_c 9 number= ] if [ t ] [ l_l_c 10 number= ] if [ t ] [ l_l_c 13 number= ] if [
                    l_l_sb jm_length_0 0 > [
                        l_l_tokens l_l_sb jm_toString_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_sb 0 jm_setLength_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] [
                    l_l_c 77 number= [ t ] [ l_l_c 109 number= ] if [ t ] [ l_l_c 76 number= ] if [ t ] [ l_l_c 108 number= ] if [ t ] [ l_l_c 86 number= ] if [ t ] [ l_l_c 118 number= ] if [ t ] [ l_l_c 67 number= ] if [ t ] [ l_l_c 99 number= ] if [ t ] [ l_l_c 90 number= ] if [ t ] [ l_l_c 122 number= ] if [
                        l_l_sb jm_length_0 0 > [
                            l_l_tokens l_l_sb jm_toString_0 jm_add_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_sb 0 jm_setLength_1__hI drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_l_tokens l_l_c jr_strOfChar jm_add_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_l_sb l_l_c jr_strOfChar jm_append_1 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_sb jm_length_0 0 > [
            l_l_tokens l_l_sb jm_toString_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_tokens jm_size_0 jr_newArray l_l_res!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_tokens l_l_res jm_toArrayType_1__hA__xStringA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_res jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathParser__s_parsePath_4__pSAAI ( l_p_d l_p_outX l_p_outY l_p_maxPoints -- jres )
    0 :> l_l_d!
    0 :> l_l_outX!
    0 :> l_l_outY!
    0 :> l_l_maxPoints!
    0 :> l_l_tokens!
    0 :> l_l_count!
    0 :> l_l_fixedPoint!
    0 :> l_l_curX!
    0 :> l_l_curY!
    0 :> l_l_startX!
    0 :> l_l_startY!
    0 :> l_l_idx!
    0 :> l_l_tok!
    0 :> l_l_cmd!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_x1!
    0 :> l_l_y1!
    0 :> l_l_x2!
    0 :> l_l_y2!
    0 :> l_l_x3!
    0 :> l_l_y3!
    0 :> jret! 0 :> jx!
    PathParser__clinit drop
    l_p_d l_l_d!
    l_p_outX l_l_outX!
    l_p_outY l_l_outY!
    l_p_maxPoints l_l_maxPoints!
    l_l_d PathParser__s_tokenize_1__hS l_l_tokens!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 jr_avec 0 suffix! jr_arrayOf l_l_count!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FixedPoint__s_getInstance_0 l_l_fixedPoint!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_curX!
        0 l_l_curY!
        0 l_l_startX!
        0 l_l_startY!
        0 l_l_idx!
        [ jx 0 = [ l_l_idx l_l_tokens jr_alen < ] [ f ] if ] [
            l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget l_l_tok!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_tok 0 jm_charAt_1__hI l_l_cmd!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_cmd 77 number= [ t ] [ l_l_cmd 109 number= ] if [
                    l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_x!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_y!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_cmd 109 number= [
                            l_l_x l_l_curX + ji l_l_x!
                            l_l_y l_l_curY + ji l_l_y!
                        ] when
                        l_l_x l_l_curX!
                        l_l_y l_l_curY!
                        l_l_x l_l_startX!
                        l_l_y l_l_startY!
                        l_l_outX l_l_count 0 jr_aget l_l_curX jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_outY l_l_count 0 jr_aget l_l_curY jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_count 0 l_l_count 0 jr_aget 1 + ji jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_cmd 76 number= [ t ] [ l_l_cmd 108 number= ] if [
                        l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_x!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_y!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_cmd 108 number= [
                                l_l_x l_l_curX + ji l_l_x!
                                l_l_y l_l_curY + ji l_l_y!
                            ] when
                            l_l_x l_l_curX!
                            l_l_y l_l_curY!
                            l_l_outX l_l_count 0 jr_aget l_l_curX jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_outY l_l_count 0 jr_aget l_l_curY jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_count 0 l_l_count 0 jr_aget 1 + ji jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_l_cmd 86 number= [ t ] [ l_l_cmd 118 number= ] if [
                            l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_y!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_cmd 118 number= [
                                    l_l_y l_l_curY + ji l_l_y!
                                ] when
                                l_l_y l_l_curY!
                                l_l_outX l_l_count 0 jr_aget l_l_curX jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_outY l_l_count 0 jr_aget l_l_curY jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_count 0 l_l_count 0 jr_aget 1 + ji jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_cmd 67 number= [ t ] [ l_l_cmd 99 number= ] if [
                                l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_x1!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_y1!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_x2!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_y2!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_x3!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_y3!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_cmd 99 number= [
                                        l_l_x1 l_l_curX + ji l_l_x1!
                                        l_l_y1 l_l_curY + ji l_l_y1!
                                        l_l_x2 l_l_curX + ji l_l_x2!
                                        l_l_y2 l_l_curY + ji l_l_y2!
                                        l_l_x3 l_l_curX + ji l_l_x3!
                                        l_l_y3 l_l_curY + ji l_l_y3!
                                    ] when
                                    PGUtil__s_getInstance_0 l_l_curX l_l_curY l_l_x1 l_l_y1 l_l_x2 l_l_y2 l_l_x3 l_l_y3 l_l_outX l_l_outY l_l_count l_l_maxPoints jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_x3 l_l_curX!
                                    l_l_y3 l_l_curY!
                                ] when
                            ] [
                                l_l_cmd 90 number= [ t ] [ l_l_cmd 122 number= ] if [
                                    l_l_startX l_l_curX!
                                    l_l_startY l_l_curY!
                                    l_l_outX l_l_count 0 jr_aget l_l_curX jr_aset drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_outY l_l_count 0 jr_aget l_l_curY jr_aset drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_count 0 l_l_count 0 jr_aget 1 + ji jr_aset drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                            ] if
                        ] if
                    ] if
                ] if
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_idx l_l_tokens jr_alen < [ l_l_tokens l_l_idx jr_aget PathParser__s_isCommand_1__hS 0 number= not not ] [ f ] if ] [ f ] if ] [
                    l_l_cmd 77 number= [ t ] [ l_l_cmd 109 number= ] if [ t ] [ l_l_cmd 76 number= ] if [ t ] [ l_l_cmd 108 number= ] if [
                        l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_x!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_y!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_cmd 109 number= [ t ] [ l_l_cmd 108 number= ] if [
                                l_l_x l_l_curX + ji l_l_x!
                                l_l_y l_l_curY + ji l_l_y!
                            ] when
                            l_l_x l_l_curX!
                            l_l_y l_l_curY!
                            l_l_outX l_l_count 0 jr_aget l_l_curX jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_outY l_l_count 0 jr_aget l_l_curY jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_count 0 l_l_count 0 jr_aget 1 + ji jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_l_cmd 86 number= [ t ] [ l_l_cmd 118 number= ] if [
                            l_l_fixedPoint l_l_tokens l_l_idx dup 1 + ji l_l_idx! jr_aget Double__s_parseDouble_1__hS jm_toFixed_1__hD l_l_y!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_cmd 118 number= [
                                    l_l_y l_l_curY + ji l_l_y!
                                ] when
                                l_l_y l_l_curY!
                                l_l_outX l_l_count 0 jr_aget l_l_curX jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_outY l_l_count 0 jr_aget l_l_curY jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_count 0 l_l_count 0 jr_aget 1 + ji jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] if
                ] while jx 2 = [ 0 jx! ] when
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
        l_l_count 0 jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathParser__s_isCommand_1__pS ( l_p_tok -- jres )
    0 :> l_l_tok!
    0 :> l_l_c!
    0 :> jret! 0 :> jx!
    PathParser__clinit drop
    l_p_tok l_l_tok!
    l_l_tok 0 jm_charAt_1__hI l_l_c!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "MmLlVvCcZz" jr_str l_l_c String__m_indexOfChar_1 0 >= 1 0 ? jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

