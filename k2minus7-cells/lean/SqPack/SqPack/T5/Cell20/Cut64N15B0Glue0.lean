import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N15B0Frame0
import SqPack.T5.Cell20.Cut64N15B0Part6aaa
import SqPack.T5.Cell20.Cut64N15B0Part6aab
import SqPack.T5.Cell20.Cut64N15B0Part6aba
import SqPack.T5.Cell20.Cut64N15B0Part6abb
import SqPack.T5.Cell20.Cut64N15B0Part6baa
import SqPack.T5.Cell20.Cut64N15B0Part6bab
import SqPack.T5.Cell20.Cut64N15B0Part6bbaa
import SqPack.T5.Cell20.Cut64N15B0Part6bbab
import SqPack.T5.Cell20.Cut64N15B0Part6bbbaa
import SqPack.T5.Cell20.Cut64N15B0Part6bbbab
import SqPack.T5.Cell20.Cut64N15B0Part6bbbbaa
import SqPack.T5.Cell20.Cut64N15B0Part6bbbbab
import SqPack.T5.Cell20.Cut64N15B0Part6bbbbba
import SqPack.T5.Cell20.Cut64N15B0Part6bbbbbb
import SqPack.T5.Cell20.Cut64N15B0Part7aaaa
import SqPack.T5.Cell20.Cut64N15B0Part7aaab
import SqPack.T5.Cell20.Cut64N15B0Part7aaba
import SqPack.T5.Cell20.Cut64N15B0Part7aabb
import SqPack.T5.Cell20.Cut64N15B0Part7abaa
import SqPack.T5.Cell20.Cut64N15B0Part7abab
import SqPack.T5.Cell20.Cut64N15B0Part7abba
import SqPack.T5.Cell20.Cut64N15B0Part7abbb
import SqPack.T5.Cell20.Cut64N15B0Part7baaa
import SqPack.T5.Cell20.Cut64N15B0Part7baab
import SqPack.T5.Cell20.Cut64N15B0Part7baba
import SqPack.T5.Cell20.Cut64N15B0Part7babb
import SqPack.T5.Cell20.Cut64N15B0Part7bbaa
import SqPack.T5.Cell20.Cut64N15B0Part7bbab
import SqPack.T5.Cell20.Cut64N15B0Part7bbbaa
import SqPack.T5.Cell20.Cut64N15B0Part7bbbaba
import SqPack.T5.Cell20.Cut64N15B0Part7bbbabb
import SqPack.T5.Cell20.Cut64N15B0Part7bbbbaa
import SqPack.T5.Cell20.Cut64N15B0Part7bbbbab
import SqPack.T5.Cell20.Cut64N15B0Part7bbbbb
import SqPack.T5.Cell20.Cut64N15B0Part8a
import SqPack.T5.Cell20.Cut64N15B0Part8ba
import SqPack.T5.Cell20.Cut64N15B0Part8bb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N15B0
theorem f6aa : Paid table 20 64 15 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 20 64 15 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 20 64 15 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6ba : Paid table 20 64 15 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bba : At table 64 15 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 64 15 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
theorem f6bbba : Paid table 20 64 15 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem f6bbbba : Paid table 20 64 15 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem f6bbbbb : Paid table 20 64 15 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 20 64 15 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 20 64 15 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 64 15 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 64 15 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 64 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem g7aaa : At table 64 15 0 (1/32768) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 20 64 15 .right .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g7aaa
theorem g7aab : At table 64 15 (1/32768) (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 20 64 15 .right .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 20 64 15 .right .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem g7aba : At table 64 15 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 20 64 15 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
theorem g7abb : At table 64 15 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 20 64 15 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 20 64 15 .right .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 20 64 15 .right .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem g7baa : At table 64 15 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 20 64 15 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
theorem g7bab : At table 64 15 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 20 64 15 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 20 64 15 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
theorem g7bba : At table 64 15 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 20 64 15 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
theorem g7bbbab : At table 64 15 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 64 15 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 20 64 15 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
theorem g7bbbba : At table 64 15 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 20 64 15 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
theorem f7bbbb : Paid table 20 64 15 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 20 64 15 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 20 64 15 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 64 15 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 64 15 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8b : Paid table 20 64 15 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 64 15 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut64N15B0
