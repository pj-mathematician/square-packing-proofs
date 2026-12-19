import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut99N25B1Frame0
import SqPack.T5.Cell20.Cut99N25B1Part6aaa
import SqPack.T5.Cell20.Cut99N25B1Part6aaba
import SqPack.T5.Cell20.Cut99N25B1Part6aabbaa
import SqPack.T5.Cell20.Cut99N25B1Part6aabbaba
import SqPack.T5.Cell20.Cut99N25B1Part6aabbabb
import SqPack.T5.Cell20.Cut99N25B1Part6aabbb
import SqPack.T5.Cell20.Cut99N25B1Part6aba
import SqPack.T5.Cell20.Cut99N25B1Part6abb
import SqPack.T5.Cell20.Cut99N25B1Part6baa
import SqPack.T5.Cell20.Cut99N25B1Part6baba
import SqPack.T5.Cell20.Cut99N25B1Part6babb
import SqPack.T5.Cell20.Cut99N25B1Part6bba
import SqPack.T5.Cell20.Cut99N25B1Part6bbba
import SqPack.T5.Cell20.Cut99N25B1Part6bbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut99N25B1
theorem g6aabbab : At table 99 25 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 99 25 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
theorem g6aabb : At table 99 25 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 20 99 25 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 20 99 25 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 20 99 25 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 20 99 25 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 20 99 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6bab : Paid table 20 99 25 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 20 99 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bbb : Paid table 20 99 25 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 99 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 99 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 99 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut99N25B1
