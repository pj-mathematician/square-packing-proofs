import SqPack.T5.LH.K35_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_15_1.Joins0011
import SqPack.T5.LH.K35_15_1.Bills0033
import SqPack.T5.LH.K35_15_1.Bills0034
import SqPack.T5.LH.K35_15_1.Bills0035
import SqPack.T5.LH.K35_15_1.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s7x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 15 .left .left (3/128) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s7x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s7x1

theorem gp0s8x4 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s8x8 gp0s8x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s8x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x4

theorem gp0s8xbf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s8x17e gp0s8x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s8x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbf

theorem gp0s8x5f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s8xbe gp0s8xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s8xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5f

theorem gp0s8x2f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s8x5e gp0s8x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s8x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2f

theorem gp0s8x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s8x2e gp0s8x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s8x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17

theorem gp0s8xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s8x16 gp0s8x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s8x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xb

theorem gp0s8x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s8xa gp0s8xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s8xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5

theorem gp0s8x2 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s8x4 gp0s8x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s8x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2

theorem gp0s8xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s8x1a gp0s8x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xd

theorem gp0s8x6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s8xc gp0s8xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6

theorem gp0s8x77 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s8xee gp0s8xef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s8xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x77

theorem gp0s8x3b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s8x76 gp0s8x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s8x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3b

theorem gp0s8x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s8x3a gp0s8x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s8x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1d

theorem gp0s8xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s8x1c gp0s8x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s8x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xe

theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s8x1fc gp0s8x1fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s8x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xfe

theorem gp0s8x7fa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s8xff4 gp0s8xff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8xff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7fa

theorem gp0s8x1fee : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s8x3fdc gp0s8x3fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8x3fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1fee

theorem gp0s8x7fbf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s8xff7e gp0s8xff7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8xff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7fbf

theorem gp0s8x3fdf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s8x7fbe gp0s8x7fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8x7fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3fdf

theorem gp0s8x1fef : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s8x3fde gp0s8x3fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8x3fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1fef

theorem gp0s8xff7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s8x1fee gp0s8x1fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8x1fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xff7

theorem gp0s8x7fb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s8xff6 gp0s8xff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7fb

theorem gp0s8x3fd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s8x7fa gp0s8x7fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3fd

theorem gp0s8x1fe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s8x3fc gp0s8x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s8x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1fe

end SqPack.T5.LH.K35_15_1
