import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Part0a
import SqPack.T5.Cell20.Cut5N15B0Part0b
import SqPack.T5.Cell20.Cut5N15B0Part3aaaaaa
import SqPack.T5.Cell20.Cut5N15B0Part3aaaaab
import SqPack.T5.Cell20.Cut5N15B0Part3aaaab
import SqPack.T5.Cell20.Cut5N15B0Part3aaab
import SqPack.T5.Cell20.Cut5N15B0Part3aabaaa
import SqPack.T5.Cell20.Cut5N15B0Part3aabaab
import SqPack.T5.Cell20.Cut5N15B0Part3aabab
import SqPack.T5.Cell20.Cut5N15B0Part3aabb
import SqPack.T5.Cell20.Cut5N15B0Part3abaaaa
import SqPack.T5.Cell20.Cut5N15B0Part3abaaab
import SqPack.T5.Cell20.Cut5N15B0Part3abaab
import SqPack.T5.Cell20.Cut5N15B0Part3abab
import SqPack.T5.Cell20.Cut5N15B0Part3abbaaa
import SqPack.T5.Cell20.Cut5N15B0Part3abbaab
import SqPack.T5.Cell20.Cut5N15B0Part3abbab
import SqPack.T5.Cell20.Cut5N15B0Part3abbb
import SqPack.T5.Cell20.Cut5N15B0Part3baaaaa
import SqPack.T5.Cell20.Cut5N15B0Part3baaaab
import SqPack.T5.Cell20.Cut5N15B0Part3baaab
import SqPack.T5.Cell20.Cut5N15B0Part3baab
import SqPack.T5.Cell20.Cut5N15B0Part3babaaa
import SqPack.T5.Cell20.Cut5N15B0Part3babaab
import SqPack.T5.Cell20.Cut5N15B0Part3babab
import SqPack.T5.Cell20.Cut5N15B0Part3babb
import SqPack.T5.Cell20.Cut5N15B0Part3bbaaaa
import SqPack.T5.Cell20.Cut5N15B0Part3bbaaab
import SqPack.T5.Cell20.Cut5N15B0Part3bbaab
import SqPack.T5.Cell20.Cut5N15B0Part3bbab
import SqPack.T5.Cell20.Cut5N15B0Part3bbbaa
import SqPack.T5.Cell20.Cut5N15B0Part3bbbab
import SqPack.T5.Cell20.Cut5N15B0Part3bbbba
import SqPack.T5.Cell20.Cut5N15B0Part3bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
theorem f0 : Paid table 20 5 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem g3aaaaa : At table 5 15 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
theorem g3aaaa : At table 5 15 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
theorem g3aaa : At table 5 15 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 20 5 15 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
theorem g3aabaa : At table 5 15 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
theorem g3aaba : At table 5 15 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem g3aab : At table 5 15 (1/32768) (1/16384) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 20 5 15 .middle .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 20 5 15 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem g3abaaa : At table 5 15 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
theorem g3abaa : At table 5 15 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
theorem g3aba : At table 5 15 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 20 5 15 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
theorem g3abbaa : At table 5 15 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
theorem g3abba : At table 5 15 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem g3abb : At table 5 15 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 20 5 15 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 20 5 15 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 20 5 15 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem g3baaaa : At table 5 15 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
theorem g3baaa : At table 5 15 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
theorem g3baa : At table 5 15 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 20 5 15 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
theorem g3babaa : At table 5 15 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
theorem g3baba : At table 5 15 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem g3bab : At table 5 15 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 20 5 15 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 20 5 15 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem g3bbaaa : At table 5 15 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
theorem g3bbaa : At table 5 15 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
theorem g3bba : At table 5 15 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 5 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
theorem g3bbba : At table 5 15 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 5 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
theorem g3bbbb : At table 5 15 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 20 5 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 20 5 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 5 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 5 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 5 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut5N15B0
