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
! jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
! jclass WorkflowEditorWebStoreAdminUser extends User
SYMBOL: WorkflowEditorWebStoreAdminUser__sinit 0 WorkflowEditorWebStoreAdminUser__sinit set-global
:: WorkflowEditorWebStoreAdminUser__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkflowEditorWebStoreAdminUser__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkflowEditorWebStoreAdminUser__sinit set-global
        User__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkflowEditorWebStoreAdminUser__initFields ( l_this -- jres )
    0 ;
:: WorkflowEditorWebStoreAdminUser__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkflowEditorWebStoreAdminUser__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkflowEditorWebStoreAdminUser__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkflowEditorWebStoreAdminUser__clinit drop
    jcid_WorkflowEditorWebStoreAdminUser jsize_WorkflowEditorWebStoreAdminUser jnew l_this!
    l_this WorkflowEditorWebStoreAdminUser__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkflowEditorWebStoreAdminUser__init_1 ( l_this l_p_userHashMap -- jres )
    0 :> l_l_userHashMap!
    0 :> jret! 0 :> jx!
    l_p_userHashMap l_l_userHashMap!
    l_this l_l_userHashMap User__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkflowEditorWebStoreAdminUser__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkflowEditorWebStoreAdminUser__new_1 ( l_p_userHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkflowEditorWebStoreAdminUser__clinit drop
    jcid_WorkflowEditorWebStoreAdminUser jsize_WorkflowEditorWebStoreAdminUser jnew l_this!
    l_this l_p_userHashMap WorkflowEditorWebStoreAdminUser__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO ( l_this l_p_weblisketSession -- jres )
    0 :> l_l_weblisketSession!
    0 :> jret! 0 :> jx!
    l_p_weblisketSession l_l_weblisketSession!
    l_this l_l_weblisketSession User__m_validateSession_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_weblisketSession jm_updateSession_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkflowEditorWebStoreAdminUser__m_updateSession_1__pO ( l_this l_p_weblisketSession -- jres )
    0 :> l_l_weblisketSession!
    0 :> jret! 0 :> jx!
    l_p_weblisketSession l_l_weblisketSession!
    l_l_weblisketSession l_this jm_getPermissions_0 jm_setStoreName_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

