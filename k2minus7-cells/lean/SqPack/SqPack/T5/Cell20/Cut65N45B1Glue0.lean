import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N45B1Frame0
import SqPack.T5.Cell20.Cut65N45B1Part0aaa
import SqPack.T5.Cell20.Cut65N45B1Part0aaba
import SqPack.T5.Cell20.Cut65N45B1Part0aabb
import SqPack.T5.Cell20.Cut65N45B1Part0aba
import SqPack.T5.Cell20.Cut65N45B1Part0abba
import SqPack.T5.Cell20.Cut65N45B1Part0abbba
import SqPack.T5.Cell20.Cut65N45B1Part0abbbba
import SqPack.T5.Cell20.Cut65N45B1Part0abbbbba
import SqPack.T5.Cell20.Cut65N45B1Part0abbbbbb
import SqPack.T5.Cell20.Cut65N45B1Part0baa
import SqPack.T5.Cell20.Cut65N45B1Part0baba
import SqPack.T5.Cell20.Cut65N45B1Part0babb
import SqPack.T5.Cell20.Cut65N45B1Part0bba
import SqPack.T5.Cell20.Cut65N45B1Part0bbba
import SqPack.T5.Cell20.Cut65N45B1Part0bbbb
import SqPack.T5.Cell20.Cut65N45B1Part1a
import SqPack.T5.Cell20.Cut65N45B1Part1b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N45B1
theorem f0aab : Paid table 20 65 45 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 20 65 45 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0abbbbb : At table 65 45 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 65 45 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 65 45 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 20 65 45 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 20 65 45 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 20 65 45 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 20 65 45 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bab : Paid table 20 65 45 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 20 65 45 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbb : Paid table 20 65 45 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 65 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 65 45 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 65 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1 : Paid table 20 65 45 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Cut65N45B1
