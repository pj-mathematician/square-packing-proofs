import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N75B1Frame0
import SqPack.T5.Cell20.Cut85N75B1Part0aaaa
import SqPack.T5.Cell20.Cut85N75B1Part0aaaba
import SqPack.T5.Cell20.Cut85N75B1Part0aaabb
import SqPack.T5.Cell20.Cut85N75B1Part0aabaa
import SqPack.T5.Cell20.Cut85N75B1Part0aabab
import SqPack.T5.Cell20.Cut85N75B1Part0aabba
import SqPack.T5.Cell20.Cut85N75B1Part0aabbb
import SqPack.T5.Cell20.Cut85N75B1Part0abaa
import SqPack.T5.Cell20.Cut85N75B1Part0abab
import SqPack.T5.Cell20.Cut85N75B1Part0abbaa
import SqPack.T5.Cell20.Cut85N75B1Part0abbab
import SqPack.T5.Cell20.Cut85N75B1Part0abbba
import SqPack.T5.Cell20.Cut85N75B1Part0abbbb
import SqPack.T5.Cell20.Cut85N75B1Part0baaa
import SqPack.T5.Cell20.Cut85N75B1Part0baab
import SqPack.T5.Cell20.Cut85N75B1Part0baba
import SqPack.T5.Cell20.Cut85N75B1Part0babb
import SqPack.T5.Cell20.Cut85N75B1Part0bba
import SqPack.T5.Cell20.Cut85N75B1Part0bbba
import SqPack.T5.Cell20.Cut85N75B1Part0bbbb
import SqPack.T5.Cell20.Cut85N75B1Part3a
import SqPack.T5.Cell20.Cut85N75B1Part3b
import SqPack.T5.Cell20.Cut85N75B1Part6a
import SqPack.T5.Cell20.Cut85N75B1Part6b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N75B1
theorem g0aaab : At table 85 75 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 85 75 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 85 75 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
theorem f0aaba : Paid table 20 85 75 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f0aabaa f0aabab
theorem f0aabb : Paid table 20 85 75 .left .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f0aabba f0aabbb
theorem f0aab : Paid table 20 85 75 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 20 85 75 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0aba : Paid table 20 85 75 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
theorem f0abba : Paid table 20 85 75 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
theorem f0abbb : Paid table 20 85 75 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
theorem f0abb : Paid table 20 85 75 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 20 85 75 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 20 85 75 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0baa : Paid table 20 85 75 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f0baaa f0baab
theorem f0bab : Paid table 20 85 75 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 20 85 75 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem f0bbb : Paid table 20 85 75 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 85 75 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 85 75 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 85 75 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3 : Paid table 20 85 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
theorem f6 : Paid table 20 85 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut85N75B1
