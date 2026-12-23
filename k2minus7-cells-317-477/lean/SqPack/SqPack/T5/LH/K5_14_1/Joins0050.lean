import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0049
import SqPack.T5.LH.K5_14_1.Bills0138
import SqPack.T5.LH.K5_14_1.Bills0136
import SqPack.T5.LH.K5_14_1.Bills0139
import SqPack.T5.LH.K5_14_1.Bills0140
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s7x14 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s7x28 gp2s7x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s7x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x14

theorem gp2s7xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp2s7x14 gp2s7x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp2s7x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xa

theorem gp2s7x5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s7xa gp2s7xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s7xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5

theorem gp2s7x2 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s7x4 gp2s7x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s7x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2

theorem gp2s7x7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s7xe gp2s7xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s7xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x7

theorem gp2s7x3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s7x6 gp2s7x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s7x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x3

theorem gp2s7x1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s7x2 gp2s7x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s7x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1

theorem fp2s7x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (11/512) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s7x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s7x1

theorem gp2s8xa01 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s8x1402 gp2s8x1403
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s8x1402 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x1403 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xa01

theorem gp2s8x500 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s8xa00 gp2s8xa01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s8xa00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xa01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x500

theorem gp2s8x280 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s8x500 gp2s8x501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s8x500 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x280

theorem gp2s8x140 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s8x280 gp2s8x281
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s8x280 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x140

theorem gp2s8x282 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s8x504 gp2s8x505
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s8x504 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x505 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x282

theorem gp2s8x141 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s8x282 gp2s8x283
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s8x282 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x141

theorem gp2s8xa0 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s8x140 gp2s8x141
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s8x140 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xa0

theorem gp2s8x50 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s8xa0 gp2s8xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s8xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x50

theorem gp2s8x28 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s8x50 gp2s8x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s8x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x28

theorem gp2s8x14 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s8x28 gp2s8x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s8x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x14

theorem gp2s8xa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp2s8x14 gp2s8x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp2s8x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xa

theorem gp2s8x5 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s8xa gp2s8xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s8xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x5

theorem gp2s8x2 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s8x4 gp2s8x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s8x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x2

theorem gp2s8x7 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s8xe gp2s8xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s8xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x7

theorem gp2s8x3 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s8x6 gp2s8x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s8x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x3

theorem gp2s8x1 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s8x2 gp2s8x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s8x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x1

theorem fp2s8x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (3/128) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s8x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s8x1

end SqPack.T5.LH.K5_14_1
