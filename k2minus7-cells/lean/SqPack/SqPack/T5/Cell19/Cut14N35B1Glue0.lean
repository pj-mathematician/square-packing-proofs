import SqPack.T5.Cell19.Cut14N35B1Frame0
import SqPack.T5.Cell19.Cut14N35B1Part6aaaaa
import SqPack.T5.Cell19.Cut14N35B1Part6aaaab
import SqPack.T5.Cell19.Cut14N35B1Part6aaab
import SqPack.T5.Cell19.Cut14N35B1Part6aabaa
import SqPack.T5.Cell19.Cut14N35B1Part6aabab
import SqPack.T5.Cell19.Cut14N35B1Part6aabba
import SqPack.T5.Cell19.Cut14N35B1Part6aabbb
import SqPack.T5.Cell19.Cut14N35B1Part6abaa
import SqPack.T5.Cell19.Cut14N35B1Part6abab
import SqPack.T5.Cell19.Cut14N35B1Part6abbaa
import SqPack.T5.Cell19.Cut14N35B1Part6abbaba
import SqPack.T5.Cell19.Cut14N35B1Part6abbabb
import SqPack.T5.Cell19.Cut14N35B1Part6abbb
import SqPack.T5.Cell19.Cut14N35B1Part6baa
import SqPack.T5.Cell19.Cut14N35B1Part6baba
import SqPack.T5.Cell19.Cut14N35B1Part6babb
import SqPack.T5.Cell19.Cut14N35B1Part6bba
import SqPack.T5.Cell19.Cut14N35B1Part6bbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
theorem g6aaaa : At table 14 35 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 19 14 35 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
theorem f6aaa : Paid table 19 14 35 .right .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f6aaaa f6aaab
theorem f6aaba : Paid table 19 14 35 .right .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f6aabaa f6aabab
theorem f6aabb : Paid table 19 14 35 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f6aabba f6aabbb
theorem f6aab : Paid table 19 14 35 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 19 14 35 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6aba : Paid table 19 14 35 .right .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f6abaa f6abab
theorem g6abbab : At table 14 35 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 14 35 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 14 35 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
theorem f6abb : Paid table 19 14 35 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 14 35 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 14 35 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6bab : Paid table 19 14 35 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 14 35 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bb : Paid table 19 14 35 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 14 35 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut14N35B1
