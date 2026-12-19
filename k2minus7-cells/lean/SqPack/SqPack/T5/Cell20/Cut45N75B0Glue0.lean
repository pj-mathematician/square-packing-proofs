import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N75B0Frame0
import SqPack.T5.Cell20.Cut45N75B0Part0aaa
import SqPack.T5.Cell20.Cut45N75B0Part0aab
import SqPack.T5.Cell20.Cut45N75B0Part0aba
import SqPack.T5.Cell20.Cut45N75B0Part0abb
import SqPack.T5.Cell20.Cut45N75B0Part0baa
import SqPack.T5.Cell20.Cut45N75B0Part0bab
import SqPack.T5.Cell20.Cut45N75B0Part0bbaa
import SqPack.T5.Cell20.Cut45N75B0Part0bbab
import SqPack.T5.Cell20.Cut45N75B0Part0bbbaaa
import SqPack.T5.Cell20.Cut45N75B0Part0bbbaaba
import SqPack.T5.Cell20.Cut45N75B0Part0bbbaabb
import SqPack.T5.Cell20.Cut45N75B0Part0bbbab
import SqPack.T5.Cell20.Cut45N75B0Part0bbbbaaa
import SqPack.T5.Cell20.Cut45N75B0Part0bbbbaab
import SqPack.T5.Cell20.Cut45N75B0Part0bbbbab
import SqPack.T5.Cell20.Cut45N75B0Part0bbbbbaa
import SqPack.T5.Cell20.Cut45N75B0Part0bbbbbab
import SqPack.T5.Cell20.Cut45N75B0Part0bbbbbba
import SqPack.T5.Cell20.Cut45N75B0Part0bbbbbbb
import SqPack.T5.Cell20.Cut45N75B0Part3a
import SqPack.T5.Cell20.Cut45N75B0Part3ba
import SqPack.T5.Cell20.Cut45N75B0Part3bba
import SqPack.T5.Cell20.Cut45N75B0Part3bbba
import SqPack.T5.Cell20.Cut45N75B0Part3bbbba
import SqPack.T5.Cell20.Cut45N75B0Part3bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N75B0
theorem f0aa : Paid table 20 45 75 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 20 45 75 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 20 45 75 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0ba : Paid table 20 45 75 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bba : At table 45 75 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 45 75 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem g0bbbaab : At table 45 75 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 45 75 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem g0bbba : At table 45 75 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 20 45 75 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
theorem g0bbbbaa : At table 45 75 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem g0bbbba : At table 45 75 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 20 45 75 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem g0bbbbba : At table 45 75 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 20 45 75 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
theorem g0bbbbbb : At table 45 75 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 20 45 75 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
theorem f0bbbbb : Paid table 20 45 75 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f0bbbbba f0bbbbbb
theorem f0bbbb : Paid table 20 45 75 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 20 45 75 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 45 75 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 45 75 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 45 75 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3bbbb : Paid table 20 45 75 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 20 45 75 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 45 75 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 45 75 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 45 75 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut45N75B0
