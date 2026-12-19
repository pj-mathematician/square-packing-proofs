import SqPack.T5.Cell19.Cut64N94B1Frame0
import SqPack.T5.Cell19.Cut64N94B1Part5aa
import SqPack.T5.Cell19.Cut64N94B1Part5ab
import SqPack.T5.Cell19.Cut64N94B1Part5b
import SqPack.T5.Cell19.Cut64N94B1Part6a
import SqPack.T5.Cell19.Cut64N94B1Part6b
import SqPack.T5.Cell19.Cut64N94B1Part7a
import SqPack.T5.Cell19.Cut64N94B1Part7b
import SqPack.T5.Cell19.Cut64N94B1Part8aaaa
import SqPack.T5.Cell19.Cut64N94B1Part8aaab
import SqPack.T5.Cell19.Cut64N94B1Part8aabaa
import SqPack.T5.Cell19.Cut64N94B1Part8aababa
import SqPack.T5.Cell19.Cut64N94B1Part8aababb
import SqPack.T5.Cell19.Cut64N94B1Part8aabbaa
import SqPack.T5.Cell19.Cut64N94B1Part8aabbab
import SqPack.T5.Cell19.Cut64N94B1Part8aabbb
import SqPack.T5.Cell19.Cut64N94B1Part8abaa
import SqPack.T5.Cell19.Cut64N94B1Part8abab
import SqPack.T5.Cell19.Cut64N94B1Part8abbaa
import SqPack.T5.Cell19.Cut64N94B1Part8abbab
import SqPack.T5.Cell19.Cut64N94B1Part8abbba
import SqPack.T5.Cell19.Cut64N94B1Part8abbbb
import SqPack.T5.Cell19.Cut64N94B1Part8baaa
import SqPack.T5.Cell19.Cut64N94B1Part8baab
import SqPack.T5.Cell19.Cut64N94B1Part8baba
import SqPack.T5.Cell19.Cut64N94B1Part8babb
import SqPack.T5.Cell19.Cut64N94B1Part8bba
import SqPack.T5.Cell19.Cut64N94B1Part8bbba
import SqPack.T5.Cell19.Cut64N94B1Part8bbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N94B1
theorem f5a : Paid table 19 64 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 19 64 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f6 : Paid table 19 64 94 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7 : Paid table 19 64 94 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8aaa : Paid table 19 64 94 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
theorem g8aabab : At table 64 94 (11/1024) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem f8aabab : Paid table 19 64 94 .right .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aabab
theorem f8aaba : Paid table 19 64 94 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
theorem g8aabba : At table 64 94 (3/256) (13/1024) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
theorem f8aabba : Paid table 19 64 94 .right .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabba
theorem f8aabb : Paid table 19 64 94 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
theorem f8aab : Paid table 19 64 94 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 64 94 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem f8aba : Paid table 19 64 94 .right .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f8abaa f8abab
theorem f8abba : Paid table 19 64 94 .right .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f8abbaa f8abbab
theorem f8abbb : Paid table 19 64 94 .right .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f8abbba f8abbbb
theorem f8abb : Paid table 19 64 94 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 64 94 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 64 94 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8baa : Paid table 19 64 94 .right .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f8baaa f8baab
theorem f8bab : Paid table 19 64 94 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 64 94 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8bbb : Paid table 19 64 94 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 64 94 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 64 94 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 64 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut64N94B1
