import SqPack.T5.Cell19.Cut25N45B1Frame0
import SqPack.T5.Cell19.Cut25N45B1Part0aaaa
import SqPack.T5.Cell19.Cut25N45B1Part0aaab
import SqPack.T5.Cell19.Cut25N45B1Part0aabaa
import SqPack.T5.Cell19.Cut25N45B1Part0aabab
import SqPack.T5.Cell19.Cut25N45B1Part0aabba
import SqPack.T5.Cell19.Cut25N45B1Part0aabbb
import SqPack.T5.Cell19.Cut25N45B1Part0abaa
import SqPack.T5.Cell19.Cut25N45B1Part0abab
import SqPack.T5.Cell19.Cut25N45B1Part0abbaa
import SqPack.T5.Cell19.Cut25N45B1Part0abbaba
import SqPack.T5.Cell19.Cut25N45B1Part0abbabba
import SqPack.T5.Cell19.Cut25N45B1Part0abbabbb
import SqPack.T5.Cell19.Cut25N45B1Part0abbba
import SqPack.T5.Cell19.Cut25N45B1Part0abbbb
import SqPack.T5.Cell19.Cut25N45B1Part0baaa
import SqPack.T5.Cell19.Cut25N45B1Part0baab
import SqPack.T5.Cell19.Cut25N45B1Part0babaa
import SqPack.T5.Cell19.Cut25N45B1Part0babab
import SqPack.T5.Cell19.Cut25N45B1Part0babba
import SqPack.T5.Cell19.Cut25N45B1Part0babbb
import SqPack.T5.Cell19.Cut25N45B1Part0bba
import SqPack.T5.Cell19.Cut25N45B1Part0bbba
import SqPack.T5.Cell19.Cut25N45B1Part0bbbb
import SqPack.T5.Cell19.Cut25N45B1Part1a
import SqPack.T5.Cell19.Cut25N45B1Part1ba
import SqPack.T5.Cell19.Cut25N45B1Part1bb
import SqPack.T5.Cell19.Cut25N45B1Part3aaa
import SqPack.T5.Cell19.Cut25N45B1Part3aab
import SqPack.T5.Cell19.Cut25N45B1Part3ab
import SqPack.T5.Cell19.Cut25N45B1Part3b
import SqPack.T5.Cell19.Cut25N45B1Part6a
import SqPack.T5.Cell19.Cut25N45B1Part6b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
theorem g0aaa : At table 25 45 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 25 45 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
theorem g0aaba : At table 25 45 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 25 45 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
theorem g0aabb : At table 25 45 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 25 45 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 25 45 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 25 45 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0aba : At table 25 45 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 25 45 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
theorem g0abbabb : At table 25 45 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 25 45 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 25 45 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 25 45 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
theorem f0abbb : Paid table 19 25 45 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
theorem f0abb : Paid table 19 25 45 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 25 45 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 25 45 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0baa : Paid table 19 25 45 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f0baaa f0baab
theorem f0baba : Paid table 19 25 45 .left .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f0babaa f0babab
theorem f0babb : Paid table 19 25 45 .left .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f0babba f0babbb
theorem f0bab : Paid table 19 25 45 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 25 45 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbb : Paid table 19 25 45 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 25 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 25 45 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1b : Paid table 19 25 45 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 45 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f3aa : Paid table 19 25 45 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3a : Paid table 19 25 45 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 19 25 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
theorem f6 : Paid table 19 25 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut25N45B1
