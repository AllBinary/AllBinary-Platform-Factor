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
! jclass AlphaBaseProcessor extends Object
SYMBOL: AlphaBaseProcessor__sinit 0 AlphaBaseProcessor__sinit set-global
SYMBOL: AlphaBaseProcessor__sv_instance 0 AlphaBaseProcessor__sv_instance set-global
:: AlphaBaseProcessor__sget_instance ( -- jres )
    AlphaBaseProcessor__clinit drop
    AlphaBaseProcessor__sv_instance get-global ;
:: AlphaBaseProcessor__sset_instance ( l_v -- jres )
    AlphaBaseProcessor__clinit drop
    l_v AlphaBaseProcessor__sv_instance set-global
    l_v ;
:: AlphaBaseProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AlphaBaseProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AlphaBaseProcessor__sinit set-global
        Object__clinit drop
        AlphaBaseProcessor__new_0 AlphaBaseProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AlphaBaseProcessor__initFields ( l_this -- jres )
    0 ;
:: AlphaBaseProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AlphaBaseProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: AlphaBaseProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AlphaBaseProcessor__clinit drop
    jcid_AlphaBaseProcessor jsize_AlphaBaseProcessor jnew l_this!
    l_this AlphaBaseProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AlphaBaseProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AlphaBaseProcessor__clinit drop
    AlphaBaseProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlphaBaseProcessor__m_setAlpha_4__pOOOI ( l_this l_p_imageModifierUtil l_p_originalImage l_p_imageToShow l_p_alpha -- jres )
    0 :> l_l_imageModifierUtil!
    0 :> l_l_originalImage!
    0 :> l_l_imageToShow!
    0 :> l_l_alpha!
    l_p_imageModifierUtil l_l_imageModifierUtil!
    l_p_originalImage l_l_originalImage!
    l_p_imageToShow l_l_imageToShow!
    l_p_alpha l_l_alpha!
    0 ;

