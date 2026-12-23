import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N85B0Frame0
import SqPack.T5.Cell22.Cut85N85B0Part0a
import SqPack.T5.Cell22.Cut85N85B0Part0ba
import SqPack.T5.Cell22.Cut85N85B0Part0bba
import SqPack.T5.Cell22.Cut85N85B0Part0bbbaa
import SqPack.T5.Cell22.Cut85N85B0Part0bbbaba
import SqPack.T5.Cell22.Cut85N85B0Part0bbbabb
import SqPack.T5.Cell22.Cut85N85B0Part0bbbbaa
import SqPack.T5.Cell22.Cut85N85B0Part0bbbbaba
import SqPack.T5.Cell22.Cut85N85B0Part0bbbbabb
import SqPack.T5.Cell22.Cut85N85B0Part0bbbbba
import SqPack.T5.Cell22.Cut85N85B0Part0bbbbbba
import SqPack.T5.Cell22.Cut85N85B0Part0bbbbbbba
import SqPack.T5.Cell22.Cut85N85B0Part0bbbbbbbbaa
import SqPack.T5.Cell22.Cut85N85B0Part0bbbbbbbbab
import SqPack.T5.Cell22.Cut85N85B0Part0bbbbbbbbb
import SqPack.T5.Cell22.Cut85N85B0Part3a
import SqPack.T5.Cell22.Cut85N85B0Part3ba
import SqPack.T5.Cell22.Cut85N85B0Part3bb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N85B0
theorem g0bbbab : At table 85 85 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 85 85 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 85 85 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
theorem g0bbbbab : At table 85 85 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 85 85 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 22 85 85 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem g0bbbbbbbba : At table 85 85 (3/512) (1/128) r0bbbbbbbba := cutX (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
theorem g0bbbbbbbb : At table 85 85 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 85 85 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 85 85 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 85 85 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 22 85 85 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 22 85 85 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 22 85 85 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 85 85 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 85 85 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 85 85 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3b : Paid table 22 85 85 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 85 85 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut85N85B0
