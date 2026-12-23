import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0073
import SqPack.T5.Q.K25_5_0.Bills0206
import SqPack.T5.Q.K25_5_0.Bills0203
import SqPack.T5.Q.K25_5_0.Bills0207
import SqPack.T5.Q.K25_5_0.Bills0208
import SqPack.T5.Q.K25_5_0.Bills0209
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babbbaabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaabbbaa gp1s0_babbbaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbba

theorem gp1s0_babbbaabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaabbba gp1s0_babbbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabbb

theorem gp1s0_babbbaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaabba gp1s0_babbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaabb

theorem gp1s0_babbbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaaba gp1s0_babbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaab

theorem gp1s0_babbbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_babbbaaa gp1s0_babbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbaa

theorem gp1s0_babbbabaababbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbbabaababbbba gp1s0_babbbabaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbbabaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaababbbb

theorem gp1s0_babbbabaababbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbbabaababbba gp1s0_babbbabaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbbabaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaababbb

theorem gp1s0_babbbabaababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbbabaababba gp1s0_babbbabaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbbabaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaababb

theorem gp1s0_babbbabaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbbabaababa gp1s0_babbbabaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbbabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabab

theorem gp1s0_babbbabaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbbabaabaa gp1s0_babbbabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaaba

theorem gp1s0_babbbabaabbababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babbbabaabbababba gp1s0_babbbabaabbababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babbbabaabbababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbababb

theorem gp1s0_babbbabaabbabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babbbabaabbababa gp1s0_babbbabaabbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babbbabaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbabab

theorem gp1s0_babbbabaabbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babbbabaabbabaa gp1s0_babbbabaabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babbbabaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbaba

theorem gp1s0_babbbabaabbabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babbbabaabbabbaa gp1s0_babbbabaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babbbabaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbabba

theorem gp1s0_babbbabaabbabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babbbabaabbabba gp1s0_babbbabaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babbbabaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbabb

theorem gp1s0_babbbabaabbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babbbabaabbaba gp1s0_babbbabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babbbabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbab

theorem gp1s0_babbbabaabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babbbabaabbaa gp1s0_babbbabaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babbbabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabba

theorem gp1s0_babbbabaabbbaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_babbbabaabbbaaaba gp1s0_babbbabaabbbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_babbbabaabbbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbbaaab

theorem gp1s0_babbbabaabbbaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_babbbabaabbbaaaa gp1s0_babbbabaabbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_babbbabaabbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbbaaa

theorem gp1s0_babbbabaabbbaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_babbbabaabbbaabaa gp1s0_babbbabaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_babbbabaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbbaaba

theorem gp1s0_babbbabaabbbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_babbbabaabbbaaba gp1s0_babbbabaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_babbbabaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbbaab

theorem gp1s0_babbbabaabbbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_babbbabaabbbaaa gp1s0_babbbabaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_babbbabaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbbaa

theorem gp1s0_babbbabaabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbbabaabbbaa gp1s0_babbbabaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbbabaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbba

theorem gp1s0_babbbabaabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbbabaabbba gp1s0_babbbabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbbabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabbb

theorem gp1s0_babbbabaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbbabaabba gp1s0_babbbabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbbabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbabaabb

end SqPack.T5.Q.K25_5_0
