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
! jpackage org.allbinary.game.input.mapping
! jclass InputToGameKeyMapping extends InputMapping
! jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
SYMBOL: InputToGameKeyMapping__sinit 0 InputToGameKeyMapping__sinit set-global
SYMBOL: InputToGameKeyMapping__sv_instance 0 InputToGameKeyMapping__sv_instance set-global
:: InputToGameKeyMapping__sget_instance ( -- jres )
    InputToGameKeyMapping__clinit drop
    InputToGameKeyMapping__sv_instance get-global ;
:: InputToGameKeyMapping__sset_instance ( l_v -- jres )
    InputToGameKeyMapping__clinit drop
    l_v InputToGameKeyMapping__sv_instance set-global
    l_v ;
:: InputToGameKeyMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputToGameKeyMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputToGameKeyMapping__sinit set-global
        InputMapping__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT InputToGameKeyMapping__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyFactory__s_getInstance_0 InputToGameKeyMapping__uset_gameKeyFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 4 jr_avec l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_UP suffix! l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_DOWN suffix! l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_LEFT suffix! l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_RIGHT suffix! jr_arrayOf InputToGameKeyMapping__uset_mappedGameKeys drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputFactory__s_getInstance_0 jgetf_MAX jr_newArray InputToGameKeyMapping__uset_platformToGameKeyMapping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__s_getNullInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputToGameKeyMapping__clinit drop
    InputToGameKeyMapping__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        InputToGameKeyMapping__new_0 InputToGameKeyMapping__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InputToGameKeyMapping__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputToGameKeyMapping__initFields drop
        l_this InputToGameKeyMapping__uget_logUtil l_this InputToGameKeyMapping__uget_commonStrings jgetf_START l_this l_this InputToGameKeyMapping__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputToGameKeyMapping__clinit drop
    jcid_InputToGameKeyMapping jsize_InputToGameKeyMapping jnew l_this!
    l_this InputToGameKeyMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_clear_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N75587!
    0 :> jret! 0 :> jx!
    l_this InputToGameKeyMapping__uget_platformToGameKeyMapping jr_alen 1 - ji l_l_index!
    t l_jfirst_N75587!
    [
        l_jfirst_N75587 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N75587!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this InputToGameKeyMapping__uget_platformToGameKeyMapping l_l_index l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_NONE jr_aset drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_removeAll_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputMapping__m_removeAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping ( l_this l_p_inputToGameKeyMapping -- jres )
    0 :> l_l_inputToGameKeyMapping!
    0 :> l_l_index!
    f :> l_jfirst_N75823!
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_inputToGameKeyMapping l_l_inputToGameKeyMapping!
    l_l_inputToGameKeyMapping jm_getMaxMappable_0 1 - ji l_l_index!
    t l_jfirst_N75823!
    [
        l_jfirst_N75823 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N75823!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_inputToGameKeyMapping l_l_index jm_getInstance_1__hI l_l_input!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_input l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_NONE number= not [
                l_this l_l_input l_l_inputToGameKeyMapping l_l_input jm_getMappedInput_1__hO__xInput jm_addAll_2__hOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList ( l_this l_p_input l_p_list -- jres )
    0 :> l_l_input!
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N76142!
    0 :> l_l_mappedToInput!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_p_list l_l_list!
    l_l_list jm_size_0 1 - ji l_l_index!
    t l_jfirst_N76142!
    [
        l_jfirst_N76142 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N76142!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_list jgetf_objectArray l_l_index jr_aget l_l_mappedToInput!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_input l_l_mappedToInput jm_add_2__hOO__xInput_Input drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_add_2__pOO__xInput_Input ( l_this l_p_input l_p_mappedToInput -- jres )
    0 :> l_l_input!
    0 :> l_l_mappedToInput!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_p_mappedToInput l_l_mappedToInput!
    l_this l_l_input l_l_mappedToInput InputMapping__m_add_2__hOO__xInput_Input drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_input l_l_mappedToInput jm_set_2__hOO__xInput_Input drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_remove_2__pOO__xInput_Input ( l_this l_p_input l_p_mappedToInput -- jres )
    0 :> l_l_input!
    0 :> l_l_mappedToInput!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_p_mappedToInput l_l_mappedToInput!
    l_this InputToGameKeyMapping__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS StringUtil__s_getInstance_0 l_l_input jm_toString_1__hO__xInput jm_append_1__hS " == " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_mappedToInput jm_toString_1__hO__xInput jm_append_1__hS jm_toString_0 l_this "InputToGameKeyMapping::remove" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_input l_l_mappedToInput InputMapping__m_remove_2__hOO__xInput_Input drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_input l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_NONE jm_set_2__hOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_set_2__pOO__xInput_Input ( l_this l_p_input l_p_mappedToInput -- jres )
    0 :> l_l_input!
    0 :> l_l_mappedToInput!
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_p_mappedToInput l_l_mappedToInput!
    l_l_mappedToInput jm_getId_0 l_l_id!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_id 0 >= [ l_l_id l_this InputToGameKeyMapping__uget_platformToGameKeyMapping jr_alen < ] [ f ] if [
            l_this InputToGameKeyMapping__uget_platformToGameKeyMapping l_l_id l_l_input jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_getMaxMappable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputToGameKeyMapping__uget_platformToGameKeyMapping jr_alen jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_getReverseInstance_1__pI ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> l_l_list!
    0 :> l_l_inputFactory!
    0 :> l_l_index!
    f :> l_jfirst_N77256!
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    BasicArrayListD__new_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InputFactory__s_getInstance_0 l_l_inputFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N77256!
        [
            l_jfirst_N77256 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77256!
            l_l_index l_this InputToGameKeyMapping__uget_platformToGameKeyMapping jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this InputToGameKeyMapping__uget_platformToGameKeyMapping l_l_index jr_aget jm_getId_0 l_l_id number= [
                    l_l_inputFactory l_l_index jm_getInstanceById_1__hI l_l_input!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_input 0 number= not [
                            l_l_list l_l_input jm_add_1__hO__xInput drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey ( l_this l_p_canvas l_p_gameKey -- jres )
    0 :> l_l_canvas!
    0 :> l_l_gameKey!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    l_p_gameKey l_l_gameKey!
    l_l_canvas l_l_gameKey jm_getId_0 jm_getKeyCode_1__hI l_l_key!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_key 0 < [ 0 l_l_key - ji l_this InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping jr_alen < ] [ f ] if [
            l_this InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping 0 l_l_key - ji l_l_gameKey jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_key 0 > [
                l_this InputToGameKeyMapping__uget_platformToGameKeyMapping l_l_key jr_aget l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_NONE number= [
                    l_this InputToGameKeyMapping__uget_platformToGameKeyMapping l_l_key l_l_gameKey jr_aset drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                StringMaker__new_0 l_l_gameKey jm_toString_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COLON_SEP jm_append_1__hS l_l_key jm_appendint_1__hI jm_toString_0 l_this l_this InputToGameKeyMapping__uget_commonStrings jgetf_INIT Exception__new_0 PreLogUtil__s_putOE_4__hSOSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas ( l_this l_p_canvas -- jres )
    0 :> l_l_canvas!
    0 :> l_l_nextKey!
    0 :> l_l_smallestKey!
    0 :> l_l_index!
    f :> l_jfirst_N78165!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    0 l_l_nextKey!
    0 l_l_smallestKey!
    l_this InputToGameKeyMapping__uget_mappedGameKeys jr_alen l_l_index!
    t l_jfirst_N78165!
    [
        f l_jfirst_N78165!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_canvas l_this InputToGameKeyMapping__uget_mappedGameKeys l_l_index jr_aget jm_getId_0 jm_getKeyCode_1__hI l_l_nextKey!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_nextKey l_l_smallestKey < [
                l_l_nextKey l_l_smallestKey!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_smallestKey jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_init_1__pO__xCanvas ( l_this l_p_canvas -- jres )
    0 :> l_l_canvas!
    0 :> l_l_negativePlatformToGameKeyMapping!
    0 :> l_l_smallestKey!
    0 :> l_l_index!
    f :> l_jfirst_N78690!
    f :> l_jfirst_N78840!
    0 :> l_l_t!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    [
        0 jr_newArray l_l_negativePlatformToGameKeyMapping!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_canvas jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas l_l_smallestKey!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_smallestKey 0 < [
                l_l_smallestKey 1 - ji l_l_smallestKey!
                l_l_smallestKey -256 < [
                    -256 l_l_smallestKey!
                ] when
                0 l_l_smallestKey - ji jr_newArray l_l_negativePlatformToGameKeyMapping!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_negativePlatformToGameKeyMapping jr_alen l_l_index!
                    t l_jfirst_N78690!
                    [
                        f l_jfirst_N78690!
                        l_l_index 1 - ji dup l_l_index! 0 >= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_negativePlatformToGameKeyMapping l_l_index l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_NONE jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_negativePlatformToGameKeyMapping InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping drop
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InputToGameKeyMapping__uget_mappedGameKeys jr_alen l_l_index!
            t l_jfirst_N78840!
            [
                f l_jfirst_N78840!
                l_l_index 1 - ji dup l_l_index! 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_canvas l_this InputToGameKeyMapping__uget_mappedGameKeys l_l_index jr_aget jm_initGameKey_2__hOO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Throwable jr_catch ] [ f ] if [
        jexc get-global l_l_t!
        0 jexc set-global
        l_this InputToGameKeyMapping__uget_logUtil l_this InputToGameKeyMapping__uget_commonStrings jgetf_EXCEPTION l_this l_this InputToGameKeyMapping__uget_commonStrings jgetf_INIT l_l_t jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int ( l_this l_p_canvas l_p_id -- jres )
    0 :> l_l_canvas!
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    l_p_id l_l_id!
    l_l_id 0 >= [ l_l_id l_this InputToGameKeyMapping__uget_platformToGameKeyMapping jr_alen < ] [ f ] if [
        l_this InputToGameKeyMapping__uget_platformToGameKeyMapping l_l_id jr_aget jret! 1 jx!
    ] [
        l_l_id 0 < [ 0 l_l_id - ji l_this InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping jr_alen < ] [ f ] if [
            l_this InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping 0 l_l_id - ji jr_aget jret! 1 jx!
        ] [
            l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_NONE jret! 1 jx!
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputToGameKeyMapping__m_getInstance_1__pI ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_l_id 0 >= [ l_l_id l_this InputToGameKeyMapping__uget_platformToGameKeyMapping jr_alen < ] [ f ] if [
        l_this InputToGameKeyMapping__uget_platformToGameKeyMapping l_l_id jr_aget jret! 1 jx!
    ] [
        l_l_id 0 < [ 0 l_l_id - ji l_this InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping jr_alen < ] [ f ] if [
            l_this InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping 0 l_l_id - ji jr_aget jret! 1 jx!
        ] [
            l_this InputToGameKeyMapping__uget_gameKeyFactory jgetf_NONE jret! 1 jx!
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

