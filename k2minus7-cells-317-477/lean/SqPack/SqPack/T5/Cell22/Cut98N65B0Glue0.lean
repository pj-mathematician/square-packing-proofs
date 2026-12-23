import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut98N65B0Frame0
import SqPack.T5.Cell22.Cut98N65B0Part0a
import SqPack.T5.Cell22.Cut98N65B0Part0ba
import SqPack.T5.Cell22.Cut98N65B0Part0bba
import SqPack.T5.Cell22.Cut98N65B0Part0bbba
import SqPack.T5.Cell22.Cut98N65B0Part0bbbba
import SqPack.T5.Cell22.Cut98N65B0Part0bbbbba
import SqPack.T5.Cell22.Cut98N65B0Part0bbbbbba
import SqPack.T5.Cell22.Cut98N65B0Part0bbbbbbbaa
import SqPack.T5.Cell22.Cut98N65B0Part0bbbbbbbab
import SqPack.T5.Cell22.Cut98N65B0Part0bbbbbbbba
import SqPack.T5.Cell22.Cut98N65B0Part0bbbbbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut98N65B0
theorem g0bbbbbbba : At table 98 65 (1/256) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
theorem g0bbbbbbbb : At table 98 65 (1/256) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 98 65 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 98 65 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 98 65 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 98 65 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 98 65 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 98 65 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 98 65 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 98 65 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 98 65 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut98N65B0
