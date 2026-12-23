import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0039
import SqPack.T5.Q.K5_14_0.Joins0042
import SqPack.T5.Q.K5_14_0.Bills0117
import SqPack.T5.Q.K5_14_0.Bills0118
import SqPack.T5.Q.K5_14_0.Bills0119
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp5s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time fp5s0_a fp5s0_b
#print axioms fp5s0_

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .middle .right 0 (1/128) := fp5s0_
#print axioms phase5

theorem fp6s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0_

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .right .left 0 (1/128) := fp6s0_
#print axioms phase6

theorem fp7s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .right .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp7s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0_

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .right .middle 0 (1/128) := fp7s0_
#print axioms phase7

theorem gp8s0_aab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp8s0_aaba gp8s0_aabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp8s0_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aab

theorem gp8s0_aa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp8s0_aaa gp8s0_aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp8s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aa

theorem gp8s0_aba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp8s0_abaa gp8s0_abab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp8s0_abaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_aba

theorem gp8s0_abbaaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩) gp8s0_abbaaabaa gp8s0_abbaaabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩)
          · convert gp8s0_abbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abbaaaba

theorem gp8s0_abbaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩) gp8s0_abbaaaba gp8s0_abbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp8s0_abbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abbaaab

theorem gp8s0_abbaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩) gp8s0_abbaaaa gp8s0_abbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp8s0_abbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abbaaa

theorem gp8s0_abbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) gp8s0_abbaaa gp8s0_abbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp8s0_abbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abbaa

theorem gp8s0_abba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0_abbaa gp8s0_abbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0_abbaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abba

theorem gp8s0_abbbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩) gp8s0_abbbaaa gp8s0_abbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp8s0_abbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abbbaa

theorem gp8s0_abbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) gp8s0_abbbaa gp8s0_abbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp8s0_abbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abbba

theorem gp8s0_abbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0_abbba gp8s0_abbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0_abbba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abbb

theorem gp8s0_abb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0_abba gp8s0_abbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0_abba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_abb

theorem gp8s0_ab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0_aba gp8s0_abb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0_aba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_ab

theorem gp8s0_a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0_aa gp8s0_ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_a

theorem gp8s0_ba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0_baa gp8s0_bab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0_baa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_ba

theorem gp8s0_b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp8s0_ba gp8s0_bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0_ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_b

theorem gp8s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp8s0_a gp8s0_b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0_a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0_b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0_

theorem fp8s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .right .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0_

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .right .right 0 (1/128) := fp8s0_
#print axioms phase8

end SqPack.T5.Q.K5_14_0
