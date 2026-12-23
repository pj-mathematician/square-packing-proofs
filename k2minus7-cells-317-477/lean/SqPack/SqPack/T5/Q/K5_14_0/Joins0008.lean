import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0021
import SqPack.T5.Q.K5_14_0.Bills0020
import SqPack.T5.Q.K5_14_0.Bills0022
import SqPack.T5.Q.K5_14_0.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3_baaaabbab : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s3_baaaabbaba gp2s3_baaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s3_baaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_baaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baaaabbab

theorem gp2s3_baaaabba : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s3_baaaabbaa gp2s3_baaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s3_baaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_baaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baaaabba

theorem gp2s3_baaaabb : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_baaaabba gp2s3_baaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_baaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_baaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baaaabb

theorem gp2s3_baaaab : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_baaaaba gp2s3_baaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_baaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_baaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baaaab

theorem gp2s3_baaaa : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_baaaaa gp2s3_baaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_baaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_baaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baaaa

theorem gp2s3_baaa : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3_baaaa gp2s3_baaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3_baaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_baaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baaa

theorem gp2s3_baabba : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3_baabbaa gp2s3_baabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3_baabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_baabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baabba

theorem gp2s3_baabb : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3_baabba gp2s3_baabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_baabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_baabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baabb

theorem gp2s3_baab : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3_baaba gp2s3_baabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_baaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_baabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baab

theorem gp2s3_baa : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3_baaa gp2s3_baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260469/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baa

theorem fp2s3_baa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (3/512) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s3_baa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3_baa

theorem gp2s3_babaabb : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_babaabba gp2s3_babaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_babaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_babaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_babaabb

theorem gp2s3_babaab : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_babaaba gp2s3_babaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_babaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_babaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_babaab

theorem gp2s3_babaa : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_babaaa gp2s3_babaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_babaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_babaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_babaa

theorem gp2s3_baba : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3_babaa gp2s3_babab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3_babaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_babab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_baba

theorem gp2s3_babbba : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3_babbbaa gp2s3_babbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3_babbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_babbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_babbba

theorem gp2s3_babbb : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3_babbba gp2s3_babbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_babbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_babbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_babbb

theorem gp2s3_babb : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3_babba gp2s3_babbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_babba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_babbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_babb

theorem gp2s3_bab : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3_baba gp2s3_babb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_baba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_babb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bab

theorem fp2s3_bab : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (13/2048) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s3_bab using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3_bab

theorem fp2s3_ba : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (3/512) (7/1024) := SqPack.T5.FittedPhase.time fp2s3_baa fp2s3_bab
#print axioms fp2s3_ba

theorem gp2s3_bbaaabb : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_bbaaabba gp2s3_bbaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_bbaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbaaabb

theorem gp2s3_bbaaab : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_bbaaaba gp2s3_bbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_bbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbaaab

theorem gp2s3_bbaaa : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_bbaaaa gp2s3_bbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_bbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbaaa

theorem gp2s3_bbaa : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3_bbaaa gp2s3_bbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3_bbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbaa

end SqPack.T5.Q.K5_14_0
