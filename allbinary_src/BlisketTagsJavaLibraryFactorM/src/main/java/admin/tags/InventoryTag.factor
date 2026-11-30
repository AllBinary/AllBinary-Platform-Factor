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
! jclass InventoryTag extends TableTag
! jfield InventoryTag storeName
SYMBOL: InventoryTag__sinit 0 InventoryTag__sinit set-global
:: InventoryTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventoryTag__sinit set-global
        TableTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryTag__initFields ( l_this -- jres )
    0 ;
:: InventoryTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryTag__initFields drop
        l_this InventoryHelperFactory__new_0 jm_setTagHelperFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InventoryRequestHelperFactory__new_0 jm_setTagRequestHelperFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryTag__clinit drop
    jcid_InventoryTag jsize_InventoryTag jnew l_this!
    l_this InventoryTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventoryTag__m_setStoreName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value InventoryTag__uset_storeName drop
    0 ;
:: InventoryTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_parentTag!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_isEnabled_0 0 number= not [
            l_this jm_getCommand_0 0 number= not [
                l_this jm_getCommand_0 GLOBALS2__sget_BACKUP jm_compareTo_1__hS 0 number= not [ l_this jm_getCommand_0 GLOBALS2__sget_RESTORE jm_compareTo_1__hS 0 number= not ] [ f ] if [ l_this jm_getCommand_0 l_this InventoryTag__uget_commonStrings jgetf_CREATE jm_compareTo_1__hS 0 number= not ] [ f ] if [ l_this jm_getCommand_0 l_this InventoryTag__uget_commonStrings jgetf_DROP jm_compareTo_1__hS 0 number= not ] [ f ] if [
                    l_this jm_getParent_0 l_l_parentTag!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        ParentInventoryTagHelper__s_getInstance_0 l_this l_l_parentTag jm_isValid_2__hOO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this jm_getPropertiesHashMap_0 AbTagData__sget_PARENT l_l_parentTag jm_put_2__hSO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this jm_getPropertiesHashMap_0 StoreFrontData__s_getInstance_0 jgetf_NAME l_this InventoryTag__uget_storeName jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this TableTag__m_doStartTag_0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this InventoryTag__uget_SKIP_BODY jret! 1 jx!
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
            l_this InventoryTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this InventoryTag__uget_SKIP_BODY jret! 1 jx!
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

