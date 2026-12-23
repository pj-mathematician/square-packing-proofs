import SqPack.T5.Q.K15_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K15_84_1.Joins0000
import SqPack.T5.Q.K15_84_1.Bills0003
import SqPack.T5.Q.K15_84_1.Bills0004
import SqPack.T5.Q.K15_84_1.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0_bbbb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbbba gp0s0_bbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbbb

theorem gp0s0_bbb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbba gp0s0_bbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbb

theorem gp0s0_bb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bba gp0s0_bbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bb

theorem gp0s0_b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_ba gp0s0_bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_b

theorem fp0s0_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .left .left (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s0_b using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0_b

theorem fp0s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp0s0_a fp0s0_b
#print axioms fp0s0_

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .left .left (1/128) (1/32) := fp0s0_
#print axioms phase0

theorem gp1s0_aa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_aaa gp1s0_aab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aa

theorem gp1s0_a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_aa gp1s0_ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_a

theorem gp1s0_baaba : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) gp1s0_baabaa gp1s0_baabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert gp1s0_baabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaba

theorem gp1s0_baabbba : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_baabbbaa gp1s0_baabbbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_baabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbba

theorem gp1s0_baabbbb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_baabbbba gp1s0_baabbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_baabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbb

theorem gp1s0_baabbb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_baabbba gp1s0_baabbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_baabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbb

theorem gp1s0_baabb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_baabba gp1s0_baabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_baabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabb

theorem gp1s0_baab : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_baaba gp1s0_baabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_baaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baab

theorem gp1s0_baa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_baaa gp1s0_baab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baa

theorem gp1s0_babba : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) gp1s0_babbaa gp1s0_babbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert gp1s0_babbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babba

theorem gp1s0_babbbba : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_babbbbaa gp1s0_babbbbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_babbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbba

theorem gp1s0_babbbbb : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_babbbbba gp1s0_babbbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_babbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbbb

theorem gp1s0_babbbb : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_babbbba gp1s0_babbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_babbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbbb

theorem gp1s0_babbb : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_babbba gp1s0_babbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_babbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbb

theorem gp1s0_babb : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_babba gp1s0_babbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_babba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babb

theorem gp1s0_bab : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_baba gp1s0_babb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_baba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bab

theorem gp1s0_ba : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_baa gp1s0_bab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_baa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_ba

theorem gp1s0_bbaba : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s0_bbabaa gp1s0_bbabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s0_bbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbaba

end SqPack.T5.Q.K15_84_1
