import SqPack.T5.Cell19.Cut54N84B1Frame0
import SqPack.T5.Cell19.Cut54N84B1Part6aa
import SqPack.T5.Cell19.Cut54N84B1Part6ab
import SqPack.T5.Cell19.Cut54N84B1Part6ba
import SqPack.T5.Cell19.Cut54N84B1Part6bb
import SqPack.T5.Cell19.Cut54N84B1Part8aaaa
import SqPack.T5.Cell19.Cut54N84B1Part8aaaba
import SqPack.T5.Cell19.Cut54N84B1Part8aaabb
import SqPack.T5.Cell19.Cut54N84B1Part8aabaa
import SqPack.T5.Cell19.Cut54N84B1Part8aabab
import SqPack.T5.Cell19.Cut54N84B1Part8aabba
import SqPack.T5.Cell19.Cut54N84B1Part8aabbb
import SqPack.T5.Cell19.Cut54N84B1Part8abaa
import SqPack.T5.Cell19.Cut54N84B1Part8abab
import SqPack.T5.Cell19.Cut54N84B1Part8abbaa
import SqPack.T5.Cell19.Cut54N84B1Part8abbab
import SqPack.T5.Cell19.Cut54N84B1Part8abbba
import SqPack.T5.Cell19.Cut54N84B1Part8abbbb
import SqPack.T5.Cell19.Cut54N84B1Part8baaa
import SqPack.T5.Cell19.Cut54N84B1Part8baab
import SqPack.T5.Cell19.Cut54N84B1Part8babaa
import SqPack.T5.Cell19.Cut54N84B1Part8babab
import SqPack.T5.Cell19.Cut54N84B1Part8babba
import SqPack.T5.Cell19.Cut54N84B1Part8babbba
import SqPack.T5.Cell19.Cut54N84B1Part8babbbb
import SqPack.T5.Cell19.Cut54N84B1Part8bbaa
import SqPack.T5.Cell19.Cut54N84B1Part8bbab
import SqPack.T5.Cell19.Cut54N84B1Part8bbbaa
import SqPack.T5.Cell19.Cut54N84B1Part8bbbab
import SqPack.T5.Cell19.Cut54N84B1Part8bbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N84B1
theorem f6a : Paid table 19 54 84 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6b : Paid table 19 54 84 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 54 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem g8aaab : At table 54 84 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 54 84 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 54 84 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
theorem f8aaba : Paid table 19 54 84 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
theorem f8aabb : Paid table 19 54 84 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
theorem f8aab : Paid table 19 54 84 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 54 84 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem f8aba : Paid table 19 54 84 .right .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f8abaa f8abab
theorem f8abba : Paid table 19 54 84 .right .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f8abbaa f8abbab
theorem f8abbb : Paid table 19 54 84 .right .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f8abbba f8abbbb
theorem f8abb : Paid table 19 54 84 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 54 84 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 54 84 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8baa : Paid table 19 54 84 .right .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f8baaa f8baab
theorem f8baba : Paid table 19 54 84 .right .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f8babaa f8babab
theorem g8babbb : At table 54 84 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 54 84 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 19 54 84 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 54 84 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 54 84 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bba : At table 54 84 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 54 84 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
theorem g8bbba : At table 54 84 (7/256) (15/512) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 54 84 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
theorem f8bbb : Paid table 19 54 84 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 54 84 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 54 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 54 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut54N84B1
