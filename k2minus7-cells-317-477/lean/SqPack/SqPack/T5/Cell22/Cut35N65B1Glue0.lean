import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N65B1Frame0
import SqPack.T5.Cell22.Cut35N65B1Part0aaaa
import SqPack.T5.Cell22.Cut35N65B1Part0aaab
import SqPack.T5.Cell22.Cut35N65B1Part0aabaa
import SqPack.T5.Cell22.Cut35N65B1Part0aabab
import SqPack.T5.Cell22.Cut35N65B1Part0aabba
import SqPack.T5.Cell22.Cut35N65B1Part0aabbb
import SqPack.T5.Cell22.Cut35N65B1Part0abaa
import SqPack.T5.Cell22.Cut35N65B1Part0abab
import SqPack.T5.Cell22.Cut35N65B1Part0abbaa
import SqPack.T5.Cell22.Cut35N65B1Part0abbab
import SqPack.T5.Cell22.Cut35N65B1Part0abbba
import SqPack.T5.Cell22.Cut35N65B1Part0abbbb
import SqPack.T5.Cell22.Cut35N65B1Part0baaa
import SqPack.T5.Cell22.Cut35N65B1Part0baab
import SqPack.T5.Cell22.Cut35N65B1Part0babaa
import SqPack.T5.Cell22.Cut35N65B1Part0babab
import SqPack.T5.Cell22.Cut35N65B1Part0babba
import SqPack.T5.Cell22.Cut35N65B1Part0babbb
import SqPack.T5.Cell22.Cut35N65B1Part0bbaa
import SqPack.T5.Cell22.Cut35N65B1Part0bbab
import SqPack.T5.Cell22.Cut35N65B1Part0bbba
import SqPack.T5.Cell22.Cut35N65B1Part0bbbb
import SqPack.T5.Cell22.Cut35N65B1Part2a
import SqPack.T5.Cell22.Cut35N65B1Part2b
import SqPack.T5.Cell22.Cut35N65B1Part3aa
import SqPack.T5.Cell22.Cut35N65B1Part3ab
import SqPack.T5.Cell22.Cut35N65B1Part3b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N65B1
theorem g0aaa : At table 35 65 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 35 65 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
theorem g0aaba : At table 35 65 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 22 35 65 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
theorem g0aabb : At table 35 65 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 22 35 65 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 22 35 65 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 35 65 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0aba : At table 35 65 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 35 65 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
theorem g0abba : At table 35 65 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 22 35 65 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
theorem g0abbb : At table 35 65 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 22 35 65 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 22 35 65 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 35 65 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 35 65 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0baa : At table 35 65 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 35 65 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
theorem g0baba : At table 35 65 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 22 35 65 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
theorem g0babb : At table 35 65 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 22 35 65 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 22 35 65 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 35 65 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bba : At table 35 65 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 35 65 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem f0bbb : Paid table 22 35 65 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 35 65 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 35 65 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 35 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f2 : Paid table 22 35 65 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f3a : Paid table 22 35 65 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 22 35 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut35N65B1
