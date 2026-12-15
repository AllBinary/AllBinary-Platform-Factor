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
! jpackage org.allbinary.game.combat.destroy
! jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
SYMBOL: DestroyableBaseBehavior__sinit 0 DestroyableBaseBehavior__sinit set-global
SYMBOL: DestroyableBaseBehavior__sv_instance 0 DestroyableBaseBehavior__sv_instance set-global
:: DestroyableBaseBehavior__sget_instance ( -- jres )
    DestroyableBaseBehavior__clinit drop
    DestroyableBaseBehavior__sv_instance get-global ;
:: DestroyableBaseBehavior__sset_instance ( l_v -- jres )
    DestroyableBaseBehavior__clinit drop
    l_v DestroyableBaseBehavior__sv_instance set-global
    l_v ;
:: DestroyableBaseBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyableBaseBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DestroyableBaseBehavior__sinit set-global
        Object__clinit drop
        DestroyableBaseBehavior__new_0 DestroyableBaseBehavior__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyableBaseBehavior__initFields ( l_this -- jres )
    0 ;
:: DestroyableBaseBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DestroyableBaseBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: DestroyableBaseBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DestroyableBaseBehavior__clinit drop
    jcid_DestroyableBaseBehavior jsize_DestroyableBaseBehavior jnew l_this!
    l_this DestroyableBaseBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DestroyableBaseBehavior__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyableBaseBehavior__clinit drop
    DestroyableBaseBehavior__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyableBaseBehavior__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jr_classOfObject jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyableBaseBehavior__m_isDestroyed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyableBaseBehavior__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    l_p_destroyed l_l_destroyed!
    0 ;

