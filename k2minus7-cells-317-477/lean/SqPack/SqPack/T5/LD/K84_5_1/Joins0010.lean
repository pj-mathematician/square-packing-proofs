import SqPack.T5.LD.K84_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K84_5_1.Bills0023
import SqPack.T5.LD.K84_5_1.Joins0009
import SqPack.T5.LD.K84_5_1.Bills0024
import SqPack.T5.LD.K84_5_1.Bills0025
import SqPack.T5.LD.K84_5_1.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x18 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s4x30 gp6s4x31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s4x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x18

theorem gp6s4xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s4x18 gp6s4x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s4x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xc

theorem gp6s4x6 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s4xc gp6s4xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s4xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x6

theorem gp6s4x3 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s4x6 gp6s4x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s4x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3

theorem gp6s4x1 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s4x2 gp6s4x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s4x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1

theorem fp6s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .right .left (3/128) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s4x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s4x1

theorem gp6s5x2 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s5x4 gp6s5x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s5x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2

theorem gp6s5x18 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s5x30 gp6s5x31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s5x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x18

theorem gp6s5xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s5x18 gp6s5x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s5x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xc

theorem gp6s5x6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s5xc gp6s5xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s5xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6

theorem gp6s5x3 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s5x6 gp6s5x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s5x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3

theorem gp6s5x1 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s5x2 gp6s5x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s5x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1

theorem fp6s5x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .right .left (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s5x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s5x1

theorem gp6s6x10 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp6s6x20 gp6s6x21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp6s6x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x10

theorem gp6s6x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp6s6x10 gp6s6x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp6s6x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x8

theorem gp6s6x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp6s6x12 gp6s6x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp6s6x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x9

theorem gp6s6x4 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp6s6x8 gp6s6x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp6s6x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x4

theorem gp6s6x2 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp6s6x4 gp6s6x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s6x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2

theorem gp6s6x300 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp6s6x600 gp6s6x601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp6s6x600 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x300

theorem gp6s6x301 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp6s6x602 gp6s6x603
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp6s6x602 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x603 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x301

theorem gp6s6x180 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp6s6x300 gp6s6x301
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp6s6x300 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x180

theorem gp6s6xc0 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp6s6x180 gp6s6x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp6s6x180 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xc0

theorem gp6s6xc1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp6s6x182 gp6s6x183
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp6s6x182 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xc1

theorem gp6s6x60 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp6s6xc0 gp6s6xc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp6s6xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x60

theorem gp6s6x61 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp6s6xc2 gp6s6xc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp6s6xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x61

end SqPack.T5.LD.K84_5_1
