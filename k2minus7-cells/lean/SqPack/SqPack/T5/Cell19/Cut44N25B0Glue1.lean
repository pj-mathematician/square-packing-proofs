import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Glue0
import SqPack.T5.Cell19.Cut44N25B0Part7baba
import SqPack.T5.Cell19.Cut44N25B0Part7babba
import SqPack.T5.Cell19.Cut44N25B0Part7babbb
import SqPack.T5.Cell19.Cut44N25B0Part7bbaa
import SqPack.T5.Cell19.Cut44N25B0Part7bbaba
import SqPack.T5.Cell19.Cut44N25B0Part7bbabb
import SqPack.T5.Cell19.Cut44N25B0Part7bbbaaa
import SqPack.T5.Cell19.Cut44N25B0Part7bbbaaba
import SqPack.T5.Cell19.Cut44N25B0Part7bbbaabb
import SqPack.T5.Cell19.Cut44N25B0Part7bbbaba
import SqPack.T5.Cell19.Cut44N25B0Part7bbbabb
import SqPack.T5.Cell19.Cut44N25B0Part7bbbbaa
import SqPack.T5.Cell19.Cut44N25B0Part7bbbbab
import SqPack.T5.Cell19.Cut44N25B0Part7bbbbb
import SqPack.T5.Cell19.Cut44N25B0Part8a
import SqPack.T5.Cell19.Cut44N25B0Part8ba
import SqPack.T5.Cell19.Cut44N25B0Part8bba
import SqPack.T5.Cell19.Cut44N25B0Part8bbba
import SqPack.T5.Cell19.Cut44N25B0Part8bbbba
import SqPack.T5.Cell19.Cut44N25B0Part8bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
theorem g7babb : At table 44 25 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 44 25 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 19 44 25 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 44 25 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
theorem g7bbab : At table 44 25 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 44 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 44 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
theorem g7bbbaab : At table 44 25 (1/512) (3/1024) r7bbbaab := cutY (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 44 25 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 19 44 25 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
theorem g7bbbab : At table 44 25 (3/1024) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem f7bbbab : Paid table 19 44 25 .right .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbbab
theorem f7bbba : Paid table 19 44 25 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f7bbbaa f7bbbab
theorem g7bbbba : At table 44 25 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 44 25 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
theorem f7bbbb : Paid table 19 44 25 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 19 44 25 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 44 25 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 44 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 44 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem g8bbbb : At table 44 25 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 44 25 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 44 25 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 44 25 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 44 25 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 44 25 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut44N25B0
