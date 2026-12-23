import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0016
import SqPack.T5.Q.K25_5_0.Bills0017
import SqPack.T5.Q.K25_5_0.Bills0018
import SqPack.T5.Q.K25_5_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_aabaababa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabaababaa gp1s0_aabaababab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababa

theorem gp1s0_aabaababbaabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (91/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (91/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaababbaabbbaa gp1s0_aabaababbaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (91/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaababbaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbaabbba

theorem gp1s0_aabaababbaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (23/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (23/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaababbaabbba gp1s0_aabaababbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (23/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaababbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbaabbb

theorem gp1s0_aabaababbaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (23/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (23/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaababbaabba gp1s0_aabaababbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/128)⟩, ⟨(5/2), (23/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaababbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbaabb

theorem gp1s0_aabaababbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaababbaaba gp1s0_aabaababbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaababbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbaab

theorem gp1s0_aabaababbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaababbaaa gp1s0_aabaababbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbaa

theorem gp1s0_aabaababbabaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (93/256)⟩, ⟨(5/2), (47/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/256)⟩, ⟨(5/2), (47/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_aabaababbabaabba gp1s0_aabaababbabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/256)⟩, ⟨(5/2), (47/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_aabaababbabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbabaabb

theorem gp1s0_aabaababbabaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (47/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (47/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_aabaababbabaaba gp1s0_aabaababbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (47/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_aabaababbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbabaab

theorem gp1s0_aabaababbabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (47/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (47/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_aabaababbabaaa gp1s0_aabaababbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (47/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_aabaababbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbabaa

theorem gp1s0_aabaababbababaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (189/512)⟩, ⟨(5/2), (95/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (189/512)⟩, ⟨(5/2), (95/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_aabaababbababaabba gp1s0_aabaababbababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (189/512)⟩, ⟨(5/2), (95/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_aabaababbababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbababaabb

theorem gp1s0_aabaababbababaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (95/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (95/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_aabaababbababaaba gp1s0_aabaababbababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (95/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_aabaababbababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbababaab

theorem gp1s0_aabaababbababaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (95/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (95/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_aabaababbababaaa gp1s0_aabaababbababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (95/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_aabaababbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbababaa

theorem gp1s0_aabaababbabababaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (191/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (191/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_aabaababbabababaaba gp1s0_aabaababbabababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (191/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_aabaababbabababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbabababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbabababaab

theorem gp1s0_aabaababbabababaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (191/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (191/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_aabaababbabababaaa gp1s0_aabaababbabababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (191/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_aabaababbabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbabababaa

theorem gp1s0_aabaababbababababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (191/512)⟩, ⟨(5/2), (383/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (191/512)⟩, ⟨(5/2), (383/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_aabaababbababababaa gp1s0_aabaababbababababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (191/512)⟩, ⟨(5/2), (383/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_aabaababbababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbababababa

theorem gp1s0_aabaababbabababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (191/512)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (191/512)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_aabaababbababababa gp1s0_aabaababbababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (191/512)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_aabaababbababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbabababab

theorem gp1s0_aabaababbabababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_aabaababbabababaa gp1s0_aabaababbabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_aabaababbabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbabababa

theorem gp1s0_aabaababbababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_aabaababbabababa gp1s0_aabaababbabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (95/256)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_aabaababbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbababab

theorem gp1s0_aabaababbababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_aabaababbababaa gp1s0_aabaababbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_aabaababbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbababa

theorem gp1s0_aabaababbabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_aabaababbababa gp1s0_aabaababbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/128)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_aabaababbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbabab

theorem gp1s0_aabaababbaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_aabaababbabaa gp1s0_aabaababbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_aabaababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbaba

theorem gp1s0_aabaababbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaababbaba gp1s0_aabaababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/64)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbab

theorem gp1s0_aabaababba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaababbaa gp1s0_aabaababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababba

theorem gp1s0_aabaababbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaababbba gp1s0_aabaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababbb

theorem gp1s0_aabaababb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_aabaababba gp1s0_aabaababbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_aabaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabaababb

end SqPack.T5.Q.K25_5_0
