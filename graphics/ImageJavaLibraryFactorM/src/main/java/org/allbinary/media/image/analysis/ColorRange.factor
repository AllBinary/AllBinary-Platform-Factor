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
! jpackage org.allbinary.media.image.analysis
! jclass ColorRange extends Object implements ColorRangeInterface
! jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
SYMBOL: ColorRange__sinit 0 ColorRange__sinit set-global
:: ColorRange__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorRange__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorRange__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorRange__initFields ( l_this -- jres )
    0 ;
:: ColorRange__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorRange__initFields drop
        l_this 0 ColorRange__uset_minRed drop
        l_this 0 ColorRange__uset_maxRed drop
        l_this 0 ColorRange__uset_minGreen drop
        l_this 0 ColorRange__uset_maxGreen drop
        l_this 0 ColorRange__uset_minBlue drop
        l_this 0 ColorRange__uset_maxBlue drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorRange__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorRange__clinit drop
    jcid_ColorRange jsize_ColorRange jnew l_this!
    l_this ColorRange__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorRange__m_getMinRed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorRange__uget_minRed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorRange__m_setMinRed_1__pI ( l_this l_p_minRed -- jres )
    0 :> l_l_minRed!
    l_p_minRed l_l_minRed!
    l_this l_l_minRed ColorRange__uset_minRed drop
    0 ;
:: ColorRange__m_getMaxRed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorRange__uget_maxRed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorRange__m_setMaxRed_1__pI ( l_this l_p_maxRed -- jres )
    0 :> l_l_maxRed!
    l_p_maxRed l_l_maxRed!
    l_this l_l_maxRed ColorRange__uset_maxRed drop
    0 ;
:: ColorRange__m_getMinGreen_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorRange__uget_minGreen jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorRange__m_setMinGreen_1__pI ( l_this l_p_minGreen -- jres )
    0 :> l_l_minGreen!
    l_p_minGreen l_l_minGreen!
    l_this l_l_minGreen ColorRange__uset_minGreen drop
    0 ;
:: ColorRange__m_getMaxGreen_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorRange__uget_maxGreen jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorRange__m_setMaxGreen_1__pI ( l_this l_p_maxGreen -- jres )
    0 :> l_l_maxGreen!
    l_p_maxGreen l_l_maxGreen!
    l_this l_l_maxGreen ColorRange__uset_maxGreen drop
    0 ;
:: ColorRange__m_getMinBlue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorRange__uget_minBlue jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorRange__m_setMinBlue_1__pI ( l_this l_p_minBlue -- jres )
    0 :> l_l_minBlue!
    l_p_minBlue l_l_minBlue!
    l_this l_l_minBlue ColorRange__uset_minBlue drop
    0 ;
:: ColorRange__m_getMaxBlue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorRange__uget_maxBlue jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorRange__m_setMaxBlue_1__pI ( l_this l_p_maxBlue -- jres )
    0 :> l_l_maxBlue!
    l_p_maxBlue l_l_maxBlue!
    l_this l_l_maxBlue ColorRange__uset_maxBlue drop
    0 ;
:: ColorRange__m_isInRange_1__pO ( l_this l_p_color -- jres )
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    l_p_color l_l_color!
    l_l_color jm_getRed_0 l_this jm_getMinRed_0 >= [ l_l_color jm_getRed_0 l_this jm_getMaxRed_0 <= ] [ f ] if [ l_l_color jm_getGreen_0 l_this jm_getMinGreen_0 >= ] [ f ] if [ l_l_color jm_getGreen_0 l_this jm_getMaxGreen_0 <= ] [ f ] if [ l_l_color jm_getBlue_0 l_this jm_getMinBlue_0 >= ] [ f ] if [ l_l_color jm_getBlue_0 l_this jm_getMaxBlue_0 <= ] [ f ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorRange__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "getMinRed(): " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getMinRed_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "getMaxRed(): " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getMaxRed_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "getMinGreen(): " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getMinGreen_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "getMaxGreen(): " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getMaxGreen_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "getMinBlue(): " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getMinGreen_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "getMaxBlue(): " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getMaxBlue_0 jm_appendint_1__hI drop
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

