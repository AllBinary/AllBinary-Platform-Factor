! Generated Code Do Not Modify
! jpackage org.allbinary.logic.control.crypt.file
! jclass CryptFileReader extends Object
SYMBOL: CryptFileReader__sinit 0 CryptFileReader__sinit set-global
:: CryptFileReader__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CryptFileReader__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CryptFileReader__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptFileReader__initFields ( l_this -- jres )
    0 ;
:: CryptFileReader__init_2 ( l_this l_p_decryptedExtension l_p_encryptedExtension -- jres )
    0 :> l_l_decryptedExtension!
    0 :> l_l_encryptedExtension!
    0 :> jret! 0 :> jx!
    l_p_decryptedExtension l_l_decryptedExtension!
    l_p_encryptedExtension l_l_encryptedExtension!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CryptFileReader__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptFileReader__new_2 ( l_p_decryptedExtension l_p_encryptedExtension -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CryptFileReader__clinit drop
    jcid_CryptFileReader jsize_CryptFileReader jnew l_this!
    l_this l_p_decryptedExtension l_p_encryptedExtension CryptFileReader__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CryptFileReader__m_get_1__pO ( l_this l_p_fileAbPath -- jres )
    0 :> l_l_fileAbPath!
    0 :> jret! 0 :> jx!
    l_p_fileAbPath l_l_fileAbPath!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptFileReader__m_getInputStream_1__pO ( l_this l_p_fileAbPath -- jres )
    0 :> l_l_fileAbPath!
    0 :> jret! 0 :> jx!
    l_p_fileAbPath l_l_fileAbPath!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

