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
! jpackage org.allbinary.direction
! jclass DirectionFactory extends Object
! jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
SYMBOL: DirectionFactory__sinit 0 DirectionFactory__sinit set-global
SYMBOL: DirectionFactory__sv_instance 0 DirectionFactory__sv_instance set-global
:: DirectionFactory__sget_instance ( -- jres )
    DirectionFactory__clinit drop
    DirectionFactory__sv_instance get-global ;
:: DirectionFactory__sset_instance ( l_v -- jres )
    DirectionFactory__clinit drop
    l_v DirectionFactory__sv_instance set-global
    l_v ;
:: DirectionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DirectionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DirectionFactory__sinit set-global
        Object__clinit drop
        DirectionFactory__new_0 DirectionFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "DIRECTION" jr_str DirectionFactory__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonPhoneStrings__s_getInstance_0 jgetf_LEFT "WEST" jr_str 0 1 Direction__new_4 DirectionFactory__uset_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonPhoneStrings__s_getInstance_0 jgetf_RIGHT "EAST" jr_str 1 0 Direction__new_4 DirectionFactory__uset_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonPhoneStrings__s_getInstance_0 jgetf_DOWN "SOUTH" jr_str 2 0 Direction__new_4 DirectionFactory__uset_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonPhoneStrings__s_getInstance_0 jgetf_UP "NORTH" jr_str 3 0 Direction__new_4 DirectionFactory__uset_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "NOT_BORDERED_WITH" jr_str "NOT_BORDERED_WITH" jr_str 8 0 Direction__new_4 DirectionFactory__uset_NOT_BORDERED_WITH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "NO_DIRECTION" jr_str "NO_DIRECTION" jr_str 9 0 Direction__new_4 DirectionFactory__uset_NO_DIRECTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TOP" jr_str "TOP" jr_str 10 0 Direction__new_4 DirectionFactory__uset_TOP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BOTTOM" jr_str "BOTTOM" jr_str 11 0 Direction__new_4 DirectionFactory__uset_BOTTOM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ALL_DIRECTION" jr_str "ALL_DIRECTION" jr_str 12 0 Direction__new_4 DirectionFactory__uset_ALL_DIRECTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DirectionFactory__clinit drop
    DirectionFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionFactory__init_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_commonSeps!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectionFactory__initFields drop
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "UP LEFT" jr_str l_l_stringBuffer l_this DirectionFactory__uget_UP jm_getOtherName_0 jm_append_1__hS l_l_commonSeps jgetf_SPACE jm_append_1__hS l_this DirectionFactory__uget_LEFT jm_getOtherName_0 jm_append_1__hS jm_toString_0 4 0 Direction__new_4 DirectionFactory__uset_UP_LEFT drop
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
        l_this "UP RIGHT" jr_str l_l_stringBuffer l_this DirectionFactory__uget_UP jm_getOtherName_0 jm_append_1__hS l_l_commonSeps jgetf_SPACE jm_append_1__hS l_this DirectionFactory__uget_RIGHT jm_getOtherName_0 jm_append_1__hS jm_toString_0 5 0 Direction__new_4 DirectionFactory__uset_UP_RIGHT drop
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
        l_this "DOWN LEFT" jr_str l_l_stringBuffer l_this DirectionFactory__uget_DOWN jm_getOtherName_0 jm_append_1__hS l_l_commonSeps jgetf_SPACE jm_append_1__hS l_this DirectionFactory__uget_LEFT jm_getOtherName_0 jm_append_1__hS jm_toString_0 6 0 Direction__new_4 DirectionFactory__uset_DOWN_LEFT drop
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
        l_this "DOWN RIGHT" jr_str l_l_stringBuffer l_this DirectionFactory__uget_DOWN jm_getOtherName_0 jm_append_1__hS l_l_commonSeps jgetf_SPACE jm_append_1__hS l_this DirectionFactory__uget_RIGHT jm_getOtherName_0 jm_append_1__hS jm_toString_0 7 0 Direction__new_4 DirectionFactory__uset_DOWN_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DirectionFactory__clinit drop
    jcid_DirectionFactory jsize_DirectionFactory jnew l_this!
    l_this DirectionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

