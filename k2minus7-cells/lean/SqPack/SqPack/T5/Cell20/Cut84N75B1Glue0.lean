import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N75B1Frame0
import SqPack.T5.Cell20.Cut84N75B1Part3a
import SqPack.T5.Cell20.Cut84N75B1Part3b
import SqPack.T5.Cell20.Cut84N75B1Part6aaaaa
import SqPack.T5.Cell20.Cut84N75B1Part6aaaab
import SqPack.T5.Cell20.Cut84N75B1Part6aaaba
import SqPack.T5.Cell20.Cut84N75B1Part6aaabb
import SqPack.T5.Cell20.Cut84N75B1Part6aabaaa
import SqPack.T5.Cell20.Cut84N75B1Part6aabaab
import SqPack.T5.Cell20.Cut84N75B1Part6aababa
import SqPack.T5.Cell20.Cut84N75B1Part6aababb
import SqPack.T5.Cell20.Cut84N75B1Part6aabbaa
import SqPack.T5.Cell20.Cut84N75B1Part6aabbab
import SqPack.T5.Cell20.Cut84N75B1Part6aabbb
import SqPack.T5.Cell20.Cut84N75B1Part6abaa
import SqPack.T5.Cell20.Cut84N75B1Part6abab
import SqPack.T5.Cell20.Cut84N75B1Part6abbaa
import SqPack.T5.Cell20.Cut84N75B1Part6abbab
import SqPack.T5.Cell20.Cut84N75B1Part6abbba
import SqPack.T5.Cell20.Cut84N75B1Part6abbbb
import SqPack.T5.Cell20.Cut84N75B1Part6baaa
import SqPack.T5.Cell20.Cut84N75B1Part6baab
import SqPack.T5.Cell20.Cut84N75B1Part6babaa
import SqPack.T5.Cell20.Cut84N75B1Part6babab
import SqPack.T5.Cell20.Cut84N75B1Part6babba
import SqPack.T5.Cell20.Cut84N75B1Part6babbb
import SqPack.T5.Cell20.Cut84N75B1Part6bbaa
import SqPack.T5.Cell20.Cut84N75B1Part6bbab
import SqPack.T5.Cell20.Cut84N75B1Part6bbbaa
import SqPack.T5.Cell20.Cut84N75B1Part6bbbab
import SqPack.T5.Cell20.Cut84N75B1Part6bbbb
import SqPack.T5.Cell20.Cut84N75B1Part7aa
import SqPack.T5.Cell20.Cut84N75B1Part7ab
import SqPack.T5.Cell20.Cut84N75B1Part7b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N75B1
theorem f3 : Paid table 20 84 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
theorem g6aaaa : At table 84 75 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 20 84 75 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
theorem g6aaab : At table 84 75 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 20 84 75 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
theorem f6aaa : Paid table 20 84 75 .right .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f6aaaa f6aaab
theorem g6aabaa : At table 84 75 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 20 84 75 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
theorem g6aabab : At table 84 75 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 20 84 75 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
theorem f6aaba : Paid table 20 84 75 .right .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f6aabaa f6aabab
theorem g6aabba : At table 84 75 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 20 84 75 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
theorem f6aabb : Paid table 20 84 75 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f6aabba f6aabbb
theorem f6aab : Paid table 20 84 75 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 20 84 75 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6aba : Paid table 20 84 75 .right .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f6abaa f6abab
theorem f6abba : Paid table 20 84 75 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
theorem f6abbb : Paid table 20 84 75 .right .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f6abbba f6abbbb
theorem f6abb : Paid table 20 84 75 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 20 84 75 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 20 84 75 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6baa : Paid table 20 84 75 .right .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f6baaa f6baab
theorem f6baba : Paid table 20 84 75 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
theorem f6babb : Paid table 20 84 75 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f6babba f6babbb
theorem f6bab : Paid table 20 84 75 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 20 84 75 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bba : Paid table 20 84 75 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
theorem f6bbba : Paid table 20 84 75 .right .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem f6bbb : Paid table 20 84 75 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 84 75 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 84 75 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 84 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7a : Paid table 20 84 75 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem f7 : Paid table 20 84 75 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut84N75B1
