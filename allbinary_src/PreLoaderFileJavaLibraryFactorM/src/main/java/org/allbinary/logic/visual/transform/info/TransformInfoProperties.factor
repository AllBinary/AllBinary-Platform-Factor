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
! jclass TransformInfoProperties extends Object
! jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
SYMBOL: TransformInfoProperties__sinit 0 TransformInfoProperties__sinit set-global
:: TransformInfoProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoProperties__initFields ( l_this -- jres )
    0 ;
:: TransformInfoProperties__init_6 ( l_this l_p_name l_p_label l_p_description l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName -- jres )
    0 :> l_l_name!
    0 :> l_l_label!
    0 :> l_l_description!
    0 :> l_l_objectFileName!
    0 :> l_l_objectConfigFileName!
    0 :> l_l_templateFileName!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_label l_l_label!
    l_p_description l_l_description!
    l_p_objectFileName l_l_objectFileName!
    l_p_objectConfigFileName l_l_objectConfigFileName!
    l_p_templateFileName l_l_templateFileName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoProperties__initFields drop
        l_this l_l_name TransformInfoProperties__uset_name drop
        l_this l_l_label TransformInfoProperties__uset_label drop
        l_this l_l_description TransformInfoProperties__uset_description drop
        l_this l_l_objectFileName TransformInfoProperties__uset_objectFileName drop
        l_this l_l_templateFileName TransformInfoProperties__uset_templateFileName drop
        l_this l_l_objectConfigFileName TransformInfoProperties__uset_objectConfigFileName drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoProperties__new_6 ( l_p_name l_p_label l_p_description l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoProperties__clinit drop
    jcid_TransformInfoProperties jsize_TransformInfoProperties jnew l_this!
    l_this l_p_name l_p_label l_p_description l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName TransformInfoProperties__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoProperties__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoProperties__uset_name drop
    0 ;
:: TransformInfoProperties__m_setDescription_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoProperties__uset_description drop
    0 ;
:: TransformInfoProperties__m_setViewFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoProperties__uset_objectFileName drop
    0 ;
:: TransformInfoProperties__m_setTemplateFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoProperties__uset_templateFileName drop
    0 ;
:: TransformInfoProperties__m_setObjectConfigFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value TransformInfoProperties__uset_objectConfigFileName drop
    0 ;
:: TransformInfoProperties__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoProperties__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoProperties__m_getLabel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoProperties__uget_label jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoProperties__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoProperties__uget_description jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoProperties__m_getViewFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoProperties__uget_objectFileName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoProperties__m_getTemplateFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoProperties__uget_templateFileName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoProperties__m_getObjectConfigFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoProperties__uget_objectConfigFileName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

