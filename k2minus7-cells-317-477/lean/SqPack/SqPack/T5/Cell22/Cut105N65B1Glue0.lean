import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N65B1Frame0
import SqPack.T5.Cell22.Cut105N65B1Part0aaa
import SqPack.T5.Cell22.Cut105N65B1Part0aaba
import SqPack.T5.Cell22.Cut105N65B1Part0aabb
import SqPack.T5.Cell22.Cut105N65B1Part0aba
import SqPack.T5.Cell22.Cut105N65B1Part0abbaa
import SqPack.T5.Cell22.Cut105N65B1Part0abbaba
import SqPack.T5.Cell22.Cut105N65B1Part0abbabba
import SqPack.T5.Cell22.Cut105N65B1Part0abbabbba
import SqPack.T5.Cell22.Cut105N65B1Part0abbabbbba
import SqPack.T5.Cell22.Cut105N65B1Part0abbabbbbba
import SqPack.T5.Cell22.Cut105N65B1Part0abbabbbbbb
import SqPack.T5.Cell22.Cut105N65B1Part0abbb
import SqPack.T5.Cell22.Cut105N65B1Part0baa
import SqPack.T5.Cell22.Cut105N65B1Part0baba
import SqPack.T5.Cell22.Cut105N65B1Part0babb
import SqPack.T5.Cell22.Cut105N65B1Part0bba
import SqPack.T5.Cell22.Cut105N65B1Part0bbba
import SqPack.T5.Cell22.Cut105N65B1Part0bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N65B1
theorem f0aab : Paid table 22 105 65 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 105 65 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0abbabbbbb : At table 105 65 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 105 65 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 105 65 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 105 65 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 105 65 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 105 65 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 22 105 65 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
theorem f0abb : Paid table 22 105 65 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 105 65 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 105 65 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bab : Paid table 22 105 65 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 105 65 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbb : Paid table 22 105 65 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 105 65 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 105 65 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 105 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut105N65B1
