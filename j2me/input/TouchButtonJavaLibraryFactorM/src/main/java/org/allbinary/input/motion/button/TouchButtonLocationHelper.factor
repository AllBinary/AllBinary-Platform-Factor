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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonLocationHelper extends Object
! jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
SYMBOL: TouchButtonLocationHelper__sinit 0 TouchButtonLocationHelper__sinit set-global
:: TouchButtonLocationHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonLocationHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonLocationHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonLocationHelper__initFields ( l_this -- jres )
    0 ;
:: TouchButtonLocationHelper__init_0 ( l_this -- jres )
    0 :> l_l_buttonSize!
    0 :> l_l_displayInfo!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonLocationHelper__initFields drop
        CommonButtons__s_getInstance_0 jgetf_STANDARD_BUTTON_SIZE l_l_buttonSize!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_displayInfo jm_getLastWidth_0 >float jd2f l_l_buttonSize >float jd2f /f jd2f Math__s_roundFloat_1 TouchButtonLocationHelper__uset_totalColumns drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_displayInfo jm_getLastHeight_0 >float jd2f l_l_buttonSize >float jd2f /f jd2f Math__s_roundFloat_1 TouchButtonLocationHelper__uset_totalRows drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_displayInfo jm_getLastWidth_0 l_l_buttonSize jirem TouchButtonLocationHelper__uset_columnsRemainder drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this TouchButtonLocationHelper__uget_columnsRemainder 1 jishr TouchButtonLocationHelper__uset_columnsRemainderHalf drop
        l_this l_l_displayInfo jm_getLastHeight_0 l_l_buttonSize jirem TouchButtonLocationHelper__uset_rowsRemainder drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this TouchButtonLocationHelper__uget_rowsRemainder 1 jishr TouchButtonLocationHelper__uset_rowsRemainderHalf drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonLocationHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonLocationHelper__clinit drop
    jcid_TouchButtonLocationHelper jsize_TouchButtonLocationHelper jnew l_this!
    l_this TouchButtonLocationHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonLocationHelper__m_getTotalColumns_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButtonLocationHelper__uget_totalColumns jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonLocationHelper__m_getTotalRows_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButtonLocationHelper__uget_totalRows jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonLocationHelper__m_getColumnsRemainder_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButtonLocationHelper__uget_columnsRemainder jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonLocationHelper__m_getRowsRemainder_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButtonLocationHelper__uget_rowsRemainder jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButtonLocationHelper__uget_columnsRemainderHalf jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonLocationHelper__m_getRowsRemainderHalf_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButtonLocationHelper__uget_rowsRemainderHalf jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonLocationHelper__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "totalColumns: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TouchButtonLocationHelper__uget_totalColumns jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " totalRows: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TouchButtonLocationHelper__uget_totalRows jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " columnsRemainder: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TouchButtonLocationHelper__uget_columnsRemainder jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " rowsRemainder: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TouchButtonLocationHelper__uget_rowsRemainder jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " columnsRemainderHalf: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TouchButtonLocationHelper__uget_columnsRemainderHalf jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " rowsRemainderHalf: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TouchButtonLocationHelper__uget_rowsRemainderHalf jm_appendint_1__hI drop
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

