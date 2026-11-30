! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass SpriteFactory extends Object implements SpriteFactoryInterface
! jfield SpriteFactory logUtil
SYMBOL: SpriteFactory__sinit 0 SpriteFactory__sinit set-global
SYMBOL: SpriteFactory__sv_instance 0 SpriteFactory__sv_instance set-global
:: SpriteFactory__sget_instance ( -- jres )
    SpriteFactory__clinit drop
    SpriteFactory__sv_instance get-global ;
:: SpriteFactory__sset_instance ( l_v -- jres )
    SpriteFactory__clinit drop
    l_v SpriteFactory__sv_instance set-global
    l_v ;
:: SpriteFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpriteFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpriteFactory__sinit set-global
        Object__clinit drop
        SpriteFactory__new_0 SpriteFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SpriteFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: SpriteFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpriteFactory__clinit drop
    jcid_SpriteFactory jsize_SpriteFactory jnew l_this!
    l_this SpriteFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SpriteFactory__clinit drop
    SpriteFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteFactory__m_createSprite_3__pOII ( l_this l_p_image l_p_frameWidth l_p_frameHeight -- jres )
    0 :> l_l_image!
    0 :> l_l_frameWidth!
    0 :> l_l_frameHeight!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_frameWidth l_l_frameWidth!
    l_p_frameHeight l_l_frameHeight!
    l_l_image l_l_frameWidth l_l_frameHeight l_l_image jm_getWidth_0 l_l_frameWidth jidiv l_l_image jm_getHeight_0 l_l_frameHeight jidiv Sprite__new_5 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

