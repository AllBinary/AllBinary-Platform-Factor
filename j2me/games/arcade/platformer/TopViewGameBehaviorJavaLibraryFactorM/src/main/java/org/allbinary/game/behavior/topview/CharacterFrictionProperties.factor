! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.behavior.topview
! jclass CharacterFrictionProperties extends FrictionProperties
! jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
SYMBOL: CharacterFrictionProperties__sinit 0 CharacterFrictionProperties__sinit set-global
:: CharacterFrictionProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CharacterFrictionProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CharacterFrictionProperties__sinit set-global
        FrictionProperties__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CharacterFrictionProperties__initFields ( l_this -- jres )
    0 ;
:: CharacterFrictionProperties__init_3 ( l_this l_p_airFriction l_p_waterFriction l_p_collisionFriction -- jres )
    0 :> l_l_airFriction!
    0 :> l_l_waterFriction!
    0 :> l_l_collisionFriction!
    0 :> jret! 0 :> jx!
    l_p_airFriction l_l_airFriction!
    l_p_waterFriction l_l_waterFriction!
    l_p_collisionFriction l_l_collisionFriction!
    l_this FrictionProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CharacterFrictionProperties__initFields drop
        l_this FrictionData__s_getFrictionDenominator_0 l_l_airFriction - ji CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FrictionData__s_getFrictionDenominator_0 l_l_collisionFriction - ji CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FrictionData__s_getFrictionDenominator_0 l_l_waterFriction - ji CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CharacterFrictionProperties__new_3 ( l_p_airFriction l_p_waterFriction l_p_collisionFriction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CharacterFrictionProperties__clinit drop
    jcid_CharacterFrictionProperties jsize_CharacterFrictionProperties jnew l_this!
    l_this l_p_airFriction l_p_waterFriction l_p_collisionFriction CharacterFrictionProperties__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

