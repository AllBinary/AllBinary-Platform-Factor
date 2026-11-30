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
! jpackage org.allbinary.logic.system.security.licensing.registration
! jclass RegistrationConfiguration extends Object
! jfield RegistrationConfiguration logUtil registrationCode NAME FILE
SYMBOL: RegistrationConfiguration__sinit 0 RegistrationConfiguration__sinit set-global
SYMBOL: RegistrationConfiguration__sv_SINGLETON 0 RegistrationConfiguration__sv_SINGLETON set-global
:: RegistrationConfiguration__sget_SINGLETON ( -- jres )
    RegistrationConfiguration__clinit drop
    RegistrationConfiguration__sv_SINGLETON get-global ;
:: RegistrationConfiguration__sset_SINGLETON ( l_v -- jres )
    RegistrationConfiguration__clinit drop
    l_v RegistrationConfiguration__sv_SINGLETON set-global
    l_v ;
:: RegistrationConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RegistrationConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RegistrationConfiguration__sinit set-global
        Object__clinit drop
        RegistrationConfiguration__new_0 RegistrationConfiguration__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RegistrationConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "No Registration Code" jr_str RegistrationConfiguration__uset_registrationCode drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "registrationid" jr_str RegistrationConfiguration__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Registration.dat" jr_str RegistrationConfiguration__uset_FILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RegistrationConfiguration__initFields drop
        [
            FileFactory__s_getInstance_0 l_this RegistrationConfiguration__uget_FILE jm_isFile_1__hS 0 number= not [
                l_this jm_read_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this jm_write_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this RegistrationConfiguration__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: RegistrationConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RegistrationConfiguration__clinit drop
    jcid_RegistrationConfiguration jsize_RegistrationConfiguration jnew l_this!
    l_this RegistrationConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RegistrationConfiguration__clinit drop
    RegistrationConfiguration__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__m_read_0 ( l_this -- jres )
    0 :> l_l_fileInputStreamFactory!
    0 :> l_l_fileInputStream!
    0 :> l_l_dataInputStream!
    0 :> jret! 0 :> jx!
    FileStreamFactory__s_getInstance_0 l_l_fileInputStreamFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fileInputStreamFactory StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_this RegistrationConfiguration__uget_FILE jm_getFileInputStreamInstance_2__hSS l_l_fileInputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileInputStream DataInputStream__new_1 l_l_dataInputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_dataInputStream jm_readUTF_0 jm_setRegistrationCode_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 "Read Configuration: " jr_str jm_append_1__hS l_this jm_toString_0 jm_append_1__hS jm_toString_0 l_this "read" jr_str PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__m_write_0 ( l_this -- jres )
    0 :> l_l_dataOutputStream!
    0 :> l_l_fileInputStreamFactory!
    0 :> l_l_fileOutputStream!
    0 :> l_jsave_N71475!
    0 :> jret! 0 :> jx!
    0 l_l_dataOutputStream!
    [
        l_this RegistrationConfiguration__uget_logUtil StringMaker__new_0 "Write Configuration: " jr_str jm_append_1__hS l_this jm_toString_0 jm_append_1__hS jm_toString_0 l_this "write" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            FileStreamFactory__s_getInstance_0 l_l_fileInputStreamFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fileInputStreamFactory StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_this RegistrationConfiguration__uget_FILE jm_getFileOutputStreamInstance_2__hSS l_l_fileOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fileOutputStream AbDataOutputStream__new_1 l_l_dataOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dataOutputStream l_this jm_getRegistrationCode_0 jm_writeUTF_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dataOutputStream jm_flush_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global l_jsave_N71475!
    0 jexc set-global
    StreamUtil__s_getInstance_0 l_l_dataOutputStream jm_close_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        jexc get-global 0 number= [
            l_jsave_N71475 jexc set-global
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
:: RegistrationConfiguration__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 "Registration Code: " jr_str jm_append_1__hS l_this jm_getRegistrationCode_0 jr_strOf jm_append_1 jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RegistrationConfiguration__m_setRegistrationCode_1__pS ( l_this l_p_registrationCode -- jres )
    0 :> l_l_registrationCode!
    l_p_registrationCode l_l_registrationCode!
    l_this l_l_registrationCode RegistrationConfiguration__uset_registrationCode drop
    0 ;
:: RegistrationConfiguration__m_getRegistrationCode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RegistrationConfiguration__uget_registrationCode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

