import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0021
import SqPack.T5.LH.K5_14_1.Joins0007
import SqPack.T5.LH.K5_14_1.Bills0022
import SqPack.T5.LH.K5_14_1.Bills0023
import SqPack.T5.LH.K5_14_1.Bills0024
import SqPack.T5.LH.K5_14_1.Joins0006
import SqPack.T5.LH.K5_14_1.Joins0004
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xb4 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x168 gp2s0x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), (2094827/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x168 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb4

theorem gp2s0xb5a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (8381633/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (8381633/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x16b4 gp2s0x16b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (8381633/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x16b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x16b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb5a

theorem gp2s0xb5b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8381633/8388608)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8381633/8388608)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x16b6 gp2s0x16b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8381633/8388608)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x16b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x16b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb5b

theorem gp2s0x5ad : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xb5a gp2s0xb5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xb5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5ad

theorem gp2s0x2d6 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x5ac gp2s0x5ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x5ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d6

theorem gp2s0xb5e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), (8386283/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), (8386283/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x16bc gp2s0x16bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), (8386283/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x16bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x16bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb5e

theorem gp2s0xb5f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8386283/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8386283/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x16be gp2s0x16bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8386283/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x16be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x16bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb5f

theorem gp2s0x5af : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xb5e gp2s0xb5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xb5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5af

theorem gp2s0x2d7 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x5ae gp2s0x5af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x5ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d7

theorem gp2s0x16b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x2d6 gp2s0x2d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x16b

theorem gp2s0xb5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x16a gp2s0x16b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094827/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x16a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb5

theorem gp2s0x5a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xb4 gp2s0xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5a

theorem gp2s0x2d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x5a gp2s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d

theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x2c gp2s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x16

theorem gp2s0x2e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x5c gp2s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e

theorem gp2s0x2f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x5e gp2s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f

theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x2e gp2s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17

theorem gp2s0xb : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0x16 gp2s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb

theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0xa gp2s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5

theorem fp2s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (17/2048) (9/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259819/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x5

theorem fp2s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/128) (9/1024) := SqPack.T5.FittedPhase.time fp2s0x4 fp2s0x5
#print axioms fp2s0x2

theorem gp2s0xc0a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (8312503/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (8312503/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1814 gp2s0x1815
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (8312503/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1814 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1815 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc0a

theorem gp2s0xc0b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8312503/8388608)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8312503/8388608)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1816 gp2s0x1817
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8312503/8388608)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1816 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1817 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc0b

theorem gp2s0x605 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xc0a gp2s0xc0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xc0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x605

theorem gp2s0x302 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x604 gp2s0x605
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x604 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x605 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x302

end SqPack.T5.LH.K5_14_1
