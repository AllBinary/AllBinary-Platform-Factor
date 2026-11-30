! Generated Code Do Not Modify
! jpackage org.allbinary.logic.control.crypt.file
! jclass CryptFileWriter extends Object
SYMBOL: CryptFileWriter__sinit 0 CryptFileWriter__sinit set-global
:: CryptFileWriter__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CryptFileWriter__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CryptFileWriter__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptFileWriter__initFields ( l_this -- jres )
    0 ;
:: CryptFileWriter__init_2 ( l_this l_p_decryptedExtension l_p_encryptedExtension -- jres )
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
        l_this CryptFileWriter__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CryptFileWriter__new_2 ( l_p_decryptedExtension l_p_encryptedExtension -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CryptFileWriter__clinit drop
    jcid_CryptFileWriter jsize_CryptFileWriter jnew l_this!
    l_this l_p_decryptedExtension l_p_encryptedExtension CryptFileWriter__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CryptFileWriter__m_write_2__pOO ( l_this l_p_fileAbPath l_p_document -- jres )
    0 :> l_l_fileAbPath!
    0 :> l_l_document!
    l_p_fileAbPath l_l_fileAbPath!
    l_p_document l_l_document!
    0 ;

