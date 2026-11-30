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
! jpackage org.allbinary.graphics.j2me.workarea
! jclass WorkAreaDom extends Object
! jfield WorkAreaDom name canvasNodeList
SYMBOL: WorkAreaDom__sinit 0 WorkAreaDom__sinit set-global
SYMBOL: WorkAreaDom__sv_WORKAREA 0 WorkAreaDom__sv_WORKAREA set-global
:: WorkAreaDom__sget_WORKAREA ( -- jres )
    WorkAreaDom__clinit drop
    WorkAreaDom__sv_WORKAREA get-global ;
:: WorkAreaDom__sset_WORKAREA ( l_v -- jres )
    WorkAreaDom__clinit drop
    l_v WorkAreaDom__sv_WORKAREA set-global
    l_v ;
SYMBOL: WorkAreaDom__sv_NAME 0 WorkAreaDom__sv_NAME set-global
:: WorkAreaDom__sget_NAME ( -- jres )
    WorkAreaDom__clinit drop
    WorkAreaDom__sv_NAME get-global ;
:: WorkAreaDom__sset_NAME ( l_v -- jres )
    WorkAreaDom__clinit drop
    l_v WorkAreaDom__sv_NAME set-global
    l_v ;
SYMBOL: WorkAreaDom__sv_FRAMES 0 WorkAreaDom__sv_FRAMES set-global
:: WorkAreaDom__sget_FRAMES ( -- jres )
    WorkAreaDom__clinit drop
    WorkAreaDom__sv_FRAMES get-global ;
:: WorkAreaDom__sset_FRAMES ( l_v -- jres )
    WorkAreaDom__clinit drop
    l_v WorkAreaDom__sv_FRAMES set-global
    l_v ;
:: WorkAreaDom__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkAreaDom__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkAreaDom__sinit set-global
        Object__clinit drop
        "workArea" jr_str WorkAreaDom__sv_WORKAREA set-global
        "name" jr_str WorkAreaDom__sv_NAME set-global
        "frames" jr_str WorkAreaDom__sv_FRAMES set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaDom__initFields ( l_this -- jres )
    0 ;
:: WorkAreaDom__init_1 ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_workAreaNodeList!
    0 :> l_l_numberOfworkAreas!
    0 :> l_l_numberOfNodes!
    0 :> l_l_nameNode!
    0 :> l_l_nameTextNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaDom__initFields drop
        l_l_document l_this WorkAreaDom__uget_WORKAREA jm_getElementsByTagName_1__hS l_l_workAreaNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_workAreaNodeList 0 number= not [
            l_l_workAreaNodeList jm_getLength_0 l_l_numberOfworkAreas!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_numberOfworkAreas 1 number= [
                    l_l_workAreaNodeList jm_getLength_0 l_l_numberOfNodes!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        DomHelper__s_getInstance_0 l_this WorkAreaDom__uget_NAME l_l_workAreaNodeList 0 jm_item_1__hI jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_nameNode!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_nameNode jm_getFirstChild_0 l_l_nameTextNode!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_nameTextNode jm_getNodeValue_0 WorkAreaDom__uset_name drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    "Wrong Number of WorkAreas: " jr_str l_l_numberOfworkAreas jr_strOfLong jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this DomHelper__s_getInstance_0 WorkAreaDom__sget_FRAMES l_l_workAreaNodeList 0 jm_item_1__hI jm_getChildNodes_0 jm_getChildrenWithoutTextNodes_2__hSU WorkAreaDom__uset_canvasNodeList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            "workArea Node Not Found" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaDom__new_1 ( l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkAreaDom__clinit drop
    jcid_WorkAreaDom jsize_WorkAreaDom jnew l_this!
    l_this l_p_document WorkAreaDom__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaDom__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WorkAreaDom__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaDom__m_getCanvasNodes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WorkAreaDom__uget_canvasNodeList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

