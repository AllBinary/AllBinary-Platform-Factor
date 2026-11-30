! 
! * 
! * To change this license header, choose License Headers in Project Properties. 
! * To change this template file, choose Tools | Templates 
! * and open the template in the editor.  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game
! jinterface ChallengerInterface
! jabstract ChallengerInterface setWinner_1
SYMBOL: ChallengerInterface__sinit 0 ChallengerInterface__sinit set-global
:: ChallengerInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ChallengerInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ChallengerInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

