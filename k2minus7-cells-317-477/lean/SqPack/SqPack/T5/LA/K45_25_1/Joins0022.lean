import SqPack.T5.LA.K45_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K45_25_1.Joins0021
import SqPack.T5.LA.K45_25_1.Bills0060
import SqPack.T5.LA.K45_25_1.Bills0059
import SqPack.T5.LA.K45_25_1.Bills0061
import SqPack.T5.LA.K45_25_1.Bills0062
import SqPack.T5.LA.K45_25_1.Bills0063
import SqPack.T5.LA.K45_25_1.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s10x7f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s10xfe gp0s10xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s10xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x7f

theorem gp0s10x3f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s10x7e gp0s10x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s10x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x3f

theorem gp0s10x1f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s10x3e gp0s10x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s10x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x1f

theorem gp0s10xf : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s10x1e gp0s10x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s10x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xf

theorem gp0s10x7 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s10xe gp0s10xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s10xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x7

theorem gp0s10x3 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s10x6 gp0s10x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s10x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x3

theorem fp0s10x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 25 .left .left (29/1024) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s10x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s10x3

theorem fp0s10x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 25 .left .left (7/256) (15/512) := SqPack.T5.FittedPhase.time fp0s10x2 fp0s10x3
#print axioms fp0s10x1

theorem gp0s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s11x12 gp0s11x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s11x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9

theorem gp0s11x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s11x8 gp0s11x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s11x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x4

theorem gp0s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s11x2a gp0s11x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s11x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x15

theorem gp0s11xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s11x14 gp0s11x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s11x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xa

theorem gp0s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s11x2e gp0s11x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x17

theorem gp0s11xb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s11x16 gp0s11x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xb

theorem gp0s11x5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s11xa gp0s11xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x5

theorem gp0s11x2 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s11x4 gp0s11x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x2

theorem gp0s11x3e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s11x7c gp0s11x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3e

theorem gp0s11xfde : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s11x1fbc gp0s11x1fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x1fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x1fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xfde

theorem gp0s11xfdf : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s11x1fbe gp0s11x1fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x1fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x1fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xfdf

theorem gp0s11x7ef : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s11xfde gp0s11xfdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11xfde using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x7ef

theorem gp0s11x3f7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s11x7ee gp0s11x7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x7ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3f7

theorem gp0s11x1fb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s11x3f6 gp0s11x3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x1fb

theorem gp0s11xfd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s11x1fa gp0s11x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xfd

theorem gp0s11x7e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s11xfc gp0s11xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x7e

theorem gp0s11x3fe : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s11x7fc gp0s11x7fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3fe

end SqPack.T5.LA.K45_25_1
