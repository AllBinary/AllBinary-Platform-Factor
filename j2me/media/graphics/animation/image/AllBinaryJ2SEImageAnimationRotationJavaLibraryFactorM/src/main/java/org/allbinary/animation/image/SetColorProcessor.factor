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
! jclass SetColorProcessor extends ModifierBaseProcessor
SYMBOL: SetColorProcessor__sinit 0 SetColorProcessor__sinit set-global
SYMBOL: SetColorProcessor__sv_instanceC 0 SetColorProcessor__sv_instanceC set-global
:: SetColorProcessor__sget_instanceC ( -- jres )
    SetColorProcessor__clinit drop
    SetColorProcessor__sv_instanceC get-global ;
:: SetColorProcessor__sset_instanceC ( l_v -- jres )
    SetColorProcessor__clinit drop
    l_v SetColorProcessor__sv_instanceC set-global
    l_v ;
:: SetColorProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SetColorProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SetColorProcessor__sinit set-global
        ModifierBaseProcessor__clinit drop
        SetColorProcessor__new_0 SetColorProcessor__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SetColorProcessor__initFields ( l_this -- jres )
    0 ;
:: SetColorProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ModifierBaseProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SetColorProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: SetColorProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SetColorProcessor__clinit drop
    jcid_SetColorProcessor jsize_SetColorProcessor jnew l_this!
    l_this SetColorProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SetColorProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SetColorProcessor__clinit drop
    SetColorProcessor__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SetColorProcessor__m_updateColor_5__pOOOIO ( l_this l_p_imageModifierUtil l_p_originalImage l_p_imageToShow l_p_index l_p_basicColor -- jres )
    0 :> l_l_imageModifierUtil!
    0 :> l_l_originalImage!
    0 :> l_l_imageToShow!
    0 :> l_l_index!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_imageModifierUtil l_l_imageModifierUtil!
    l_p_originalImage l_l_originalImage!
    l_p_imageToShow l_l_imageToShow!
    l_p_index l_l_index!
    l_p_basicColor l_l_basicColor!
    l_l_imageModifierUtil l_l_originalImage l_l_imageToShow l_l_index l_l_basicColor jm_setColor_4__hOOIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

