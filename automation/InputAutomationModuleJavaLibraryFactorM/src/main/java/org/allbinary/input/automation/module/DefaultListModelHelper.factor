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
! jpackage org.allbinary.input.automation.module
! jclass DefaultListModelHelper extends Object
! jfield DefaultListModelHelper defaultListModel vector
SYMBOL: DefaultListModelHelper__sinit 0 DefaultListModelHelper__sinit set-global
:: DefaultListModelHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DefaultListModelHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DefaultListModelHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DefaultListModelHelper__initFields ( l_this -- jres )
    0 ;
:: DefaultListModelHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DefaultListModelHelper__initFields drop
        l_this BasicArrayListD__new_0 DefaultListModelHelper__uset_vector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DefaultListModel__new_0 DefaultListModelHelper__uset_defaultListModel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DefaultListModelHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DefaultListModelHelper__clinit drop
    jcid_DefaultListModelHelper jsize_DefaultListModelHelper jnew l_this!
    l_this DefaultListModelHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DefaultListModelHelper__m_initDefaultModelList_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67593!
    0 :> l_l_moduleName!
    0 :> jret! 0 :> jx!
    l_this DefaultListModel__new_0 DefaultListModelHelper__uset_defaultListModel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DefaultListModelHelper__uget_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67593!
        [
            l_jfirst_N67593 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67593!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this DefaultListModelHelper__uget_vector l_l_index jm_get_1__hI l_l_moduleName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this DefaultListModelHelper__uget_defaultListModel l_l_moduleName jm_addElement_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DefaultListModelHelper__m_getListModel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DefaultListModelHelper__uget_defaultListModel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DefaultListModelHelper__m_add_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_this DefaultListModelHelper__uget_vector l_l_string jm_add_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DefaultListModelHelper__m_remove_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_this DefaultListModelHelper__uget_vector l_l_string jm_remove_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

