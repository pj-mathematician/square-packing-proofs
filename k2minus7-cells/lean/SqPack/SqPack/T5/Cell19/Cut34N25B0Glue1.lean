import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Glue0
import SqPack.T5.Cell19.Cut34N25B0Part6bbbbbba
import SqPack.T5.Cell19.Cut34N25B0Part7aaa
import SqPack.T5.Cell19.Cut34N25B0Part7aab
import SqPack.T5.Cell19.Cut34N25B0Part7aba
import SqPack.T5.Cell19.Cut34N25B0Part7abba
import SqPack.T5.Cell19.Cut34N25B0Part7abbb
import SqPack.T5.Cell19.Cut34N25B0Part7baaa
import SqPack.T5.Cell19.Cut34N25B0Part7baab
import SqPack.T5.Cell19.Cut34N25B0Part7baba
import SqPack.T5.Cell19.Cut34N25B0Part7babba
import SqPack.T5.Cell19.Cut34N25B0Part7babbb
import SqPack.T5.Cell19.Cut34N25B0Part7bbaa
import SqPack.T5.Cell19.Cut34N25B0Part7bbaba
import SqPack.T5.Cell19.Cut34N25B0Part7bbabb
import SqPack.T5.Cell19.Cut34N25B0Part7bbbaa
import SqPack.T5.Cell19.Cut34N25B0Part7bbbab
import SqPack.T5.Cell19.Cut34N25B0Part7bbbba
import SqPack.T5.Cell19.Cut34N25B0Part7bbbbb
import SqPack.T5.Cell19.Cut34N25B0Part8aa
import SqPack.T5.Cell19.Cut34N25B0Part8ab
import SqPack.T5.Cell19.Cut34N25B0Part8ba
import SqPack.T5.Cell19.Cut34N25B0Part8bba
import SqPack.T5.Cell19.Cut34N25B0Part8bbba
import SqPack.T5.Cell19.Cut34N25B0Part8bbbba
import SqPack.T5.Cell19.Cut34N25B0Part8bbbbba
import SqPack.T5.Cell19.Cut34N25B0Part8bbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
theorem g6bbbbbb : At table 34 25 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 19 34 25 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
theorem f6bbbbb : Paid table 19 34 25 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 19 34 25 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 34 25 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 34 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 34 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 34 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7aa : Paid table 19 34 25 .right .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f7aaa f7aab
theorem g7abb : At table 34 25 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 19 34 25 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 19 34 25 .right .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 34 25 .right .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f7aa f7ab
theorem g7baa : At table 34 25 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 34 25 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
theorem g7babb : At table 34 25 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 34 25 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 19 34 25 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 34 25 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
theorem g7bbab : At table 34 25 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 34 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 34 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
theorem f7bbba : Paid table 19 34 25 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f7bbbaa f7bbbab
theorem f7bbbb : Paid table 19 34 25 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 19 34 25 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 34 25 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 34 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8a : Paid table 19 34 25 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem g8bbbbb : At table 34 25 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 34 25 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 34 25 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 34 25 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 34 25 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 34 25 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 34 25 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut34N25B0
