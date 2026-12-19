import SqPack.T5.Cell19.Cut55N94B1Frame0
import SqPack.T5.Cell19.Cut55N94B1Part0a
import SqPack.T5.Cell19.Cut55N94B1Part0b
import SqPack.T5.Cell19.Cut55N94B1Part2aaa
import SqPack.T5.Cell19.Cut55N94B1Part2aaba
import SqPack.T5.Cell19.Cut55N94B1Part2aabba
import SqPack.T5.Cell19.Cut55N94B1Part2aabbbaa
import SqPack.T5.Cell19.Cut55N94B1Part2aabbbaba
import SqPack.T5.Cell19.Cut55N94B1Part2aabbbabb
import SqPack.T5.Cell19.Cut55N94B1Part2aabbbb
import SqPack.T5.Cell19.Cut55N94B1Part2aba
import SqPack.T5.Cell19.Cut55N94B1Part2abba
import SqPack.T5.Cell19.Cut55N94B1Part2abbb
import SqPack.T5.Cell19.Cut55N94B1Part2baa
import SqPack.T5.Cell19.Cut55N94B1Part2babaa
import SqPack.T5.Cell19.Cut55N94B1Part2babab
import SqPack.T5.Cell19.Cut55N94B1Part2babba
import SqPack.T5.Cell19.Cut55N94B1Part2babbb
import SqPack.T5.Cell19.Cut55N94B1Part2bba
import SqPack.T5.Cell19.Cut55N94B1Part2bbba
import SqPack.T5.Cell19.Cut55N94B1Part2bbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N94B1
theorem f0 : Paid table 19 55 94 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem g2aabbbab : At table 55 94 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 55 94 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
theorem g2aabbb : At table 55 94 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 55 94 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 55 94 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 55 94 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 55 94 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2abb : Paid table 19 55 94 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 55 94 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 55 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2baba : Paid table 19 55 94 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
theorem f2babb : Paid table 19 55 94 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 19 55 94 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 55 94 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bbb : Paid table 19 55 94 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 55 94 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 55 94 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 55 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut55N94B1
