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
! jpackage org.allbinary.data.tree.dom
! jclass FileDomDataModel extends Object implements DomNodeInterface
! jfield FileDomDataModel file
SYMBOL: FileDomDataModel__sinit 0 FileDomDataModel__sinit set-global
:: FileDomDataModel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileDomDataModel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileDomDataModel__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileDomDataModel__initFields ( l_this -- jres )
    0 ;
:: FileDomDataModel__init_1 ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileDomDataModel__initFields drop
        l_this l_l_file FileDomDataModel__uset_file drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileDomDataModel__new_1 ( l_p_file -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileDomDataModel__clinit drop
    jcid_FileDomDataModel jsize_FileDomDataModel jnew l_this!
    l_this l_p_file FileDomDataModel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileDomDataModel__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_tableMappingInterface!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this FileDomDataModel__uget_file FileTableMapping__new_1 l_l_tableMappingInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_tableMappingInterface jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document "file" jr_str l_l_hashMap ModDomHelper__s_createNodeWithValueNodes_3__hOSO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

