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
! jpackage admin.tags
! jclass ParentInventoryTagHelper extends Object
SYMBOL: ParentInventoryTagHelper__sinit 0 ParentInventoryTagHelper__sinit set-global
SYMBOL: ParentInventoryTagHelper__sv_instance 0 ParentInventoryTagHelper__sv_instance set-global
:: ParentInventoryTagHelper__sget_instance ( -- jres )
    ParentInventoryTagHelper__clinit drop
    ParentInventoryTagHelper__sv_instance get-global ;
:: ParentInventoryTagHelper__sset_instance ( l_v -- jres )
    ParentInventoryTagHelper__clinit drop
    l_v ParentInventoryTagHelper__sv_instance set-global
    l_v ;
:: ParentInventoryTagHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ParentInventoryTagHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ParentInventoryTagHelper__sinit set-global
        Object__clinit drop
        ParentInventoryTagHelper__new_0 ParentInventoryTagHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ParentInventoryTagHelper__initFields ( l_this -- jres )
    0 ;
:: ParentInventoryTagHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ParentInventoryTagHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: ParentInventoryTagHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ParentInventoryTagHelper__clinit drop
    jcid_ParentInventoryTagHelper jsize_ParentInventoryTagHelper jnew l_this!
    l_this ParentInventoryTagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ParentInventoryTagHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ParentInventoryTagHelper__clinit drop
    ParentInventoryTagHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ParentInventoryTagHelper__m_isValid_2__pOO ( l_this l_p_tagClass l_p_parentTag -- jres )
    0 :> l_l_tagClass!
    0 :> l_l_parentTag!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_tagClass l_l_tagClass!
    l_p_parentTag l_l_parentTag!
    l_l_parentTag 0 number= [
        "Must have parent tag." jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_l_parentTag jclass jcid_HelperTag jisa not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Must have at least a " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "tags.HelperTag" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " as parent" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "and not: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_parentTag jr_classNameOf jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

