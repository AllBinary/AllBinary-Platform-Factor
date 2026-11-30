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
! jpackage org.allbinary.logic.math
! jclass MathData extends Object
! jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
SYMBOL: MathData__sinit 0 MathData__sinit set-global
SYMBOL: MathData__sv_instance 0 MathData__sv_instance set-global
:: MathData__sget_instance ( -- jres )
    MathData__clinit drop
    MathData__sv_instance get-global ;
:: MathData__sset_instance ( l_v -- jres )
    MathData__clinit drop
    l_v MathData__sv_instance set-global
    l_v ;
:: MathData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MathData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MathData__sinit set-global
        Object__clinit drop
        MathData__new_0 MathData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MathData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "+" jr_str MathData__uset_PLUS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ">" jr_str MathData__uset_GREATER_THAN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MathData__clinit drop
    MathData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathData__init_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MathData__initFields drop
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_commonSeps jgetf_EQUALS MathData__uset_EQUALS drop
        l_this l_l_commonSeps jgetf_DASH MathData__uset_MINUS drop
        l_this l_l_commonSeps jgetf_FORWARD_SLASH MathData__uset_DIVIDE drop
        l_this CommonPhoneStrings__s_getInstance_0 jgetf_STAR MathData__uset_MULTIPLY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MathData__clinit drop
    jcid_MathData jsize_MathData jnew l_this!
    l_this MathData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

