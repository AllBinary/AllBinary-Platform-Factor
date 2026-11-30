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
! jclass ModifierBaseProcessor extends Object
SYMBOL: ModifierBaseProcessor__sinit 0 ModifierBaseProcessor__sinit set-global
SYMBOL: ModifierBaseProcessor__sv_instance 0 ModifierBaseProcessor__sv_instance set-global
:: ModifierBaseProcessor__sget_instance ( -- jres )
    ModifierBaseProcessor__clinit drop
    ModifierBaseProcessor__sv_instance get-global ;
:: ModifierBaseProcessor__sset_instance ( l_v -- jres )
    ModifierBaseProcessor__clinit drop
    l_v ModifierBaseProcessor__sv_instance set-global
    l_v ;
:: ModifierBaseProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ModifierBaseProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ModifierBaseProcessor__sinit set-global
        Object__clinit drop
        ModifierBaseProcessor__new_0 ModifierBaseProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ModifierBaseProcessor__initFields ( l_this -- jres )
    0 ;
:: ModifierBaseProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ModifierBaseProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: ModifierBaseProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ModifierBaseProcessor__clinit drop
    jcid_ModifierBaseProcessor jsize_ModifierBaseProcessor jnew l_this!
    l_this ModifierBaseProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ModifierBaseProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ModifierBaseProcessor__clinit drop
    ModifierBaseProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModifierBaseProcessor__m_updateColor_5__pOOOIO ( l_this l_p_imageModifierUtil l_p_originalImage l_p_imageToShow l_p_index l_p_basicColor -- jres )
    0 :> l_l_imageModifierUtil!
    0 :> l_l_originalImage!
    0 :> l_l_imageToShow!
    0 :> l_l_index!
    0 :> l_l_basicColor!
    l_p_imageModifierUtil l_l_imageModifierUtil!
    l_p_originalImage l_l_originalImage!
    l_p_imageToShow l_l_imageToShow!
    l_p_index l_l_index!
    l_p_basicColor l_l_basicColor!
    0 ;
:: ModifierBaseProcessor__m_updateAlpha_5__pOOOII ( l_this l_p_imageModifierUtil l_p_originalImage l_p_imageToShow l_p_index l_p_alpha -- jres )
    0 :> l_l_imageModifierUtil!
    0 :> l_l_originalImage!
    0 :> l_l_imageToShow!
    0 :> l_l_index!
    0 :> l_l_alpha!
    l_p_imageModifierUtil l_l_imageModifierUtil!
    l_p_originalImage l_l_originalImage!
    l_p_imageToShow l_l_imageToShow!
    l_p_index l_l_index!
    l_p_alpha l_l_alpha!
    0 ;

