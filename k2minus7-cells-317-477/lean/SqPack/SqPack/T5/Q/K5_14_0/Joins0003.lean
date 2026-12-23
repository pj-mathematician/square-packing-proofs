import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0002
import SqPack.T5.Q.K5_14_0.Bills0008
import SqPack.T5.Q.K5_14_0.Bills0009
import SqPack.T5.Q.K5_14_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1_baa : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1_baaa gp2s1_baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_baa

theorem gp2s1_babba : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1_babbaa gp2s1_babbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1_babbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_babbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_babba

theorem gp2s1_babb : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1_babba gp2s1_babbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_babba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_babbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_babb

theorem gp2s1_bab : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1_baba gp2s1_babb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_baba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_babb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_bab

theorem gp2s1_ba : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1_baa gp2s1_bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_baa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_ba

theorem fp2s1_ba : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (3/2048) (7/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261695/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s1_ba using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1_ba

theorem gp2s1_bbaabba : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s1_bbaabbaa gp2s1_bbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s1_bbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_bbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_bbaabba

theorem gp2s1_bbaabb : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_bbaabba gp2s1_bbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_bbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_bbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_bbaabb

theorem gp2s1_bbaab : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_bbaaba gp2s1_bbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_bbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_bbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_bbaab

theorem gp2s1_bbaa : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_bbaaa gp2s1_bbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_bbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_bbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_bbaa

theorem gp2s1_bba : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1_bbaa gp2s1_bbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_bba

theorem gp2s1_bbbba : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1_bbbbaa gp2s1_bbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1_bbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_bbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_bbbba

theorem gp2s1_bbbb : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1_bbbba gp2s1_bbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_bbbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_bbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_bbbb

theorem gp2s1_bbb : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1_bbba gp2s1_bbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_bbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_bbb

theorem gp2s1_bb : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1_bba gp2s1_bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_bba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_bb

theorem fp2s1_bb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (7/4096) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s1_bb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1_bb

theorem fp2s1_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (3/2048) (1/512) := SqPack.T5.FittedPhase.time fp2s1_ba fp2s1_bb
#print axioms fp2s1_b

theorem fp2s1_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time fp2s1_a fp2s1_b
#print axioms fp2s1_

theorem gp2s2_aaaaabba : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s2_aaaaabbaa gp2s2_aaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s2_aaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aaaaabba

theorem gp2s2_aaaaabb : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_aaaaabba gp2s2_aaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_aaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aaaaabb

theorem gp2s2_aaaaab : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_aaaaaba gp2s2_aaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_aaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aaaaab

theorem gp2s2_aaaaa : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_aaaaaa gp2s2_aaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_aaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aaaaa

theorem gp2s2_aaaa : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2_aaaaa gp2s2_aaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2_aaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aaaa

theorem gp2s2_aaabba : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s2_aaabbaa gp2s2_aaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s2_aaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aaabba

theorem gp2s2_aaabb : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2_aaabba gp2s2_aaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_aaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aaabb

end SqPack.T5.Q.K5_14_0
