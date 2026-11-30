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
! jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
! jclass FontFamilyData extends Object
! jfield FontFamilyData NAME VALUE
SYMBOL: FontFamilyData__sinit 0 FontFamilyData__sinit set-global
SYMBOL: FontFamilyData__sv_instance 0 FontFamilyData__sv_instance set-global
:: FontFamilyData__sget_instance ( -- jres )
    FontFamilyData__clinit drop
    FontFamilyData__sv_instance get-global ;
:: FontFamilyData__sset_instance ( l_v -- jres )
    FontFamilyData__clinit drop
    l_v FontFamilyData__sv_instance set-global
    l_v ;
:: FontFamilyData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FontFamilyData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FontFamilyData__sinit set-global
        Object__clinit drop
        FontFamilyData__new_0 FontFamilyData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FontFamilyData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "FONT_FAMILY_NAME" jr_str FontFamilyData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "font-family" jr_str FontFamilyData__uset_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FontFamilyData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FontFamilyData__clinit drop
    FontFamilyData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FontFamilyData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FontFamilyData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FontFamilyData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FontFamilyData__clinit drop
    jcid_FontFamilyData jsize_FontFamilyData jnew l_this!
    l_this FontFamilyData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

