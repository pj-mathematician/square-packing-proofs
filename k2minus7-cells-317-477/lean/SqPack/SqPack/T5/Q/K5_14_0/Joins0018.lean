import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0048
import SqPack.T5.Q.K5_14_0.Joins0017
import SqPack.T5.Q.K5_14_0.Bills0049
import SqPack.T5.Q.K5_14_0.Bills0050
import SqPack.T5.Q.K5_14_0.Bills0051
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaababababaabaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(3/2), (-395/512)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(3/2), (-395/512)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaaababababaabaababa gp5s0_aaaaababababaabaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(3/2), (-395/512)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaaababababaabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabaabab

theorem gp5s0_aaaaababababaabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaaababababaabaabaa gp5s0_aaaaababababaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaaababababaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabaaba

theorem gp5s0_aaaaababababaabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaaababababaabaaba gp5s0_aaaaababababaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaaababababaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabaab

theorem gp5s0_aaaaababababaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaaababababaabaaa gp5s0_aaaaababababaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaaababababaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabaa

theorem gp5s0_aaaaababababaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaababababaabaa gp5s0_aaaaababababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaababababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaaba

theorem gp5s0_aaaaababababaabbababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩, ⟨(3/2), (-787/1024)⟩, ⟨(3/2), (-393/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩, ⟨(3/2), (-787/1024)⟩, ⟨(3/2), (-393/512)⟩⟩) gp5s0_aaaaababababaabbababaa gp5s0_aaaaababababaabbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩, ⟨(3/2), (-787/1024)⟩, ⟨(3/2), (-393/512)⟩⟩)
          · convert gp5s0_aaaaababababaabbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabbababa

theorem gp5s0_aaaaababababaabbabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-787/1024)⟩, ⟨(3/2), (-393/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-787/1024)⟩, ⟨(3/2), (-393/512)⟩⟩) gp5s0_aaaaababababaabbababa gp5s0_aaaaababababaabbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-787/1024)⟩, ⟨(3/2), (-393/512)⟩⟩)
          · convert gp5s0_aaaaababababaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabbabab

theorem gp5s0_aaaaababababaabbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-393/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-393/512)⟩⟩) gp5s0_aaaaababababaabbabaa gp5s0_aaaaababababaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-393/512)⟩⟩)
          · convert gp5s0_aaaaababababaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabbaba

theorem gp5s0_aaaaababababaabbabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-393/512)⟩, ⟨(3/2), (-785/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-393/512)⟩, ⟨(3/2), (-785/1024)⟩⟩) gp5s0_aaaaababababaabbabbaa gp5s0_aaaaababababaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-393/512)⟩, ⟨(3/2), (-785/1024)⟩⟩)
          · convert gp5s0_aaaaababababaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabbabba

theorem gp5s0_aaaaababababaabbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-393/512)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-393/512)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaababababaabbabba gp5s0_aaaaababababaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-393/512)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaababababaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabbabb

theorem gp5s0_aaaaababababaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaababababaabbaba gp5s0_aaaaababababaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaababababaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabbab

theorem gp5s0_aaaaababababaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaababababaabbaa gp5s0_aaaaababababaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaababababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabba

theorem gp5s0_aaaaababababaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaababababaabba gp5s0_aaaaababababaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaababababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabb

theorem gp5s0_aaaaababababaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaababababaaba gp5s0_aaaaababababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaababababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaab

theorem gp5s0_aaaaababababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaababababaaa gp5s0_aaaaababababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaababababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaa

theorem gp5s0_aaaaababababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaababababaa gp5s0_aaaaababababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababa

theorem gp5s0_aaaaababababbababaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-783/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-783/1024)⟩⟩) gp5s0_aaaaababababbababaaaaa gp5s0_aaaaababababbababaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-783/1024)⟩⟩)
          · convert gp5s0_aaaaababababbababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbababaaaa

theorem gp5s0_aaaaababababbababaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-391/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-391/512)⟩⟩) gp5s0_aaaaababababbababaaaa gp5s0_aaaaababababbababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-391/512)⟩⟩)
          · convert gp5s0_aaaaababababbababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbababaaa

theorem gp5s0_aaaaababababbababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-391/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-391/512)⟩⟩) gp5s0_aaaaababababbababaaa gp5s0_aaaaababababbababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-391/512)⟩⟩)
          · convert gp5s0_aaaaababababbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbababaa

theorem gp5s0_aaaaababababbababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-195/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-195/256)⟩⟩) gp5s0_aaaaababababbababaa gp5s0_aaaaababababbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-195/256)⟩⟩)
          · convert gp5s0_aaaaababababbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbababa

theorem gp5s0_aaaaababababbabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaababababbababa gp5s0_aaaaababababbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaababababbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbabab

theorem gp5s0_aaaaababababbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaababababbabaa gp5s0_aaaaababababbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaababababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbaba

theorem gp5s0_aaaaababababbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababababbaba gp5s0_aaaaababababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbab

theorem gp5s0_aaaaababababba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababababbaa gp5s0_aaaaababababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababba

theorem gp5s0_aaaaababababbbabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-389/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-389/512)⟩⟩) gp5s0_aaaaababababbbabaabaa gp5s0_aaaaababababbbabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-389/512)⟩⟩)
          · convert gp5s0_aaaaababababbbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababbbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababbbabaaba

end SqPack.T5.Q.K5_14_0
