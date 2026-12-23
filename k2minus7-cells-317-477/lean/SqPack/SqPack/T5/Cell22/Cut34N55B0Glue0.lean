import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N55B0Frame0
import SqPack.T5.Cell22.Cut34N55B0Part6aaa
import SqPack.T5.Cell22.Cut34N55B0Part6aab
import SqPack.T5.Cell22.Cut34N55B0Part6aba
import SqPack.T5.Cell22.Cut34N55B0Part6abb
import SqPack.T5.Cell22.Cut34N55B0Part6baa
import SqPack.T5.Cell22.Cut34N55B0Part6bab
import SqPack.T5.Cell22.Cut34N55B0Part6bba
import SqPack.T5.Cell22.Cut34N55B0Part6bbbaa
import SqPack.T5.Cell22.Cut34N55B0Part6bbbab
import SqPack.T5.Cell22.Cut34N55B0Part6bbbbaa
import SqPack.T5.Cell22.Cut34N55B0Part6bbbbaba
import SqPack.T5.Cell22.Cut34N55B0Part6bbbbabbaa
import SqPack.T5.Cell22.Cut34N55B0Part6bbbbabbaba
import SqPack.T5.Cell22.Cut34N55B0Part6bbbbabbabb
import SqPack.T5.Cell22.Cut34N55B0Part6bbbbabbb
import SqPack.T5.Cell22.Cut34N55B0Part6bbbbba
import SqPack.T5.Cell22.Cut34N55B0Part6bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N55B0
theorem f6aa : Paid table 22 34 55 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 22 34 55 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 34 55 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6ba : Paid table 22 34 55 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bbba : Paid table 22 34 55 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem g6bbbbabbab : At table 34 55 (1/256) (3/512) r6bbbbabbab := cutX (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 34 55 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
theorem g6bbbbabb : At table 34 55 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 34 55 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 34 55 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 22 34 55 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
theorem g6bbbbb : At table 34 55 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 22 34 55 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 22 34 55 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 22 34 55 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 34 55 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 34 55 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 34 55 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut34N55B0
