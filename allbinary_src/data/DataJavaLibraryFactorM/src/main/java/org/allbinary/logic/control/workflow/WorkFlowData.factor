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
! jpackage org.allbinary.logic.control.workflow
! jclass WorkFlowData extends Object
! jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
SYMBOL: WorkFlowData__sinit 0 WorkFlowData__sinit set-global
SYMBOL: WorkFlowData__sv_instance 0 WorkFlowData__sv_instance set-global
:: WorkFlowData__sget_instance ( -- jres )
    WorkFlowData__clinit drop
    WorkFlowData__sv_instance get-global ;
:: WorkFlowData__sset_instance ( l_v -- jres )
    WorkFlowData__clinit drop
    l_v WorkFlowData__sv_instance set-global
    l_v ;
:: WorkFlowData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkFlowData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkFlowData__sinit set-global
        Object__clinit drop
        WorkFlowData__new_0 WorkFlowData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "WORKFLOWS" jr_str WorkFlowData__uset_WORKFLOWS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "WORKFLOW" jr_str WorkFlowData__uset_WORKFLOW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "WORKFLOW_NAME" jr_str WorkFlowData__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "WORKFLOW_DATA" jr_str WorkFlowData__uset_DATA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WorkFlowData__clinit drop
    WorkFlowData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkFlowData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkFlowData__clinit drop
    jcid_WorkFlowData jsize_WorkFlowData jnew l_this!
    l_this WorkFlowData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

