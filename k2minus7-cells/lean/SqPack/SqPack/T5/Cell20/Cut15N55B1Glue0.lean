import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N55B1Frame0
import SqPack.T5.Cell20.Cut15N55B1Part0aaaa
import SqPack.T5.Cell20.Cut15N55B1Part0aaab
import SqPack.T5.Cell20.Cut15N55B1Part0aabaa
import SqPack.T5.Cell20.Cut15N55B1Part0aabab
import SqPack.T5.Cell20.Cut15N55B1Part0aabb
import SqPack.T5.Cell20.Cut15N55B1Part0aba
import SqPack.T5.Cell20.Cut15N55B1Part0abba
import SqPack.T5.Cell20.Cut15N55B1Part0abbba
import SqPack.T5.Cell20.Cut15N55B1Part0abbbba
import SqPack.T5.Cell20.Cut15N55B1Part0abbbbba
import SqPack.T5.Cell20.Cut15N55B1Part0abbbbbb
import SqPack.T5.Cell20.Cut15N55B1Part0baaa
import SqPack.T5.Cell20.Cut15N55B1Part0baab
import SqPack.T5.Cell20.Cut15N55B1Part0babaa
import SqPack.T5.Cell20.Cut15N55B1Part0babab
import SqPack.T5.Cell20.Cut15N55B1Part0babba
import SqPack.T5.Cell20.Cut15N55B1Part0babbba
import SqPack.T5.Cell20.Cut15N55B1Part0babbbba
import SqPack.T5.Cell20.Cut15N55B1Part0babbbbba
import SqPack.T5.Cell20.Cut15N55B1Part0babbbbbba
import SqPack.T5.Cell20.Cut15N55B1Part0babbbbbbba
import SqPack.T5.Cell20.Cut15N55B1Part0babbbbbbbba
import SqPack.T5.Cell20.Cut15N55B1Part0babbbbbbbbba
import SqPack.T5.Cell20.Cut15N55B1Part0babbbbbbbbbb
import SqPack.T5.Cell20.Cut15N55B1Part0bbaa
import SqPack.T5.Cell20.Cut15N55B1Part0bbaba
import SqPack.T5.Cell20.Cut15N55B1Part0bbabba
import SqPack.T5.Cell20.Cut15N55B1Part0bbabbb
import SqPack.T5.Cell20.Cut15N55B1Part0bbbaa
import SqPack.T5.Cell20.Cut15N55B1Part0bbbaba
import SqPack.T5.Cell20.Cut15N55B1Part0bbbabba
import SqPack.T5.Cell20.Cut15N55B1Part0bbbabbb
import SqPack.T5.Cell20.Cut15N55B1Part0bbbb
import SqPack.T5.Cell20.Cut15N55B1Part3aaa
import SqPack.T5.Cell20.Cut15N55B1Part3aaba
import SqPack.T5.Cell20.Cut15N55B1Part3aabb
import SqPack.T5.Cell20.Cut15N55B1Part3ab
import SqPack.T5.Cell20.Cut15N55B1Part3b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N55B1
theorem g0aaa : At table 15 55 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 15 55 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
theorem g0aaba : At table 15 55 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 20 15 55 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
theorem f0aab : Paid table 20 15 55 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 20 15 55 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem g0abbbbb : At table 15 55 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 55 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 55 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 20 15 55 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 20 15 55 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 20 15 55 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 20 15 55 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0baa : Paid table 20 15 55 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f0baaa f0baab
theorem g0baba : At table 15 55 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 20 15 55 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
theorem g0babbbbbbbbb : At table 15 55 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 15 55 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 15 55 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 15 55 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 55 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 55 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 55 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 55 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 20 15 55 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 20 15 55 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 20 15 55 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bbabb : At table 15 55 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 55 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 55 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 15 55 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem g0bbbabb : At table 15 55 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 55 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 55 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 20 15 55 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
theorem f0bbb : Paid table 20 15 55 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 15 55 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 15 55 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 15 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3aab : Paid table 20 15 55 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 20 15 55 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3a : Paid table 20 15 55 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 20 15 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut15N55B1
