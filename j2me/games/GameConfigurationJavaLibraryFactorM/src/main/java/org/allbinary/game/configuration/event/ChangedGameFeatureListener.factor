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
! jpackage org.allbinary.game.configuration.event
! jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
SYMBOL: ChangedGameFeatureListener__sinit 0 ChangedGameFeatureListener__sinit set-global
SYMBOL: ChangedGameFeatureListener__sv_gameFeatureListener 0 ChangedGameFeatureListener__sv_gameFeatureListener set-global
:: ChangedGameFeatureListener__sget_gameFeatureListener ( -- jres )
    ChangedGameFeatureListener__clinit drop
    ChangedGameFeatureListener__sv_gameFeatureListener get-global ;
:: ChangedGameFeatureListener__sset_gameFeatureListener ( l_v -- jres )
    ChangedGameFeatureListener__clinit drop
    l_v ChangedGameFeatureListener__sv_gameFeatureListener set-global
    l_v ;
:: ChangedGameFeatureListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ChangedGameFeatureListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ChangedGameFeatureListener__sinit set-global
        BaseChangedGameFeatureListener__clinit drop
        ChangedGameFeatureListener__new_0 ChangedGameFeatureListener__sv_gameFeatureListener set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ChangedGameFeatureListener__initFields ( l_this -- jres )
    0 ;
:: ChangedGameFeatureListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseChangedGameFeatureListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ChangedGameFeatureListener__initFields jret! 1 jx!
    ] when
    jret ;
:: ChangedGameFeatureListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ChangedGameFeatureListener__clinit drop
    jcid_ChangedGameFeatureListener jsize_ChangedGameFeatureListener jnew l_this!
    l_this ChangedGameFeatureListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ChangedGameFeatureListener__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ChangedGameFeatureListener__clinit drop
    ChangedGameFeatureListener__sget_gameFeatureListener jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration ( l_this l_p_gameConfiguration -- jres )
    0 :> l_l_gameConfiguration!
    0 :> jret! 0 :> jx!
    l_p_gameConfiguration l_l_gameConfiguration!
    l_this ChangedGameFeatureListener__uget_list l_l_gameConfiguration jm_contains_1__hO__xGameConfiguration jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

