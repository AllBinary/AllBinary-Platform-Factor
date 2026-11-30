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
! jpackage tags.admin.customizers
! jclass ViewCustomizersTag extends StoreValidationTransformTag
SYMBOL: ViewCustomizersTag__sinit 0 ViewCustomizersTag__sinit set-global
:: ViewCustomizersTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ViewCustomizersTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ViewCustomizersTag__sinit set-global
        StoreValidationTransformTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewCustomizersTag__initFields ( l_this -- jres )
    0 ;
:: ViewCustomizersTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreValidationTransformTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ViewCustomizersTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewCustomizersTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ViewCustomizersTag__clinit drop
    jcid_ViewCustomizersTag jsize_ViewCustomizersTag jnew l_this!
    l_this ViewCustomizersTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ViewCustomizersTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this "Add Validation Customizers View" jr_str jm_setName_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this "views.admin.customizers.CustomizersValidationView" jr_str jm_setObjectFile_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this StoreValidationTransformTag__m_doStartTag_0 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this ViewCustomizersTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ViewCustomizersTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

