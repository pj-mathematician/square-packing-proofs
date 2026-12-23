import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0006
import SqPack.T5.LH.K5_14_1.Bills0019
import SqPack.T5.LH.K5_14_1.Bills0018
import SqPack.T5.LH.K5_14_1.Bills0020
import SqPack.T5.LH.K5_14_1.Bills0021
import SqPack.T5.LH.K5_14_1.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x587 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4178029/4194304)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4178029/4194304)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xb0e gp2s0xb0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4178029/4194304)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xb0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x587

theorem gp2s0x2c3 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4178029/4194304)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4178029/4194304)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x586 gp2s0x587
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4178029/4194304)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x586 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x587 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c3

theorem gp2s0x161 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x2c2 gp2s0x2c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x161

theorem gp2s0xb0 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x160 gp2s0x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb0

theorem gp2s0xb1a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (8363033/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (8363033/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1634 gp2s0x1635
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (8363033/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1634 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1635 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb1a

theorem gp2s0xb1b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8363033/8388608)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8363033/8388608)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1636 gp2s0x1637
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8363033/8388608)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1636 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1637 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb1b

theorem gp2s0x58d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xb1a gp2s0xb1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xb1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x58d

theorem gp2s0x2c6 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x58c gp2s0x58d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x58c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x58d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c6

theorem gp2s0xb1e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (8367683/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (8367683/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x163c gp2s0x163d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (8367683/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x163c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x163d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb1e

theorem gp2s0xb1f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8367683/8388608)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8367683/8388608)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x163e gp2s0x163f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8367683/8388608)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x163e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x163f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb1f

theorem gp2s0x58f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xb1e gp2s0xb1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xb1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x58f

theorem gp2s0x2c7 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x58e gp2s0x58f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x58e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x58f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c7

theorem gp2s0x163 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x2c6 gp2s0x2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x163

theorem gp2s0xb1 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x162 gp2s0x163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x162 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb1

theorem gp2s0x58 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xb0 gp2s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x58

theorem gp2s0x2c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x58 gp2s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c

theorem gp2s0xb4a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (8372333/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (8372333/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1694 gp2s0x1695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (8372333/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1694 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1695 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb4a

theorem gp2s0xb4b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8372333/8388608)⟩, ⟨(1/2), (4187329/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8372333/8388608)⟩, ⟨(1/2), (4187329/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1696 gp2s0x1697
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8372333/8388608)⟩, ⟨(1/2), (4187329/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1696 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1697 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb4b

theorem gp2s0x5a5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (4187329/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (4187329/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xb4a gp2s0xb4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (4187329/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xb4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5a5

theorem gp2s0x2d2 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (4187329/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (4187329/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x5a4 gp2s0x5a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (4187329/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d2

theorem gp2s0xb4e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (8376983/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (8376983/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x169c gp2s0x169d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (8376983/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x169c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x169d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb4e

theorem gp2s0xb4f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8376983/8388608)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8376983/8388608)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x169e gp2s0x169f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8376983/8388608)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x169e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x169f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb4f

theorem gp2s0x5a7 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xb4e gp2s0xb4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xb4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5a7

theorem gp2s0x2d3 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x5a6 gp2s0x5a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4187329/4194304)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x5a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d3

theorem gp2s0x169 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x2d2 gp2s0x2d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x169

end SqPack.T5.LH.K5_14_1
