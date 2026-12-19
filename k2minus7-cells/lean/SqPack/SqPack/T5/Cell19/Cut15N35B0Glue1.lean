import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Glue0
import SqPack.T5.Cell19.Cut15N35B0Part3abbbb
import SqPack.T5.Cell19.Cut15N35B0Part3baaaaaa
import SqPack.T5.Cell19.Cut15N35B0Part3baaaaab
import SqPack.T5.Cell19.Cut15N35B0Part3baaaab
import SqPack.T5.Cell19.Cut15N35B0Part3baaab
import SqPack.T5.Cell19.Cut15N35B0Part3baabaaa
import SqPack.T5.Cell19.Cut15N35B0Part3baabaab
import SqPack.T5.Cell19.Cut15N35B0Part3baabab
import SqPack.T5.Cell19.Cut15N35B0Part3baabb
import SqPack.T5.Cell19.Cut15N35B0Part3babaaaa
import SqPack.T5.Cell19.Cut15N35B0Part3babaaab
import SqPack.T5.Cell19.Cut15N35B0Part3babaab
import SqPack.T5.Cell19.Cut15N35B0Part3babab
import SqPack.T5.Cell19.Cut15N35B0Part3babbaaa
import SqPack.T5.Cell19.Cut15N35B0Part3babbaab
import SqPack.T5.Cell19.Cut15N35B0Part3babbab
import SqPack.T5.Cell19.Cut15N35B0Part3babbb
import SqPack.T5.Cell19.Cut15N35B0Part3bbaaaaa
import SqPack.T5.Cell19.Cut15N35B0Part3bbaaaab
import SqPack.T5.Cell19.Cut15N35B0Part3bbaaab
import SqPack.T5.Cell19.Cut15N35B0Part3bbaab
import SqPack.T5.Cell19.Cut15N35B0Part3bbabaa
import SqPack.T5.Cell19.Cut15N35B0Part3bbabab
import SqPack.T5.Cell19.Cut15N35B0Part3bbabb
import SqPack.T5.Cell19.Cut15N35B0Part3bbbaaaa
import SqPack.T5.Cell19.Cut15N35B0Part3bbbaaab
import SqPack.T5.Cell19.Cut15N35B0Part3bbbaab
import SqPack.T5.Cell19.Cut15N35B0Part3bbbabaa
import SqPack.T5.Cell19.Cut15N35B0Part3bbbabab
import SqPack.T5.Cell19.Cut15N35B0Part3bbbabb
import SqPack.T5.Cell19.Cut15N35B0Part3bbbbaaa
import SqPack.T5.Cell19.Cut15N35B0Part3bbbbaab
import SqPack.T5.Cell19.Cut15N35B0Part3bbbbab
import SqPack.T5.Cell19.Cut15N35B0Part3bbbbba
import SqPack.T5.Cell19.Cut15N35B0Part3bbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
theorem g3abbb : At table 15 35 (3/16384) (1/4096) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 15 35 .middle .left (3/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 15 35 .middle .left (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 15 35 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 15 35 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem g3baaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaa := cutX (region := r3baaaaa) g3baaaaaa g3baaaaab
theorem g3baaaa : At table 15 35 (1/4096) (3/8192) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
theorem g3baaa : At table 15 35 (1/4096) (3/8192) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
theorem f3baaa : Paid table 19 15 35 .middle .left (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g3baaa
theorem g3baabaa : At table 15 35 (3/8192) (1/2048) r3baabaa := cutX (region := r3baabaa) g3baabaaa g3baabaab
theorem g3baaba : At table 15 35 (3/8192) (1/2048) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
theorem g3baab : At table 15 35 (3/8192) (1/2048) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem f3baab : Paid table 19 15 35 .middle .left (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baab
theorem f3baa : Paid table 19 15 35 .middle .left (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f3baaa f3baab
theorem g3babaaa : At table 15 35 (1/2048) (3/4096) r3babaaa := cutX (region := r3babaaa) g3babaaaa g3babaaab
theorem g3babaa : At table 15 35 (1/2048) (3/4096) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
theorem g3baba : At table 15 35 (1/2048) (3/4096) r3baba := cutX (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 15 35 .middle .left (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g3baba
theorem g3babbaa : At table 15 35 (3/4096) (1/1024) r3babbaa := cutX (region := r3babbaa) g3babbaaa g3babbaab
theorem g3babba : At table 15 35 (3/4096) (1/1024) r3babba := cutY (region := r3babba) g3babbaa g3babbab
theorem g3babb : At table 15 35 (3/4096) (1/1024) r3babb := cutX (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 19 15 35 .middle .left (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 15 35 .middle .left (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 15 35 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem g3bbaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaa := cutX (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
theorem g3bbaaa : At table 15 35 (1/1024) (3/2048) r3bbaaa := cutY (region := r3bbaaa) g3bbaaaa g3bbaaab
theorem g3bbaa : At table 15 35 (1/1024) (3/2048) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
theorem f3bbaa : Paid table 19 15 35 .middle .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g3bbaa
theorem g3bbaba : At table 15 35 (3/2048) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
theorem g3bbab : At table 15 35 (3/2048) (1/512) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem f3bbab : Paid table 19 15 35 .middle .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bbab
theorem f3bba : Paid table 19 15 35 .middle .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f3bbaa f3bbab
theorem g3bbbaaa : At table 15 35 (1/512) (3/1024) r3bbbaaa := cutY (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
theorem g3bbbaa : At table 15 35 (1/512) (3/1024) r3bbbaa := cutX (region := r3bbbaa) g3bbbaaa g3bbbaab
theorem f3bbbaa : Paid table 19 15 35 .middle .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g3bbbaa
theorem g3bbbaba : At table 15 35 (3/1024) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
theorem g3bbbab : At table 15 35 (3/1024) (1/256) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
theorem f3bbbab : Paid table 19 15 35 .middle .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbbab
theorem f3bbba : Paid table 19 15 35 .middle .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f3bbbaa f3bbbab
theorem g3bbbbaa : At table 15 35 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
theorem g3bbbba : At table 15 35 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 19 15 35 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
theorem g3bbbbb : At table 15 35 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 19 15 35 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 19 15 35 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 15 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 15 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 15 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 15 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut15N35B0
