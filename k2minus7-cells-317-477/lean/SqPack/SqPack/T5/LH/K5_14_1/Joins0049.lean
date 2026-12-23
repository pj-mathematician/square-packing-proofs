import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0135
import SqPack.T5.LH.K5_14_1.Bills0136
import SqPack.T5.LH.K5_14_1.Bills0137
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s6x280 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s6x500 gp2s6x501
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s6x500 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x280

theorem gp2s6x140 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s6x280 gp2s6x281
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s6x280 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x140

theorem gp2s6x141 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s6x282 gp2s6x283
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s6x282 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x141

theorem gp2s6xa0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s6x140 gp2s6x141
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s6x140 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xa0

theorem gp2s6x50 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (1031323/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (1031323/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s6xa0 gp2s6xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (1031323/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s6xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x50

theorem gp2s6x28 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (518537/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (518537/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s6x50 gp2s6x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (518537/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s6x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x28

theorem gp2s6x14 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s6x28 gp2s6x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s6x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x14

theorem gp2s6xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp2s6x14 gp2s6x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp2s6x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xa

theorem gp2s6x5 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s6xa gp2s6xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s6xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x5

theorem gp2s6x2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s6x4 gp2s6x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s6x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2

theorem gp2s6x7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s6xe gp2s6xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s6xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x7

theorem gp2s6x3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s6x6 gp2s6x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s6x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x3

theorem gp2s6x1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s6x2 gp2s6x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s6x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1

theorem fp2s6x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (5/256) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s6x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s6x1

theorem gp2s7x2800 : Good SqPack.T2.D7Side18.table (11/512) (177/8192) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s7x5000 gp2s7x5001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s7x5000 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5001 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2800

theorem gp2s7x1400 : Good SqPack.T2.D7Side18.table (11/512) (89/4096) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s7x2800 gp2s7x2801
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s7x2800 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2801 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1400

theorem gp2s7xa00 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s7x1400 gp2s7x1401
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s7x1400 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1401 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xa00

theorem gp2s7xa01 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s7x1402 gp2s7x1403
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s7x1402 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1403 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xa01

theorem gp2s7x500 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s7xa00 gp2s7xa01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s7xa00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xa01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x500

theorem gp2s7x280 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s7x500 gp2s7x501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s7x500 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x280

theorem gp2s7x140 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s7x280 gp2s7x281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s7x280 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x140

theorem gp2s7x141 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s7x282 gp2s7x283
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s7x282 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x141

theorem gp2s7xa0 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s7x140 gp2s7x141
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s7x140 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xa0

theorem gp2s7x50 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (1029721/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (1029721/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s7xa0 gp2s7xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (1029721/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s7xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x50

theorem gp2s7x28 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (518003/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (518003/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s7x50 gp2s7x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (518003/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s7x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x28

end SqPack.T5.LH.K5_14_1
