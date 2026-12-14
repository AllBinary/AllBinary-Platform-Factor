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
! jpackage org.allbinary.media.image
! jclass ImageCompleteUtil extends Object
SYMBOL: ImageCompleteUtil__sinit 0 ImageCompleteUtil__sinit set-global
SYMBOL: ImageCompleteUtil__sv_instance 0 ImageCompleteUtil__sv_instance set-global
:: ImageCompleteUtil__sget_instance ( -- jres )
    ImageCompleteUtil__clinit drop
    ImageCompleteUtil__sv_instance get-global ;
:: ImageCompleteUtil__sset_instance ( l_v -- jres )
    ImageCompleteUtil__clinit drop
    l_v ImageCompleteUtil__sv_instance set-global
    l_v ;
:: ImageCompleteUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCompleteUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCompleteUtil__sinit set-global
        Object__clinit drop
        ImageCompleteUtil__new_0 ImageCompleteUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__initFields ( l_this -- jres )
    0 ;
:: ImageCompleteUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCompleteUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageCompleteUtil__clinit drop
    jcid_ImageCompleteUtil jsize_ImageCompleteUtil jnew l_this!
    l_this ImageCompleteUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCompleteUtil__clinit drop
    ImageCompleteUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String ( l_this l_p_image l_p_name -- jres )
    0 :> l_l_image!
    0 :> l_l_name!
    l_p_image l_l_image!
    l_p_name l_l_name!
    0 ;

