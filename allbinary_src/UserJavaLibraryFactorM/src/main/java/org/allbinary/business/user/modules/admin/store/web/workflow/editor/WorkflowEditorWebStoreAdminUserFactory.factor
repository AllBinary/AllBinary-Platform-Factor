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
! jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
SYMBOL: WorkflowEditorWebStoreAdminUserFactory__sinit 0 WorkflowEditorWebStoreAdminUserFactory__sinit set-global
:: WorkflowEditorWebStoreAdminUserFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkflowEditorWebStoreAdminUserFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkflowEditorWebStoreAdminUserFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkflowEditorWebStoreAdminUserFactory__initFields ( l_this -- jres )
    0 ;
:: WorkflowEditorWebStoreAdminUserFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkflowEditorWebStoreAdminUserFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkflowEditorWebStoreAdminUserFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkflowEditorWebStoreAdminUserFactory__clinit drop
    jcid_WorkflowEditorWebStoreAdminUserFactory jsize_WorkflowEditorWebStoreAdminUserFactory jnew l_this!
    l_this WorkflowEditorWebStoreAdminUserFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    WorkflowEditorWebStoreAdminUser__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_l_hashMap WorkflowEditorWebStoreAdminUser__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

