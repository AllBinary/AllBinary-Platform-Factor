! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass LayerUtil extends Object
SYMBOL: LayerUtil__sinit 0 LayerUtil__sinit set-global
SYMBOL: LayerUtil__sv_HASHTABLE 0 LayerUtil__sv_HASHTABLE set-global
:: LayerUtil__sget_HASHTABLE ( -- jres )
    LayerUtil__clinit drop
    LayerUtil__sv_HASHTABLE get-global ;
:: LayerUtil__sset_HASHTABLE ( l_v -- jres )
    LayerUtil__clinit drop
    l_v LayerUtil__sv_HASHTABLE set-global
    l_v ;
:: LayerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerUtil__sinit set-global
        Object__clinit drop
        "Hashtable: " jr_str LayerUtil__sv_HASHTABLE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerUtil__initFields ( l_this -- jres )
    0 ;
:: LayerUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LayerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerUtil__clinit drop
    jcid_LayerUtil jsize_LayerUtil jnew l_this!
    l_this LayerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerUtil__s_toString_4__pOIII ( l_p_hashtable l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_commonSeps!
    0 :> l_l_positionStrings!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    LayerUtil__clinit drop
    l_p_hashtable l_l_hashtable!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PositionStrings__s_getInstance_0 l_l_positionStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer LayerUtil__sget_HASHTABLE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_l_hashtable jm_toString_1__hO__xABHashtable jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_X_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_x jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_Y_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_y jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_Z_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_z jm_appendint_1__hI drop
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

