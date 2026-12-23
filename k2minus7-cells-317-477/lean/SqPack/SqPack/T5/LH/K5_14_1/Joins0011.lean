import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0030
import SqPack.T5.LH.K5_14_1.Joins0010
import SqPack.T5.LH.K5_14_1.Bills0031
import SqPack.T5.LH.K5_14_1.Bills0032
import SqPack.T5.LH.K5_14_1.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x33 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x66 gp2s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33

theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x32 gp2s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19

theorem gp2s0xc : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0x18 gp2s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc

theorem gp2s0xd0a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (8351783/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (8351783/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a14 gp2s0x1a15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (8351783/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd0a

theorem gp2s0xd0b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8351783/8388608)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8351783/8388608)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a16 gp2s0x1a17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8351783/8388608)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd0b

theorem gp2s0x685 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xd0a gp2s0xd0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xd0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x685

theorem gp2s0x342 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x684 gp2s0x685
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x684 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x685 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x342

theorem gp2s0xd0e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4177119/4194304)⟩, ⟨(1/2), (8356693/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4177119/4194304)⟩, ⟨(1/2), (8356693/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a1c gp2s0x1a1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4177119/4194304)⟩, ⟨(1/2), (8356693/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd0e

theorem gp2s0xd0f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8356693/8388608)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8356693/8388608)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a1e gp2s0x1a1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8356693/8388608)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd0f

theorem gp2s0x687 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4177119/4194304)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4177119/4194304)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xd0e gp2s0xd0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4177119/4194304)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xd0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x687

theorem gp2s0x343 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4177119/4194304)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4177119/4194304)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x686 gp2s0x687
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4177119/4194304)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x686 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x687 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x343

theorem gp2s0x1a1 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x342 gp2s0x343
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x342 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x343 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1a1

theorem gp2s0xd0 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a0 gp2s0x1a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd0

theorem gp2s0xd1a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (8361603/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (8361603/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a34 gp2s0x1a35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (8361603/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd1a

theorem gp2s0xd1b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8361603/8388608)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8361603/8388608)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a36 gp2s0x1a37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8361603/8388608)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd1b

theorem gp2s0x68d : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xd1a gp2s0xd1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xd1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x68d

theorem gp2s0x346 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x68c gp2s0x68d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x68c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x68d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x346

theorem gp2s0xd1e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (8366513/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (8366513/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a3c gp2s0x1a3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (8366513/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd1e

theorem gp2s0xd1f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8366513/8388608)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8366513/8388608)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a3e gp2s0x1a3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8366513/8388608)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd1f

theorem gp2s0x68f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xd1e gp2s0xd1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xd1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x68f

theorem gp2s0x347 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x68e gp2s0x68f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x68e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x68f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x347

theorem gp2s0x1a3 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x346 gp2s0x347
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x346 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x347 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1a3

theorem gp2s0xd1 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a2 gp2s0x1a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd1

theorem gp2s0x68 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xd0 gp2s0xd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x68

theorem gp2s0x34 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x68 gp2s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x34

end SqPack.T5.LH.K5_14_1
