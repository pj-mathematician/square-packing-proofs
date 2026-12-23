import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Glue0
import SqPack.T5.Cell22.Cut25N44B0Part2bbaba
import SqPack.T5.Cell22.Cut25N44B0Part2bbbaaa
import SqPack.T5.Cell22.Cut25N44B0Part2bbbaaba
import SqPack.T5.Cell22.Cut25N44B0Part2bbbaabba
import SqPack.T5.Cell22.Cut25N44B0Part2bbbaabbb
import SqPack.T5.Cell22.Cut25N44B0Part2bbbaba
import SqPack.T5.Cell22.Cut25N44B0Part2bbbabba
import SqPack.T5.Cell22.Cut25N44B0Part2bbbabbb
import SqPack.T5.Cell22.Cut25N44B0Part2bbbbaa
import SqPack.T5.Cell22.Cut25N44B0Part2bbbbaba
import SqPack.T5.Cell22.Cut25N44B0Part2bbbbabba
import SqPack.T5.Cell22.Cut25N44B0Part2bbbbabbb
import SqPack.T5.Cell22.Cut25N44B0Part2bbbbba
import SqPack.T5.Cell22.Cut25N44B0Part2bbbbbba
import SqPack.T5.Cell22.Cut25N44B0Part2bbbbbbb
import SqPack.T5.Cell22.Cut25N44B0Part5aaaaaaa
import SqPack.T5.Cell22.Cut25N44B0Part5aaaaaaba
import SqPack.T5.Cell22.Cut25N44B0Part5aaaaaabb
import SqPack.T5.Cell22.Cut25N44B0Part5aaaaaba
import SqPack.T5.Cell22.Cut25N44B0Part5aaaaabbaa
import SqPack.T5.Cell22.Cut25N44B0Part5aaaaabbab
import SqPack.T5.Cell22.Cut25N44B0Part5aaaaabbba
import SqPack.T5.Cell22.Cut25N44B0Part5aaaaabbbb
import SqPack.T5.Cell22.Cut25N44B0Part5aaaabaa
import SqPack.T5.Cell22.Cut25N44B0Part5aaaababa
import SqPack.T5.Cell22.Cut25N44B0Part5aaaababb
import SqPack.T5.Cell22.Cut25N44B0Part5aaaabba
import SqPack.T5.Cell22.Cut25N44B0Part5aaaabbbaa
import SqPack.T5.Cell22.Cut25N44B0Part5aaaabbbab
import SqPack.T5.Cell22.Cut25N44B0Part5aaaabbbba
import SqPack.T5.Cell22.Cut25N44B0Part5aaaabbbbb
import SqPack.T5.Cell22.Cut25N44B0Part5aaabaaa
import SqPack.T5.Cell22.Cut25N44B0Part5aaabaaba
import SqPack.T5.Cell22.Cut25N44B0Part5aaabaabb
import SqPack.T5.Cell22.Cut25N44B0Part5aaababa
import SqPack.T5.Cell22.Cut25N44B0Part5aaababba
import SqPack.T5.Cell22.Cut25N44B0Part5aaababbba
import SqPack.T5.Cell22.Cut25N44B0Part5aaababbbb
import SqPack.T5.Cell22.Cut25N44B0Part5aaabbaa
import SqPack.T5.Cell22.Cut25N44B0Part5aaabbaba
import SqPack.T5.Cell22.Cut25N44B0Part5aaabbabb
import SqPack.T5.Cell22.Cut25N44B0Part5aaabbba
import SqPack.T5.Cell22.Cut25N44B0Part5aaabbbba
import SqPack.T5.Cell22.Cut25N44B0Part5aaabbbbba
import SqPack.T5.Cell22.Cut25N44B0Part5aaabbbbbb
import SqPack.T5.Cell22.Cut25N44B0Part5aabaaa
import SqPack.T5.Cell22.Cut25N44B0Part5aabaaba
import SqPack.T5.Cell22.Cut25N44B0Part5aabaabb
import SqPack.T5.Cell22.Cut25N44B0Part5aababa
import SqPack.T5.Cell22.Cut25N44B0Part5aababba
import SqPack.T5.Cell22.Cut25N44B0Part5aababbba
import SqPack.T5.Cell22.Cut25N44B0Part5aababbbb
import SqPack.T5.Cell22.Cut25N44B0Part5aabbaba
import SqPack.T5.Cell22.Cut25N44B0Part5aabbabb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
theorem g2bbab : At table 25 44 (3/2048) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 22 25 44 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 22 25 44 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem g2bbbaabb : At table 25 44 (1/512) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 25 44 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 44 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 22 25 44 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem g2bbbabb : At table 25 44 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 44 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 22 25 44 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 22 25 44 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbabb : At table 25 44 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 25 44 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 44 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 22 25 44 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbbb : At table 25 44 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 44 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 22 25 44 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 22 25 44 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 22 25 44 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 25 44 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 25 44 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 25 44 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaaaaab : At table 25 44 0 (1/131072) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 25 44 0 (1/131072) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
theorem g5aaaaabba : At table 25 44 0 (1/131072) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
theorem g5aaaaabbb : At table 25 44 0 (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 25 44 0 (1/131072) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 25 44 0 (1/131072) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 25 44 0 (1/131072) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
theorem f5aaaaa : Paid table 22 25 44 .middle .right 0 (1/131072) := fit (wall := (262141/262144)) (by decide +kernel) (by decide +kernel) g5aaaaa
theorem g5aaaabab : At table 25 44 (1/131072) (1/65536) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 25 44 (1/131072) (1/65536) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
theorem g5aaaabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
theorem g5aaaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbb := cutX (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 25 44 (1/131072) (1/65536) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem f5aaaab : Paid table 22 25 44 .middle .right (1/131072) (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g5aaaab
theorem f5aaaa : Paid table 22 25 44 .middle .right 0 (1/65536) := SqPack.T5.FittedPhase.time f5aaaaa f5aaaab
theorem g5aaabaab : At table 25 44 (1/65536) (3/131072) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
theorem g5aaababbb : At table 25 44 (1/65536) (3/131072) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 25 44 (1/65536) (3/131072) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 25 44 (1/65536) (3/131072) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 25 44 (1/65536) (3/131072) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
theorem f5aaaba : Paid table 22 25 44 .middle .right (1/65536) (3/131072) := fit (wall := (262137/262144)) (by decide +kernel) (by decide +kernel) g5aaaba
theorem g5aaabbab : At table 25 44 (3/131072) (1/32768) r5aaabbab := cutX (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 25 44 (3/131072) (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
theorem g5aaabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbb := cutX (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 25 44 (3/131072) (1/32768) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem f5aaabb : Paid table 22 25 44 .middle .right (3/131072) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaabb
theorem f5aaab : Paid table 22 25 44 .middle .right (1/65536) (1/32768) := SqPack.T5.FittedPhase.time f5aaaba f5aaabb
theorem f5aaa : Paid table 22 25 44 .middle .right 0 (1/32768) := SqPack.T5.FittedPhase.time f5aaaa f5aaab
theorem g5aabaab : At table 25 44 (1/32768) (3/65536) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 44 (1/32768) (3/65536) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
theorem g5aababbb : At table 25 44 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 25 44 (1/32768) (3/65536) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 25 44 (1/32768) (3/65536) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 25 44 (1/32768) (3/65536) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 22 25 44 .middle .right (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g5aaba
theorem g5aabbab : At table 25 44 (3/65536) (1/16384) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
#print axioms g5aabbab
end SqPack.T5.Cell22.Cut25N44B0
