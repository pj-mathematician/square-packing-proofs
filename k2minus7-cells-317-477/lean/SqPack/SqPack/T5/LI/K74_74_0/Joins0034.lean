import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Bills0093
import SqPack.T5.LI.K74_74_0.Bills0094
import SqPack.T5.LI.K74_74_0.Bills0095
import SqPack.T5.LI.K74_74_0.Joins0033
import SqPack.T5.LI.K74_74_0.Bills0096
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xb300 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x16600 gp8s0x16601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x16600 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x16601 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb300

theorem gp8s0xb301 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x16602 gp8s0x16603
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x16602 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x16603 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb301

theorem gp8s0x5980 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0xb300 gp8s0xb301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0xb300 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb301 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5980

theorem gp8s0xb3020 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-119/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-119/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp8s0x166040 gp8s0x166041
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-119/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp8s0x166040 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x166041 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb3020

theorem gp8s0x59810 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-119/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-119/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0xb3020 gp8s0xb3021
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-119/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0xb3020 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb3021 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x59810

theorem gp8s0x2cc08 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-59/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-59/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x59810 gp8s0x59811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-59/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x59810 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x59811 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2cc08

theorem gp8s0x16604 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-29/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-29/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x2cc08 gp8s0x2cc09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-29/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x2cc08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2cc09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x16604

theorem gp8s0xb302 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-29/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-29/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x16604 gp8s0x16605
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-29/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x16604 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x16605 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb302

theorem gp8s0x5981 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0xb302 gp8s0xb303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0xb302 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb303 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5981

theorem gp8s0x2cc0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x5980 gp8s0x5981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x5980 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5981 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2cc0

theorem gp8s0x1660 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x2cc0 gp8s0x2cc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x2cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1660

theorem gp8s0xb30 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s0x1660 gp8s0x1661
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s0x1660 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1661 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb30

theorem gp8s0x598 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s0xb30 gp8s0xb31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s0xb30 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb31 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x598

theorem gp8s0x2cc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x598 gp8s0x599
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x598 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x599 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2cc

theorem gp8s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x2cc gp8s0x2cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x2cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x166

theorem gp8s0x59e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp8s0xb3c gp8s0xb3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp8s0xb3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x59e

theorem gp8s0x2cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x59e gp8s0x59f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x59e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x59f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2cf

theorem gp8s0x167 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x2ce gp8s0x2cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x2ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x167

theorem gp8s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x166 gp8s0x167
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x166 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb3

theorem gp8s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0xb2 gp8s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x59

theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x58 gp8s0x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2c

theorem gp8s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0xb4 gp8s0xb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5a

theorem gp8s0x16c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x2d8 gp8s0x2d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x16c

theorem gp8s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x16c gp8s0x16d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb6

theorem gp8s0x16e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x2dc gp8s0x2dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x16e

end SqPack.T5.LI.K74_74_0
