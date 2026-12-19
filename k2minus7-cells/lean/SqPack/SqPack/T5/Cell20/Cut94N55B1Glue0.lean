import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N55B1Frame0
import SqPack.T5.Cell20.Cut94N55B1Part6aaa
import SqPack.T5.Cell20.Cut94N55B1Part6aaba
import SqPack.T5.Cell20.Cut94N55B1Part6aabb
import SqPack.T5.Cell20.Cut94N55B1Part6aba
import SqPack.T5.Cell20.Cut94N55B1Part6abbaaa
import SqPack.T5.Cell20.Cut94N55B1Part6abbaabaa
import SqPack.T5.Cell20.Cut94N55B1Part6abbaababa
import SqPack.T5.Cell20.Cut94N55B1Part6abbaababb
import SqPack.T5.Cell20.Cut94N55B1Part6abbaabb
import SqPack.T5.Cell20.Cut94N55B1Part6abbab
import SqPack.T5.Cell20.Cut94N55B1Part6abbb
import SqPack.T5.Cell20.Cut94N55B1Part6baa
import SqPack.T5.Cell20.Cut94N55B1Part6baba
import SqPack.T5.Cell20.Cut94N55B1Part6babb
import SqPack.T5.Cell20.Cut94N55B1Part6bba
import SqPack.T5.Cell20.Cut94N55B1Part6bbba
import SqPack.T5.Cell20.Cut94N55B1Part6bbbb
import SqPack.T5.Cell20.Cut94N55B1Part7a
import SqPack.T5.Cell20.Cut94N55B1Part7b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N55B1
theorem f6aab : Paid table 20 94 55 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 20 94 55 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem g6abbaabab : At table 94 55 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 94 55 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
theorem g6abbaab : At table 94 55 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 94 55 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
theorem g6abba : At table 94 55 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 20 94 55 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
theorem f6abb : Paid table 20 94 55 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 20 94 55 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 20 94 55 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6bab : Paid table 20 94 55 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 20 94 55 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bbb : Paid table 20 94 55 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 94 55 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 94 55 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 94 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7 : Paid table 20 94 55 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut94N55B1
