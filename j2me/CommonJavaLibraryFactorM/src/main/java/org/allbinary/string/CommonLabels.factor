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
! jpackage org.allbinary.string
! jclass CommonLabels extends Object
! jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
SYMBOL: CommonLabels__sinit 0 CommonLabels__sinit set-global
SYMBOL: CommonLabels__sv_instance 0 CommonLabels__sv_instance set-global
:: CommonLabels__sget_instance ( -- jres )
    CommonLabels__clinit drop
    CommonLabels__sv_instance get-global ;
:: CommonLabels__sset_instance ( l_v -- jres )
    CommonLabels__clinit drop
    l_v CommonLabels__sv_instance set-global
    l_v ;
:: CommonLabels__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommonLabels__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommonLabels__sinit set-global
        Object__clinit drop
        CommonLabels__new_0 CommonLabels__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonLabels__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this " Width: " jr_str CommonLabels__uset_WIDTH_LABEL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this " Height: " jr_str CommonLabels__uset_HEIGHT_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "End: " jr_str CommonLabels__uset_END_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Total: " jr_str CommonLabels__uset_TOTAL_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "index: " jr_str CommonLabels__uset_INDEX_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Start: " jr_str CommonLabels__uset_START_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Command: " jr_str CommonLabels__uset_COMMAND_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Name: " jr_str CommonLabels__uset_NAME_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CommonLabels__uget_START_LABEL CommonLabels__uset_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Elapsed: " jr_str CommonLabels__uset_ELAPSED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Current: " jr_str CommonLabels__uset_CURRENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Next" jr_str CommonLabels__uset_NEXT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Item: " jr_str CommonLabels__uset_ITEM_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Result: " jr_str CommonLabels__uset_RESULT_ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ": " jr_str CommonLabels__uset_COLON_SEP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonLabels__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonLabels__initFields jret! 1 jx!
    ] when
    jret ;
:: CommonLabels__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommonLabels__clinit drop
    jcid_CommonLabels jsize_CommonLabels jnew l_this!
    l_this CommonLabels__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommonLabels__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CommonLabels__clinit drop
    CommonLabels__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

