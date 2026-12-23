import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0000
import SqPack.T5.Q.K5_34_0.Bills0003
import SqPack.T5.Q.K5_34_0.Bills0002
import SqPack.T5.Q.K5_34_0.Bills0004
import SqPack.T5.Q.K5_34_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0_aa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) gp2s0_aaa gp2s0_aab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp2s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aa

theorem gp2s0_abaaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩⟩) gp2s0_abaaabbaa gp2s0_abaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩⟩)
          · convert gp2s0_abaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abaaabba

theorem gp2s0_abaaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) gp2s0_abaaabba gp2s0_abaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp2s0_abaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abaaabb

theorem gp2s0_abaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) gp2s0_abaaaba gp2s0_abaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp2s0_abaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abaaab

theorem gp2s0_abaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) gp2s0_abaaaa gp2s0_abaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp2s0_abaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abaaa

theorem gp2s0_abaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp2s0_abaaa gp2s0_abaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp2s0_abaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abaa

theorem gp2s0_ababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) gp2s0_ababaa gp2s0_ababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert gp2s0_ababaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_ababab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_ababa

theorem gp2s0_abab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp2s0_ababa gp2s0_ababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp2s0_ababa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_ababb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abab

theorem gp2s0_aba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp2s0_abaa gp2s0_abab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp2s0_abaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aba

theorem gp2s0_abbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) gp2s0_abbaaba gp2s0_abbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp2s0_abbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abbaab

theorem gp2s0_abbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) gp2s0_abbaaa gp2s0_abbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp2s0_abbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abbaa

theorem gp2s0_abba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp2s0_abbaa gp2s0_abbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp2s0_abbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abba

theorem gp2s0_abbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) gp2s0_abbbaa gp2s0_abbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert gp2s0_abbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abbba

theorem gp2s0_abbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp2s0_abbba gp2s0_abbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp2s0_abbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abbb

theorem gp2s0_abb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp2s0_abba gp2s0_abbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp2s0_abba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abb

theorem gp2s0_ab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp2s0_aba gp2s0_abb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp2s0_aba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_ab

theorem gp2s0_a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp2s0_aa gp2s0_ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp2s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_a

theorem fp2s0_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s0_a using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0_a

theorem gp2s0_baaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩) gp2s0_baaaaaaa gp2s0_baaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp2s0_baaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaaaaa

theorem gp2s0_baaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp2s0_baaaaaa gp2s0_baaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp2s0_baaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaaaa

theorem gp2s0_baaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp2s0_baaaaa gp2s0_baaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp2s0_baaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaaa

theorem gp2s0_baaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp2s0_baaaa gp2s0_baaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp2s0_baaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaa

theorem gp2s0_baabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp2s0_baabbaa gp2s0_baabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp2s0_baabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabba

theorem gp2s0_baabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0_baabba gp2s0_baabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0_baabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabb

theorem gp2s0_baab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0_baaba gp2s0_baabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0_baaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baab

end SqPack.T5.Q.K5_34_0
