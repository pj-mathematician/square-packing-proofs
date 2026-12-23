import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0019
import SqPack.T5.Q.K5_34_0.Bills0054
import SqPack.T5.Q.K5_34_0.Bills0055
import SqPack.T5.Q.K5_34_0.Bills0056
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .middle .right 0 (1/128) := fp5s0_
#print axioms phase5

theorem fp6s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0_

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .left 0 (1/128) := fp6s0_
#print axioms phase6

theorem fp7s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp7s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0_

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .middle 0 (1/128) := fp7s0_
#print axioms phase7

theorem gp8s0_aabbaa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩) gp8s0_aabbaaa gp8s0_aabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp8s0_aabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aabbaa

theorem gp8s0_aabba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp8s0_aabbaa gp8s0_aabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp8s0_aabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aabba

theorem gp8s0_aabb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp8s0_aabba gp8s0_aabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp8s0_aabba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aabb

theorem gp8s0_aab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp8s0_aaba gp8s0_aabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp8s0_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aab

theorem gp8s0_aa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp8s0_aaa gp8s0_aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp8s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aa

theorem gp8s0_abbaa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩) gp8s0_abbaaa gp8s0_abbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩)
          · convert gp8s0_abbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abbaa

theorem gp8s0_abba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) gp8s0_abbaa gp8s0_abbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert gp8s0_abbaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abba

theorem gp8s0_abb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) gp8s0_abba gp8s0_abbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp8s0_abba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abb

theorem gp8s0_ab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) gp8s0_aba gp8s0_abb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp8s0_aba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_ab

theorem gp8s0_a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) gp8s0_aa gp8s0_ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp8s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_a

theorem gp8s0_ba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp8s0_baa gp8s0_bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp8s0_baa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_ba

theorem gp8s0_bba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) gp8s0_bbaa gp8s0_bbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert gp8s0_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_bba

theorem gp8s0_bb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s0_bba gp8s0_bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s0_bba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_bb

theorem gp8s0_b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s0_ba gp8s0_bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s0_ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_b

theorem gp8s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s0_a gp8s0_b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s0_a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_

theorem fp8s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0_

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .right 0 (1/128) := fp8s0_
#print axioms phase8

end SqPack.T5.Q.K5_34_0
