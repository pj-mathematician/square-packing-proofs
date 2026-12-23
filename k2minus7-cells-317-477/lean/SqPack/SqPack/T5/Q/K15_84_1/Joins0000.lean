import SqPack.T5.Q.K15_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K15_84_1.Bills0000
import SqPack.T5.Q.K15_84_1.Bills0001
import SqPack.T5.Q.K15_84_1.Bills0002
import SqPack.T5.Q.K15_84_1.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0_aa : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_aaa gp0s0_aab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aa

theorem gp0s0_abab : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_ababa gp0s0_ababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_ababa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_ababb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abab

theorem gp0s0_aba : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_abaa gp0s0_abab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_abaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_aba

theorem gp0s0_abba : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_abbaa gp0s0_abbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_abbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abba

theorem gp0s0_abbbb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_abbbba gp0s0_abbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_abbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbb

theorem gp0s0_abbb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_abbba gp0s0_abbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_abbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbb

theorem gp0s0_abb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_abba gp0s0_abbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_abba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abb

theorem gp0s0_ab : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_aba gp0s0_abb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_aba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_ab

theorem gp0s0_a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_aa gp0s0_ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_a

theorem fp0s0_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .left .left (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0_a using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0_a

theorem gp0s0_ba : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_baa gp0s0_bab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_baa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_ba

theorem gp0s0_bbaa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbaaa gp0s0_bbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbaa

theorem gp0s0_bbaba : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbabaa gp0s0_bbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbaba

theorem gp0s0_bbabba : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s0_bbabbaa gp0s0_bbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s0_bbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbabba

theorem gp0s0_bbabb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbabba gp0s0_bbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbabba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbabb

theorem gp0s0_bbab : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbaba gp0s0_bbabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbab

theorem gp0s0_bba : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbaa gp0s0_bbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bba

theorem gp0s0_bbbaa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s0_bbbaaa gp0s0_bbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s0_bbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbbaa

theorem gp0s0_bbba : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbbaa gp0s0_bbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbba

theorem gp0s0_bbbbaa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s0_bbbbaaa gp0s0_bbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s0_bbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbbbaa

theorem gp0s0_bbbbab : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbbbaba gp0s0_bbbbabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbbbab

theorem gp0s0_bbbba : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbbbaa gp0s0_bbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbbba

theorem gp0s0_bbbbba : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s0_bbbbbaa gp0s0_bbbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s0_bbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbbbba

theorem gp0s0_bbbbbb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbbbbba gp0s0_bbbbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbbbbb

theorem gp0s0_bbbbb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s0_bbbbba gp0s0_bbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s0_bbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_bbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_bbbbb

end SqPack.T5.Q.K15_84_1
