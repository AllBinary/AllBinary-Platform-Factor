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
! jpackage org.allbinary.media
! jclass ScaleProperties extends Object
! jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
SYMBOL: ScaleProperties__sinit 0 ScaleProperties__sinit set-global
SYMBOL: ScaleProperties__sv_instance 0 ScaleProperties__sv_instance set-global
:: ScaleProperties__sget_instance ( -- jres )
    ScaleProperties__clinit drop
    ScaleProperties__sv_instance get-global ;
:: ScaleProperties__sset_instance ( l_v -- jres )
    ScaleProperties__clinit drop
    l_v ScaleProperties__sv_instance set-global
    l_v ;
:: ScaleProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScaleProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScaleProperties__sinit set-global
        Object__clinit drop
        ScaleProperties__new_0 ScaleProperties__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScaleProperties__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1.0 ScaleProperties__uset_scaleX drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1.0 ScaleProperties__uset_scaleY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScaleProperties__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScaleProperties__initFields jret! 1 jx!
    ] when
    jret ;
:: ScaleProperties__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScaleProperties__clinit drop
    jcid_ScaleProperties jsize_ScaleProperties jnew l_this!
    l_this ScaleProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScaleProperties__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_COLON_SEP jm_append_1__hS l_this ScaleProperties__uget_shouldScale jm_appendboolean_1__hZ "scaleX: " jr_str jm_append_1__hS l_this ScaleProperties__uget_scaleX jm_appendfloat_1__hD "scaleY: " jr_str jm_append_1__hS l_this ScaleProperties__uget_scaleY jm_appendfloat_1__hD "scaleWidth: " jr_str jm_append_1__hS l_this ScaleProperties__uget_scaleWidth jm_appendint_1__hI "scaleHeight: " jr_str jm_append_1__hS l_this ScaleProperties__uget_scaleHeight jm_appendint_1__hI jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

