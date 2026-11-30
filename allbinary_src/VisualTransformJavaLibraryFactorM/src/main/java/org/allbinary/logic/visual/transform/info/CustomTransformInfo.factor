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
! jpackage org.allbinary.logic.visual.transform.info
! jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
SYMBOL: CustomTransformInfo__sinit 0 CustomTransformInfo__sinit set-global
:: CustomTransformInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomTransformInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomTransformInfo__sinit set-global
        TransformInfo__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTransformInfo__initFields ( l_this -- jres )
    0 ;
:: CustomTransformInfo__init_8 ( l_this l_p_outputTypeName l_p_inputOutputTypeName l_p_inputOutputTypeFile l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName -- jres )
    0 :> l_l_outputTypeName!
    0 :> l_l_inputOutputTypeName!
    0 :> l_l_inputOutputTypeFile!
    0 :> l_l_name!
    0 :> l_l_objectFileName!
    0 :> l_l_objectConfigFileName!
    0 :> l_l_templateFileName!
    0 :> l_l_dataFileName!
    0 :> jret! 0 :> jx!
    l_p_outputTypeName l_l_outputTypeName!
    l_p_inputOutputTypeName l_l_inputOutputTypeName!
    l_p_inputOutputTypeFile l_l_inputOutputTypeFile!
    l_p_name l_l_name!
    l_p_objectFileName l_l_objectFileName!
    l_p_objectConfigFileName l_l_objectConfigFileName!
    l_p_templateFileName l_l_templateFileName!
    l_p_dataFileName l_l_dataFileName!
    l_this TransformInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomTransformInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTransformInfo__new_8 ( l_p_outputTypeName l_p_inputOutputTypeName l_p_inputOutputTypeFile l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomTransformInfo__clinit drop
    jcid_CustomTransformInfo jsize_CustomTransformInfo jnew l_this!
    l_this l_p_outputTypeName l_p_inputOutputTypeName l_p_inputOutputTypeFile l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName CustomTransformInfo__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

