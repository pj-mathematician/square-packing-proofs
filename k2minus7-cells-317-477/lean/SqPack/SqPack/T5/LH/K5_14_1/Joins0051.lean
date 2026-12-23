import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0140
import SqPack.T5.LH.K5_14_1.Bills0141
import SqPack.T5.LH.K5_14_1.Bills0142
import SqPack.T5.LH.K5_14_1.Bills0143
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s9x4 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s9x8 gp2s9x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s9x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x4

theorem gp2s9xa03 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s9x1406 gp2s9x1407
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s9x1406 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1407 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xa03

theorem gp2s9x501 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s9xa02 gp2s9xa03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s9xa02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xa03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x501

theorem gp2s9x280 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s9x500 gp2s9x501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s9x500 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x280

theorem gp2s9x140 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s9x280 gp2s9x281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s9x280 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x140

theorem gp2s9xa09 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s9x1412 gp2s9x1413
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s9x1412 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1413 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xa09

theorem gp2s9x504 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s9xa08 gp2s9xa09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s9xa08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xa09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x504

theorem gp2s9x282 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s9x504 gp2s9x505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s9x504 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x505 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x282

theorem gp2s9x141 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s9x282 gp2s9x283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s9x282 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x141

theorem gp2s9xa0 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s9x140 gp2s9x141
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s9x140 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xa0

theorem gp2s9x50 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (1026499/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (1026499/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s9xa0 gp2s9xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (1026499/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s9xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x50

theorem gp2s9x28 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (516929/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (516929/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s9x50 gp2s9x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (516929/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s9x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x28

theorem gp2s9x14 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp2s9x28 gp2s9x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp2s9x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x14

theorem gp2s9xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp2s9x14 gp2s9x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp2s9x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xa

theorem gp2s9x5 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s9xa gp2s9xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s9xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x5

theorem gp2s9x2 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s9x4 gp2s9x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s9x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x2

theorem gp2s9x7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s9xe gp2s9xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x7

theorem gp2s9x3 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s9x6 gp2s9x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s9x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x3

theorem gp2s9x1 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s9x2 gp2s9x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s9x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1

theorem fp2s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s9x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s9x1

theorem gp2s10x4 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s10x8 gp2s10x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s10x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x4

theorem gp2s10xa03 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s10x1406 gp2s10x1407
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s10x1406 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x1407 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10xa03

theorem gp2s10x501 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s10xa02 gp2s10xa03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s10xa02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10xa03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x501

theorem gp2s10x280 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s10x500 gp2s10x501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s10x500 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x280

theorem gp2s10x140 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp2s10x280 gp2s10x281
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp2s10x280 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x140

end SqPack.T5.LH.K5_14_1
