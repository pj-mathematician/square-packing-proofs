import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0051
import SqPack.T5.LH.K5_14_1.Bills0143
import SqPack.T5.LH.K5_14_1.Bills0144
import SqPack.T5.LH.K5_14_1.Bills0145
import SqPack.T5.LH.K5_14_1.Bills0146
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s10xa0 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s10x140 gp2s10x141
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s10x140 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10xa0

theorem gp2s10x142 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s10x284 gp2s10x285
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s10x284 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x285 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x142

theorem gp2s10xa1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s10x142 gp2s10x143
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s10x142 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10xa1

theorem gp2s10x50 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s10xa0 gp2s10xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s10xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x50

theorem gp2s10x28 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (516389/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (516389/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s10x50 gp2s10x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (516389/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s10x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x28

theorem gp2s10x14 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s10x28 gp2s10x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s10x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x14

theorem gp2s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp2s10x14 gp2s10x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp2s10x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10xa

theorem gp2s10x5 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s10xa gp2s10xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s10xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s10xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x5

theorem gp2s10x2 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s10x4 gp2s10x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s10x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x2

theorem gp2s10x7 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s10xe gp2s10xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s10xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s10xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x7

theorem gp2s10x3 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s10x6 gp2s10x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s10x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x3

theorem gp2s10x1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s10x2 gp2s10x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s10x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x1

theorem fp2s10x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (7/256) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s10x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s10x1

theorem gp2s11x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) gp2s11x10 gp2s11x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert gp2s11x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x8

theorem gp2s11x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s11x8 gp2s11x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s11x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x4

theorem gp2s11x142 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s11x284 gp2s11x285
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s11x284 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x285 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x142

theorem gp2s11xa1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s11x142 gp2s11x143
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s11x142 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xa1

theorem gp2s11x50 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s11xa0 gp2s11xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s11xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x50

theorem gp2s11x28 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp2s11x50 gp2s11x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp2s11x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x28

theorem gp2s11x14 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp2s11x28 gp2s11x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp2s11x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x14

theorem gp2s11xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp2s11x14 gp2s11x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp2s11x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xa

theorem gp2s11x5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s11xa gp2s11xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s11xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x5

theorem gp2s11x2 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s11x4 gp2s11x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s11x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x2

theorem gp2s11x7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s11xe gp2s11xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s11xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x7

theorem gp2s11x3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s11x6 gp2s11x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s11x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x3

end SqPack.T5.LH.K5_14_1
