import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Joins0089
import SqPack.T5.LD.K74_84_1.Bills0246
import SqPack.T5.LD.K74_84_1.Bills0247
import SqPack.T5.LD.K74_84_1.Bills0248
import SqPack.T5.LD.K74_84_1.Bills0249
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s5xaa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x154 gp8s5x155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x154 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xaa

theorem gp8s5x1560 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-19/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-19/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s5x2ac0 gp8s5x2ac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-19/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s5x2ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x2ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x1560

theorem gp8s5xab0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-19/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-19/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s5x1560 gp8s5x1561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-19/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s5x1560 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1561 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xab0

theorem gp8s5x558 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s5xab0 gp8s5xab1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s5xab0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x558

theorem gp8s5x2ac : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s5x558 gp8s5x559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s5x558 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x559 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x2ac

theorem gp8s5x156 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s5x2ac gp8s5x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s5x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x156

theorem gp8s5x157 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x2ae gp8s5x2af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x2ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x2af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x157

theorem gp8s5xab : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x156 gp8s5x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x156 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xab

theorem gp8s5x55 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5xaa gp8s5xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5xaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x55

theorem gp8s5x2a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x54 gp8s5x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x2a

theorem gp8s5x57 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5xae gp8s5xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5xae using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x57

theorem gp8s5x2b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x56 gp8s5x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x2b

theorem gp8s5x15 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x2a gp8s5x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x15

theorem gp8s5xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x14 gp8s5x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xa

theorem gp8s5x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x2c gp8s5x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x16

theorem gp8s5x2e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x5c gp8s5x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x2e

theorem gp8s5x17 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x2e gp8s5x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x17

theorem gp8s5xb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x16 gp8s5x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xb

theorem gp8s5x5 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5xa gp8s5xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x5

theorem gp8s5x2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x4 gp8s5x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x2

theorem gp8s5x180 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s5x300 gp8s5x301
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s5x300 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x180

theorem gp8s5x1813 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s5x3026 gp8s5x3027
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s5x3026 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x3027 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x1813

theorem gp8s5xc09 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s5x1812 gp8s5x1813
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s5x1812 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x1813 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5xc09

theorem gp8s5x604 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s5xc08 gp8s5xc09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s5xc08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xc09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x604

theorem gp8s5x6053 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s5xc0a6 gp8s5xc0a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s5xc0a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5xc0a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x6053

end SqPack.T5.LD.K74_84_1
