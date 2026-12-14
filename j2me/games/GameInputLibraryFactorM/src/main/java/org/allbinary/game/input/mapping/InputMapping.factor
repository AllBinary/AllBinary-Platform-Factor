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
! jclass InputMapping extends Object
! jfield InputMapping logUtil commonStrings hashtable mappedList
SYMBOL: InputMapping__sinit 0 InputMapping__sinit set-global
:: InputMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputMapping__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputMapping__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 InputMapping__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 InputMapping__uset_mappedList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputMapping__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputMapping__clinit drop
    jcid_InputMapping jsize_InputMapping jnew l_this!
    l_this InputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputMapping__m_getTotalMapped_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputMapping__uget_hashtable jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__m_isDefaultNew_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__m_getDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    InputToGameKeyMapping__s_getNullInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__m_removeAll_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputMapping__uget_hashtable jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputMapping__uget_mappedList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__m_remove_2__pOO__xInput_Input ( l_this l_p_input l_p_mappedToInput -- jres )
    0 :> l_l_input!
    0 :> l_l_mappedToInput!
    0 :> l_l_stringBuffer!
    0 :> l_l_stringUtil!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_p_mappedToInput l_l_mappedToInput!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_l_input jm_toString_1__hO__xInput jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " == " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_l_mappedToInput jm_toString_1__hO__xInput jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputMapping__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "InputMapping::remove" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_input jm_getMappedInput_1__hO__xInput l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_mappedToInput jm_contains_1__hO__xInput 0 number= not [
            l_l_list l_l_mappedToInput jm_remove_1__hO__xInput drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this InputMapping__uget_mappedList l_l_mappedToInput jm_remove_1__hO__xInput drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "Removed: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_stringUtil l_l_input jm_toString_1__hO__xInput jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " == " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_stringUtil l_l_mappedToInput jm_toString_1__hO__xInput jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this InputMapping__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "InputMapping::remove" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Not Deleted: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_stringUtil l_l_input jm_toString_1__hO__xInput jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " == " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_stringUtil l_l_mappedToInput jm_toString_1__hO__xInput jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this InputMapping__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "InputMapping::remove" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping ( l_this l_p_inputToGameKeyMapping -- jres )
    0 :> l_l_inputToGameKeyMapping!
    0 :> jret! 0 :> jx!
    l_p_inputToGameKeyMapping l_l_inputToGameKeyMapping!
    l_this InputMapping__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__m_add_2__pOO__xInput_Input ( l_this l_p_input l_p_mappedToInput -- jres )
    0 :> l_l_input!
    0 :> l_l_mappedToInput!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_p_mappedToInput l_l_mappedToInput!
    l_this l_l_input jm_getMappedInput_1__hO__xInput l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list l_l_mappedToInput jm_contains_1__hO__xInput 0 number= not not [
            l_l_list l_l_mappedToInput jm_add_1__hO__xInput drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this InputMapping__uget_mappedList l_l_mappedToInput jm_add_1__hO__xInput drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__m_isMapped_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_this InputMapping__uget_mappedList l_l_input jm_contains_1__hO__xInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__m_getMappedInput_1__pO__xInput ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> l_l_mappingInputCanBeNullList!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_this InputMapping__uget_hashtable l_l_id jm_get_1__hO__xInput l_l_mappingInputCanBeNullList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_mappingInputCanBeNullList 0 number= [
            BasicArrayListD__new_0 l_l_list!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this InputMapping__uget_hashtable l_l_id l_l_list jm_put_2__hOO__xInput_BasicArrayList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_mappingInputCanBeNullList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMapping__m_getHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputMapping__uget_hashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

