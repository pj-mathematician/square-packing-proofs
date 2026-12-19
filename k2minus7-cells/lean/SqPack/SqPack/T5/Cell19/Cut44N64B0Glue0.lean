import SqPack.T5.Cell19.Cut44N64B0Frame0
import SqPack.T5.Cell19.Cut44N64B0Part8aaa
import SqPack.T5.Cell19.Cut44N64B0Part8aab
import SqPack.T5.Cell19.Cut44N64B0Part8aba
import SqPack.T5.Cell19.Cut44N64B0Part8abb
import SqPack.T5.Cell19.Cut44N64B0Part8baa
import SqPack.T5.Cell19.Cut44N64B0Part8baba
import SqPack.T5.Cell19.Cut44N64B0Part8babb
import SqPack.T5.Cell19.Cut44N64B0Part8bbaa
import SqPack.T5.Cell19.Cut44N64B0Part8bbaba
import SqPack.T5.Cell19.Cut44N64B0Part8bbabb
import SqPack.T5.Cell19.Cut44N64B0Part8bbbaaa
import SqPack.T5.Cell19.Cut44N64B0Part8bbbaab
import SqPack.T5.Cell19.Cut44N64B0Part8bbbaba
import SqPack.T5.Cell19.Cut44N64B0Part8bbbabb
import SqPack.T5.Cell19.Cut44N64B0Part8bbbbaa
import SqPack.T5.Cell19.Cut44N64B0Part8bbbbabaa
import SqPack.T5.Cell19.Cut44N64B0Part8bbbbababaa
import SqPack.T5.Cell19.Cut44N64B0Part8bbbbababab
import SqPack.T5.Cell19.Cut44N64B0Part8bbbbababb
import SqPack.T5.Cell19.Cut44N64B0Part8bbbbabb
import SqPack.T5.Cell19.Cut44N64B0Part8bbbbba
import SqPack.T5.Cell19.Cut44N64B0Part8bbbbbba
import SqPack.T5.Cell19.Cut44N64B0Part8bbbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N64B0
theorem f8aa : Paid table 19 44 64 .right .right 0 (1/16384) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem f8ab : Paid table 19 44 64 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 44 64 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem g8bab : At table 44 64 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 44 64 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 44 64 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbab : At table 44 64 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 44 64 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 44 64 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
theorem g8bbbaa : At table 44 64 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 19 44 64 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
theorem g8bbbab : At table 44 64 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 19 44 64 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 19 44 64 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem g8bbbbababa : At table 44 64 (1/256) (3/512) r8bbbbababa := cutX (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
theorem g8bbbbabab : At table 44 64 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 44 64 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
theorem g8bbbbab : At table 44 64 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 44 64 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 19 44 64 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
theorem g8bbbbbb : At table 44 64 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 44 64 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 19 44 64 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 19 44 64 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 44 64 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 44 64 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 44 64 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 44 64 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut44N64B0
