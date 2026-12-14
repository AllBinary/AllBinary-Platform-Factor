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
! jpackage org.allbinary.image
! jclass PreResourceImageUtil extends Object
SYMBOL: PreResourceImageUtil__sinit 0 PreResourceImageUtil__sinit set-global
SYMBOL: PreResourceImageUtil__sv_instance 0 PreResourceImageUtil__sv_instance set-global
:: PreResourceImageUtil__sget_instance ( -- jres )
    PreResourceImageUtil__clinit drop
    PreResourceImageUtil__sv_instance get-global ;
:: PreResourceImageUtil__sset_instance ( l_v -- jres )
    PreResourceImageUtil__clinit drop
    l_v PreResourceImageUtil__sv_instance set-global
    l_v ;
:: PreResourceImageUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreResourceImageUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreResourceImageUtil__sinit set-global
        Object__clinit drop
        PreResourceImageUtil__new_0 PreResourceImageUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PreResourceImageUtil__initFields ( l_this -- jres )
    0 ;
:: PreResourceImageUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreResourceImageUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PreResourceImageUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreResourceImageUtil__clinit drop
    jcid_PreResourceImageUtil jsize_PreResourceImageUtil jnew l_this!
    l_this PreResourceImageUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreResourceImageUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PreResourceImageUtil__clinit drop
    PreResourceImageUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreResourceImageUtil__m_encapsulate_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_l_image jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image ( l_this l_p_gl l_p_image -- jres )
    0 :> l_l_gl!
    0 :> l_l_image!
    l_p_gl l_l_gl!
    l_p_image l_l_image!
    0 ;
:: PreResourceImageUtil__m_update_2__pOO__xGraphics_Image ( l_this l_p_graphics l_p_image -- jres )
    0 :> l_l_graphics!
    0 :> l_l_image!
    l_p_graphics l_l_graphics!
    l_p_image l_l_image!
    0 ;

