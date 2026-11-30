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
! jpackage org.allbinary.input.automation.configuration
! jclass InputAutomationConfiguration extends Object
! jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
SYMBOL: InputAutomationConfiguration__sinit 0 InputAutomationConfiguration__sinit set-global
SYMBOL: InputAutomationConfiguration__sv_FILENAME 0 InputAutomationConfiguration__sv_FILENAME set-global
:: InputAutomationConfiguration__sget_FILENAME ( -- jres )
    InputAutomationConfiguration__clinit drop
    InputAutomationConfiguration__sv_FILENAME get-global ;
:: InputAutomationConfiguration__sset_FILENAME ( l_v -- jres )
    InputAutomationConfiguration__clinit drop
    l_v InputAutomationConfiguration__sv_FILENAME set-global
    l_v ;
:: InputAutomationConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationConfiguration__sinit set-global
        Object__clinit drop
        "InputAutomationConfig.xml" jr_str InputAutomationConfiguration__sv_FILENAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationConfiguration__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationConfiguration__clinit drop
    jcid_InputAutomationConfiguration jsize_InputAutomationConfiguration jnew l_this!
    l_this InputAutomationConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfiguration__s_getFile_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationConfiguration__clinit drop
    0 InputAutomationConfiguration__uget_FILENAME File__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfiguration__m_isInstalled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationConfiguration__uget_installed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfiguration__m_setInstalled_1__pZ ( l_this l_p_installed -- jres )
    0 :> l_l_installed!
    0 :> jret! 0 :> jx!
    l_p_installed l_l_installed!
    l_this l_l_installed InputAutomationConfiguration__uset_installed drop
    l_this InputAutomationConfiguration__uget_logUtil "Installed: " jr_str l_l_installed jr_strOfBool jr_concat l_this "setIntalled" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationConfiguration__m_save_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_file!
    0 :> l_l_jaxbContext!
    0 :> l_l_marshaller!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__s_create_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationConfiguration__uget_FILENAME File__new_1 l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FileUtil__s_getInstance_0 l_l_file jm_getAbsolutePath_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_file jm_getAbsolutePath_0 ".bak.xml" jr_str jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jm_copy_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "InputAutomationConfiguration" jr_str JAXBContext__s_newInstance_1__hU l_l_jaxbContext!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jaxbContext jm_createMarshaller_0 l_l_marshaller!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_marshaller Marshaller__sget_JAXB_FORMATTED_OUTPUT 1 jm_setProperty_2__hUZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_marshaller l_this l_l_document jm_marshal_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file FileWrapperUtil__s_wrapFile_1__hO l_l_document DomDocumentFileHelper__s_save_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

