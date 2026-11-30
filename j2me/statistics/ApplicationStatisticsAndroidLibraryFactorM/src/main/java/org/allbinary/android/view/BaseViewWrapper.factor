! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.android.view
! jclass BaseViewWrapper extends Object
SYMBOL: BaseViewWrapper__sinit 0 BaseViewWrapper__sinit set-global
SYMBOL: BaseViewWrapper__sv_NULL_VIEW_WRAPPER 0 BaseViewWrapper__sv_NULL_VIEW_WRAPPER set-global
:: BaseViewWrapper__sget_NULL_VIEW_WRAPPER ( -- jres )
    BaseViewWrapper__clinit drop
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER get-global ;
:: BaseViewWrapper__sset_NULL_VIEW_WRAPPER ( l_v -- jres )
    BaseViewWrapper__clinit drop
    l_v BaseViewWrapper__sv_NULL_VIEW_WRAPPER set-global
    l_v ;
:: BaseViewWrapper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseViewWrapper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseViewWrapper__sinit set-global
        Object__clinit drop
        BaseViewWrapper__new_0 BaseViewWrapper__sv_NULL_VIEW_WRAPPER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseViewWrapper__initFields ( l_this -- jres )
    0 ;
:: BaseViewWrapper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseViewWrapper__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseViewWrapper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseViewWrapper__clinit drop
    jcid_BaseViewWrapper jsize_BaseViewWrapper jnew l_this!
    l_this BaseViewWrapper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseViewWrapper__m_invalidate_0 ( l_this -- jres )
    0 ;
:: BaseViewWrapper__m_postInvalidate_0 ( l_this -- jres )
    0 ;

