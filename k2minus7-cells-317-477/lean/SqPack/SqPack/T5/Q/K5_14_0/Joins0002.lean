import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0005
import SqPack.T5.Q.K5_14_0.Bills0006
import SqPack.T5.Q.K5_14_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1_aaaabba : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s1_aaaabbaa gp2s1_aaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s1_aaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_aaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_aaaabba

theorem gp2s1_aaaabb : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_aaaabba gp2s1_aaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_aaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_aaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_aaaabb

theorem gp2s1_aaaab : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_aaaaba gp2s1_aaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_aaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_aaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_aaaab

theorem gp2s1_aaaa : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_aaaaa gp2s1_aaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_aaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_aaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_aaaa

theorem gp2s1_aaa : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1_aaaa gp2s1_aaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_aaa

theorem gp2s1_aabba : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1_aabbaa gp2s1_aabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1_aabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_aabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_aabba

theorem gp2s1_aabb : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1_aabba gp2s1_aabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_aabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_aabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_aabb

theorem gp2s1_aab : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1_aaba gp2s1_aabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_aab

theorem gp2s1_aa : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1_aaa gp2s1_aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261823/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_aa

theorem fp2s1_aa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/1024) (5/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261823/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s1_aa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1_aa

theorem gp2s1_abaabba : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s1_abaabbaa gp2s1_abaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s1_abaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_abaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_abaabba

theorem gp2s1_abaabb : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_abaabba gp2s1_abaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_abaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_abaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_abaabb

theorem gp2s1_abaab : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_abaaba gp2s1_abaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_abaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_abaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_abaab

theorem gp2s1_abaa : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_abaaa gp2s1_abaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_abaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_abaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_abaa

theorem gp2s1_aba : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1_abaa gp2s1_abab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1_abaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_abab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_aba

theorem gp2s1_abbba : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1_abbbaa gp2s1_abbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1_abbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_abbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_abbba

theorem gp2s1_abbb : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1_abbba gp2s1_abbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_abbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_abbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_abbb

theorem gp2s1_abb : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1_abba gp2s1_abbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_abba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_abb

theorem gp2s1_ab : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1_aba gp2s1_abb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261759/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1_aba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_ab

theorem fp2s1_ab : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (5/4096) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s1_ab using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1_ab

theorem fp2s1_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/1024) (3/2048) := SqPack.T5.FittedPhase.time fp2s1_aa fp2s1_ab
#print axioms fp2s1_a

theorem gp2s1_baaabba : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s1_baaabbaa gp2s1_baaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s1_baaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_baaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_baaabba

theorem gp2s1_baaabb : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_baaabba gp2s1_baaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_baaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_baaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_baaabb

theorem gp2s1_baaab : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_baaaba gp2s1_baaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_baaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_baaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_baaab

theorem gp2s1_baaa : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1_baaaa gp2s1_baaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261695/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1_baaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1_baaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1_baaa

end SqPack.T5.Q.K5_14_0
