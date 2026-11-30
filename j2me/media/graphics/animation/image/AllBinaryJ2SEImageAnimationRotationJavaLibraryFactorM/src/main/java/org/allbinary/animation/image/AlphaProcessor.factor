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
! jpackage org.allbinary.animation.image
! jclass AlphaProcessor extends ModifierBaseProcessor
SYMBOL: AlphaProcessor__sinit 0 AlphaProcessor__sinit set-global
SYMBOL: AlphaProcessor__sv_instanceC 0 AlphaProcessor__sv_instanceC set-global
:: AlphaProcessor__sget_instanceC ( -- jres )
    AlphaProcessor__clinit drop
    AlphaProcessor__sv_instanceC get-global ;
:: AlphaProcessor__sset_instanceC ( l_v -- jres )
    AlphaProcessor__clinit drop
    l_v AlphaProcessor__sv_instanceC set-global
    l_v ;
:: AlphaProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AlphaProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AlphaProcessor__sinit set-global
        ModifierBaseProcessor__clinit drop
        AlphaProcessor__new_0 AlphaProcessor__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AlphaProcessor__initFields ( l_this -- jres )
    0 ;
:: AlphaProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ModifierBaseProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AlphaProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: AlphaProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AlphaProcessor__clinit drop
    jcid_AlphaProcessor jsize_AlphaProcessor jnew l_this!
    l_this AlphaProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AlphaProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AlphaProcessor__clinit drop
    AlphaProcessor__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlphaProcessor__m_updateAlpha_5__pOOOII ( l_this l_p_imageModifierUtil l_p_originalImage l_p_imageToShow l_p_index l_p_alpha -- jres )
    0 :> l_l_imageModifierUtil!
    0 :> l_l_originalImage!
    0 :> l_l_imageToShow!
    0 :> l_l_index!
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_imageModifierUtil l_l_imageModifierUtil!
    l_p_originalImage l_l_originalImage!
    l_p_imageToShow l_l_imageToShow!
    l_p_index l_l_index!
    l_p_alpha l_l_alpha!
    l_l_imageModifierUtil l_l_originalImage l_l_imageToShow l_l_index l_l_alpha jm_setAlpha_4__hOOII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

