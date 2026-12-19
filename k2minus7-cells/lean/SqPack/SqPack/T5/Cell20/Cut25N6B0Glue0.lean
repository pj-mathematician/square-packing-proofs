import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N6B0Frame0
import SqPack.T5.Cell20.Cut25N6B0Part1aaaa
import SqPack.T5.Cell20.Cut25N6B0Part1aaabaa
import SqPack.T5.Cell20.Cut25N6B0Part1aaabab
import SqPack.T5.Cell20.Cut25N6B0Part1aaabb
import SqPack.T5.Cell20.Cut25N6B0Part1aaba
import SqPack.T5.Cell20.Cut25N6B0Part1aabbaa
import SqPack.T5.Cell20.Cut25N6B0Part1aabbab
import SqPack.T5.Cell20.Cut25N6B0Part1aabbb
import SqPack.T5.Cell20.Cut25N6B0Part1abaa
import SqPack.T5.Cell20.Cut25N6B0Part1ababaa
import SqPack.T5.Cell20.Cut25N6B0Part1ababab
import SqPack.T5.Cell20.Cut25N6B0Part1ababb
import SqPack.T5.Cell20.Cut25N6B0Part1abba
import SqPack.T5.Cell20.Cut25N6B0Part1abbbaa
import SqPack.T5.Cell20.Cut25N6B0Part1abbbab
import SqPack.T5.Cell20.Cut25N6B0Part1abbbb
import SqPack.T5.Cell20.Cut25N6B0Part1baaa
import SqPack.T5.Cell20.Cut25N6B0Part1baabaa
import SqPack.T5.Cell20.Cut25N6B0Part1baabab
import SqPack.T5.Cell20.Cut25N6B0Part1baabb
import SqPack.T5.Cell20.Cut25N6B0Part1baba
import SqPack.T5.Cell20.Cut25N6B0Part1babbaa
import SqPack.T5.Cell20.Cut25N6B0Part1babbab
import SqPack.T5.Cell20.Cut25N6B0Part1babbb
import SqPack.T5.Cell20.Cut25N6B0Part1bbaa
import SqPack.T5.Cell20.Cut25N6B0Part1bbabaa
import SqPack.T5.Cell20.Cut25N6B0Part1bbabab
import SqPack.T5.Cell20.Cut25N6B0Part1bbabb
import SqPack.T5.Cell20.Cut25N6B0Part1bbbaa
import SqPack.T5.Cell20.Cut25N6B0Part1bbbabaa
import SqPack.T5.Cell20.Cut25N6B0Part1bbbabab
import SqPack.T5.Cell20.Cut25N6B0Part1bbbabb
import SqPack.T5.Cell20.Cut25N6B0Part1bbbba
import SqPack.T5.Cell20.Cut25N6B0Part1bbbbba
import SqPack.T5.Cell20.Cut25N6B0Part1bbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N6B0
theorem g1aaaba : At table 25 6 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
theorem g1aaab : At table 25 6 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 25 6 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 20 25 6 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
theorem g1aabba : At table 25 6 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
theorem g1aabb : At table 25 6 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 25 6 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 20 25 6 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 20 25 6 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem g1ababa : At table 25 6 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
theorem g1abab : At table 25 6 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 25 6 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 20 25 6 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
theorem g1abbba : At table 25 6 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
theorem g1abbb : At table 25 6 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 25 6 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 20 25 6 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 20 25 6 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 20 25 6 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem g1baaba : At table 25 6 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
theorem g1baab : At table 25 6 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 25 6 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 25 6 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
theorem g1babba : At table 25 6 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
theorem g1babb : At table 25 6 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 25 6 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 20 25 6 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 20 25 6 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
theorem g1bbaba : At table 25 6 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
theorem g1bbab : At table 25 6 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 25 6 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 25 6 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
theorem g1bbbaba : At table 25 6 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
theorem g1bbbab : At table 25 6 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 25 6 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 25 6 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
theorem g1bbbbb : At table 25 6 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 25 6 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 20 25 6 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 20 25 6 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 25 6 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 25 6 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 25 6 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Cut25N6B0
