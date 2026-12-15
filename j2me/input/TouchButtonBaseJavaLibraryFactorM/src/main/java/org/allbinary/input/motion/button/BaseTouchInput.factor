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
! jclass BaseTouchInput extends Object
! jfield BaseTouchInput commonStrings basicArrayListUtil
SYMBOL: BaseTouchInput__sinit 0 BaseTouchInput__sinit set-global
:: BaseTouchInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseTouchInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseTouchInput__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseTouchInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 BaseTouchInput__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 BaseTouchInput__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseTouchInput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseTouchInput__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseTouchInput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseTouchInput__clinit drop
    jcid_BaseTouchInput jsize_BaseTouchInput jnew l_this!
    l_this BaseTouchInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseTouchInput__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseTouchInput__uget_basicArrayListUtil jm_getImmutableInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseTouchInput__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jr_classOfObject jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

