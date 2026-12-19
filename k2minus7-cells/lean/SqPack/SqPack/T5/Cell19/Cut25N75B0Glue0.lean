import SqPack.T5.Cell19.Cut25N75B0Frame0
import SqPack.T5.Cell19.Cut25N75B0Part0aa
import SqPack.T5.Cell19.Cut25N75B0Part0ab
import SqPack.T5.Cell19.Cut25N75B0Part0ba
import SqPack.T5.Cell19.Cut25N75B0Part0bba
import SqPack.T5.Cell19.Cut25N75B0Part0bbba
import SqPack.T5.Cell19.Cut25N75B0Part0bbbba
import SqPack.T5.Cell19.Cut25N75B0Part0bbbbb
import SqPack.T5.Cell19.Cut25N75B0Part3aaa
import SqPack.T5.Cell19.Cut25N75B0Part3aab
import SqPack.T5.Cell19.Cut25N75B0Part3aba
import SqPack.T5.Cell19.Cut25N75B0Part3abba
import SqPack.T5.Cell19.Cut25N75B0Part3abbb
import SqPack.T5.Cell19.Cut25N75B0Part3baaa
import SqPack.T5.Cell19.Cut25N75B0Part3baab
import SqPack.T5.Cell19.Cut25N75B0Part3baba
import SqPack.T5.Cell19.Cut25N75B0Part3babb
import SqPack.T5.Cell19.Cut25N75B0Part3bbaa
import SqPack.T5.Cell19.Cut25N75B0Part3bbab
import SqPack.T5.Cell19.Cut25N75B0Part3bbbaa
import SqPack.T5.Cell19.Cut25N75B0Part3bbbab
import SqPack.T5.Cell19.Cut25N75B0Part3bbbba
import SqPack.T5.Cell19.Cut25N75B0Part3bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N75B0
theorem f0a : Paid table 19 25 75 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bbbb : Paid table 19 25 75 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 25 75 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 25 75 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 25 75 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 75 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3aa : Paid table 19 25 75 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem g3abb : At table 25 75 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 19 25 75 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 19 25 75 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 25 75 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem g3baa : At table 25 75 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 25 75 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
theorem g3bab : At table 25 75 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 25 75 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 25 75 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem g3bba : At table 25 75 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 25 75 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
theorem g3bbba : At table 25 75 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 25 75 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
theorem f3bbbb : Paid table 19 25 75 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 25 75 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 25 75 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 25 75 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 25 75 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut25N75B0
