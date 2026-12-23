import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0006
import SqPack.T5.Q.K5_14_0.Bills0018
import SqPack.T5.Q.K5_14_0.Bills0019
import SqPack.T5.Q.K5_14_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp2s3_aa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/256) (5/1024) := SqPack.T5.FittedPhase.time fp2s3_aaa fp2s3_aab
#print axioms fp2s3_aa

theorem gp2s3_abaaabbab : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s3_abaaabbaba gp2s3_abaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s3_abaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abaaabbab

theorem gp2s3_abaaabba : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s3_abaaabbaa gp2s3_abaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s3_abaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abaaabba

theorem gp2s3_abaaabb : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_abaaabba gp2s3_abaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_abaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abaaabb

theorem gp2s3_abaaab : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_abaaaba gp2s3_abaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_abaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abaaab

theorem gp2s3_abaaa : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_abaaaa gp2s3_abaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_abaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abaaa

theorem gp2s3_abaa : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3_abaaa gp2s3_abaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3_abaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abaa

theorem gp2s3_ababba : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3_ababbaa gp2s3_ababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3_ababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_ababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_ababba

theorem gp2s3_ababb : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3_ababba gp2s3_ababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_ababba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_ababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_ababb

theorem gp2s3_abab : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3_ababa gp2s3_ababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_ababa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_ababb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abab

theorem gp2s3_aba : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3_abaa gp2s3_abab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32591/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_abaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aba

theorem fp2s3_aba : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (5/1024) (11/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32591/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s3_aba using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3_aba

theorem gp2s3_abbaabbab : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s3_abbaabbaba gp2s3_abbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s3_abbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abbaabbab

theorem gp2s3_abbaabba : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s3_abbaabbaa gp2s3_abbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s3_abbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abbaabba

theorem gp2s3_abbaabb : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_abbaabba gp2s3_abbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_abbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abbaabb

theorem gp2s3_abbaab : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_abbaaba gp2s3_abbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_abbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abbaab

theorem gp2s3_abbaa : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_abbaaa gp2s3_abbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_abbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abbaa

theorem gp2s3_abba : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3_abbaa gp2s3_abbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3_abbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abba

theorem gp2s3_abbbba : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3_abbbbaa gp2s3_abbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3_abbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abbbba

theorem gp2s3_abbbb : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3_abbbba gp2s3_abbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_abbbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abbbb

theorem gp2s3_abbb : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3_abbba gp2s3_abbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_abbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abbb

theorem gp2s3_abb : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3_abba gp2s3_abbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_abba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_abb

theorem fp2s3_abb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (11/2048) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s3_abb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3_abb

theorem fp2s3_ab : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (5/1024) (3/512) := SqPack.T5.FittedPhase.time fp2s3_aba fp2s3_abb
#print axioms fp2s3_ab

theorem fp2s3_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time fp2s3_aa fp2s3_ab
#print axioms fp2s3_a

end SqPack.T5.Q.K5_14_0
