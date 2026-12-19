import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N84B1Frame0
import SqPack.T5.Cell20.Cut54N84B1Part6aa
import SqPack.T5.Cell20.Cut54N84B1Part6ab
import SqPack.T5.Cell20.Cut54N84B1Part6ba
import SqPack.T5.Cell20.Cut54N84B1Part6bb
import SqPack.T5.Cell20.Cut54N84B1Part8aaaa
import SqPack.T5.Cell20.Cut54N84B1Part8aaab
import SqPack.T5.Cell20.Cut54N84B1Part8aabaa
import SqPack.T5.Cell20.Cut54N84B1Part8aabab
import SqPack.T5.Cell20.Cut54N84B1Part8aabba
import SqPack.T5.Cell20.Cut54N84B1Part8aabbb
import SqPack.T5.Cell20.Cut54N84B1Part8abaa
import SqPack.T5.Cell20.Cut54N84B1Part8ababa
import SqPack.T5.Cell20.Cut54N84B1Part8ababb
import SqPack.T5.Cell20.Cut54N84B1Part8abbaa
import SqPack.T5.Cell20.Cut54N84B1Part8abbabaa
import SqPack.T5.Cell20.Cut54N84B1Part8abbabab
import SqPack.T5.Cell20.Cut54N84B1Part8abbabb
import SqPack.T5.Cell20.Cut54N84B1Part8abbba
import SqPack.T5.Cell20.Cut54N84B1Part8abbbbaa
import SqPack.T5.Cell20.Cut54N84B1Part8abbbbab
import SqPack.T5.Cell20.Cut54N84B1Part8abbbbb
import SqPack.T5.Cell20.Cut54N84B1Part8baaa
import SqPack.T5.Cell20.Cut54N84B1Part8baab
import SqPack.T5.Cell20.Cut54N84B1Part8babaa
import SqPack.T5.Cell20.Cut54N84B1Part8babab
import SqPack.T5.Cell20.Cut54N84B1Part8babb
import SqPack.T5.Cell20.Cut54N84B1Part8bba
import SqPack.T5.Cell20.Cut54N84B1Part8bbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N84B1
theorem f6a : Paid table 20 54 84 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6b : Paid table 20 54 84 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 54 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem g8aaa : At table 54 84 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 20 54 84 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
theorem g8aaba : At table 54 84 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 20 54 84 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
theorem g8aabb : At table 54 84 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 20 54 84 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 20 54 84 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 20 54 84 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem g8abab : At table 54 84 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 54 84 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 20 54 84 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
theorem g8abbaba : At table 54 84 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
theorem g8abbab : At table 54 84 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 54 84 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 20 54 84 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
theorem g8abbbba : At table 54 84 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
theorem g8abbbb : At table 54 84 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 54 84 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 20 54 84 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 20 54 84 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 20 54 84 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 20 54 84 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem g8baa : At table 54 84 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 20 54 84 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
theorem g8baba : At table 54 84 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 20 54 84 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
theorem f8bab : Paid table 20 54 84 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 20 54 84 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8bb : Paid table 20 54 84 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 54 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 54 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut54N84B1
