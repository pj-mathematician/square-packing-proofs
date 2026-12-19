import SqPack.T5.Cell19.Cut35N64B1Frame0
import SqPack.T5.Cell19.Cut35N64B1Part2aaaa
import SqPack.T5.Cell19.Cut35N64B1Part2aaab
import SqPack.T5.Cell19.Cut35N64B1Part2aabaa
import SqPack.T5.Cell19.Cut35N64B1Part2aabab
import SqPack.T5.Cell19.Cut35N64B1Part2aabba
import SqPack.T5.Cell19.Cut35N64B1Part2aabbb
import SqPack.T5.Cell19.Cut35N64B1Part2abaa
import SqPack.T5.Cell19.Cut35N64B1Part2abab
import SqPack.T5.Cell19.Cut35N64B1Part2abbaa
import SqPack.T5.Cell19.Cut35N64B1Part2abbabaa
import SqPack.T5.Cell19.Cut35N64B1Part2abbababa
import SqPack.T5.Cell19.Cut35N64B1Part2abbababb
import SqPack.T5.Cell19.Cut35N64B1Part2abbabb
import SqPack.T5.Cell19.Cut35N64B1Part2abbba
import SqPack.T5.Cell19.Cut35N64B1Part2abbbb
import SqPack.T5.Cell19.Cut35N64B1Part2baaa
import SqPack.T5.Cell19.Cut35N64B1Part2baab
import SqPack.T5.Cell19.Cut35N64B1Part2babaa
import SqPack.T5.Cell19.Cut35N64B1Part2babab
import SqPack.T5.Cell19.Cut35N64B1Part2babba
import SqPack.T5.Cell19.Cut35N64B1Part2babbb
import SqPack.T5.Cell19.Cut35N64B1Part2bbaa
import SqPack.T5.Cell19.Cut35N64B1Part2bbab
import SqPack.T5.Cell19.Cut35N64B1Part2bbbaa
import SqPack.T5.Cell19.Cut35N64B1Part2bbbab
import SqPack.T5.Cell19.Cut35N64B1Part2bbbba
import SqPack.T5.Cell19.Cut35N64B1Part2bbbbb
import SqPack.T5.Cell19.Cut35N64B1Part5aaa
import SqPack.T5.Cell19.Cut35N64B1Part5aab
import SqPack.T5.Cell19.Cut35N64B1Part5ab
import SqPack.T5.Cell19.Cut35N64B1Part5b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B1
theorem g2aaa : At table 35 64 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 35 64 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem g2aaba : At table 35 64 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 35 64 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
theorem g2aabb : At table 35 64 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 35 64 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 35 64 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 35 64 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2aba : At table 35 64 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 35 64 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem g2abbabab : At table 35 64 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 35 64 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
theorem g2abbab : At table 35 64 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 35 64 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 35 64 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
theorem f2abbb : Paid table 19 35 64 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 19 35 64 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 35 64 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 35 64 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2baa : Paid table 19 35 64 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
theorem f2baba : Paid table 19 35 64 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
theorem f2babb : Paid table 19 35 64 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 19 35 64 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 35 64 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 19 35 64 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbba : Paid table 19 35 64 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbb : Paid table 19 35 64 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 35 64 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 35 64 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 35 64 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5aa : Paid table 19 35 64 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5a : Paid table 19 35 64 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 19 35 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut35N64B1
