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
! jpackage org.allbinary.game.identification
! jclass BasicGroupFactory extends Object
! jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
SYMBOL: BasicGroupFactory__sinit 0 BasicGroupFactory__sinit set-global
SYMBOL: BasicGroupFactory__sv_instance 0 BasicGroupFactory__sv_instance set-global
:: BasicGroupFactory__sget_instance ( -- jres )
    BasicGroupFactory__clinit drop
    BasicGroupFactory__sv_instance get-global ;
:: BasicGroupFactory__sset_instance ( l_v -- jres )
    BasicGroupFactory__clinit drop
    l_v BasicGroupFactory__sv_instance set-global
    l_v ;
:: BasicGroupFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGroupFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGroupFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT BasicGroupFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGroupFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "GROUP_NAME" jr_str BasicGroupFactory__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "No Such Group: " jr_str BasicGroupFactory__uset_NO_SUCH_GROUP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Good Guys" jr_str 0 jr_i16 Group__new_2 BasicGroupFactory__uset_GOOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Bad Guys" jr_str 1 jr_i16 Group__new_2 BasicGroupFactory__uset_ENEMY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Bad Guys on Level" jr_str 2 jr_i16 Group__new_2 BasicGroupFactory__uset_ENEMY_ON_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Not On A Team" jr_str 3 jr_i16 Group__new_2 BasicGroupFactory__uset_NONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jr_avec l_this BasicGroupFactory__uget_GOOD suffix! jr_arrayOf BasicGroupFactory__uset_GOOD_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jr_avec l_this BasicGroupFactory__uget_ENEMY suffix! jr_arrayOf BasicGroupFactory__uset_ENEMY_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 jr_avec l_this BasicGroupFactory__uget_ENEMY suffix! l_this BasicGroupFactory__uget_ENEMY_ON_LEVEL suffix! jr_arrayOf BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jr_avec l_this BasicGroupFactory__uget_NONE suffix! jr_arrayOf BasicGroupFactory__uset_NONE_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGroupFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGroupFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicGroupFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGroupFactory__clinit drop
    jcid_BasicGroupFactory jsize_BasicGroupFactory jnew l_this!
    l_this BasicGroupFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGroupFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGroupFactory__clinit drop
    BasicGroupFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        BasicGroupFactory__new_0 BasicGroupFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicGroupFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

