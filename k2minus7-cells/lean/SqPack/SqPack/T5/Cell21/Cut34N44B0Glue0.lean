import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N44B0Frame0
import SqPack.T5.Cell21.Cut34N44B0Part8aaaa
import SqPack.T5.Cell21.Cut34N44B0Part8aaab
import SqPack.T5.Cell21.Cut34N44B0Part8aaba
import SqPack.T5.Cell21.Cut34N44B0Part8aabb
import SqPack.T5.Cell21.Cut34N44B0Part8abaa
import SqPack.T5.Cell21.Cut34N44B0Part8abab
import SqPack.T5.Cell21.Cut34N44B0Part8abba
import SqPack.T5.Cell21.Cut34N44B0Part8abbb
import SqPack.T5.Cell21.Cut34N44B0Part8baaa
import SqPack.T5.Cell21.Cut34N44B0Part8baab
import SqPack.T5.Cell21.Cut34N44B0Part8baba
import SqPack.T5.Cell21.Cut34N44B0Part8babb
import SqPack.T5.Cell21.Cut34N44B0Part8bbaa
import SqPack.T5.Cell21.Cut34N44B0Part8bbaba
import SqPack.T5.Cell21.Cut34N44B0Part8bbabb
import SqPack.T5.Cell21.Cut34N44B0Part8bbbaaa
import SqPack.T5.Cell21.Cut34N44B0Part8bbbaaba
import SqPack.T5.Cell21.Cut34N44B0Part8bbbaabb
import SqPack.T5.Cell21.Cut34N44B0Part8bbbaba
import SqPack.T5.Cell21.Cut34N44B0Part8bbbabb
import SqPack.T5.Cell21.Cut34N44B0Part8bbbbaaa
import SqPack.T5.Cell21.Cut34N44B0Part8bbbbaab
import SqPack.T5.Cell21.Cut34N44B0Part8bbbbaba
import SqPack.T5.Cell21.Cut34N44B0Part8bbbbabb
import SqPack.T5.Cell21.Cut34N44B0Part8bbbbbaa
import SqPack.T5.Cell21.Cut34N44B0Part8bbbbbab
import SqPack.T5.Cell21.Cut34N44B0Part8bbbbbba
import SqPack.T5.Cell21.Cut34N44B0Part8bbbbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N44B0
theorem g8aaa : At table 34 44 0 (1/32768) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 21 34 44 .right .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g8aaa
theorem g8aab : At table 34 44 (1/32768) (1/16384) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 21 34 44 .right .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 21 34 44 .right .right 0 (1/16384) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem g8aba : At table 34 44 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 21 34 44 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
theorem g8abb : At table 34 44 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 21 34 44 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 21 34 44 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 21 34 44 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem g8baa : At table 34 44 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 21 34 44 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
theorem g8bab : At table 34 44 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 21 34 44 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 21 34 44 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbab : At table 34 44 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 44 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 34 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
theorem g8bbbaab : At table 34 44 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 34 44 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 21 34 44 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
theorem g8bbbab : At table 34 44 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 21 34 44 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 21 34 44 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem g8bbbbaa : At table 34 44 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 21 34 44 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
theorem g8bbbbab : At table 34 44 (5/1024) (3/512) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 21 34 44 .right .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
theorem f8bbbba : Paid table 21 34 44 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem g8bbbbba : At table 34 44 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem g8bbbbbb : At table 34 44 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 34 44 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 21 34 44 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 21 34 44 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 21 34 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 34 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 34 44 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 34 44 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut34N44B0
