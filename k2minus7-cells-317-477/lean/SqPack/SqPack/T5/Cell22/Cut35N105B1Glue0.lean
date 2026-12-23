import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N105B1Frame0
import SqPack.T5.Cell22.Cut35N105B1Part0aaa
import SqPack.T5.Cell22.Cut35N105B1Part0aaba
import SqPack.T5.Cell22.Cut35N105B1Part0aabb
import SqPack.T5.Cell22.Cut35N105B1Part0aba
import SqPack.T5.Cell22.Cut35N105B1Part0abbaa
import SqPack.T5.Cell22.Cut35N105B1Part0abbaba
import SqPack.T5.Cell22.Cut35N105B1Part0abbabba
import SqPack.T5.Cell22.Cut35N105B1Part0abbabbba
import SqPack.T5.Cell22.Cut35N105B1Part0abbabbbb
import SqPack.T5.Cell22.Cut35N105B1Part0abbba
import SqPack.T5.Cell22.Cut35N105B1Part0abbbb
import SqPack.T5.Cell22.Cut35N105B1Part0baa
import SqPack.T5.Cell22.Cut35N105B1Part0baba
import SqPack.T5.Cell22.Cut35N105B1Part0babb
import SqPack.T5.Cell22.Cut35N105B1Part0bba
import SqPack.T5.Cell22.Cut35N105B1Part0bbba
import SqPack.T5.Cell22.Cut35N105B1Part0bbbb
import SqPack.T5.Cell22.Cut35N105B1Part1a
import SqPack.T5.Cell22.Cut35N105B1Part1ba
import SqPack.T5.Cell22.Cut35N105B1Part1bb
import SqPack.T5.Cell22.Cut35N105B1Part2a
import SqPack.T5.Cell22.Cut35N105B1Part2ba
import SqPack.T5.Cell22.Cut35N105B1Part2bb
import SqPack.T5.Cell22.Cut35N105B1Part3aa
import SqPack.T5.Cell22.Cut35N105B1Part3ab
import SqPack.T5.Cell22.Cut35N105B1Part3b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N105B1
theorem f0aab : Paid table 22 35 105 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 35 105 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0abbabbb : At table 35 105 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 35 105 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 35 105 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 35 105 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 22 35 105 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
theorem f0abbb : Paid table 22 35 105 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
theorem f0abb : Paid table 22 35 105 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 35 105 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 35 105 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bab : Paid table 22 35 105 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 35 105 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbb : Paid table 22 35 105 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 35 105 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 35 105 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 35 105 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1b : Paid table 22 35 105 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 35 105 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2b : Paid table 22 35 105 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 35 105 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f3a : Paid table 22 35 105 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 22 35 105 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut35N105B1
