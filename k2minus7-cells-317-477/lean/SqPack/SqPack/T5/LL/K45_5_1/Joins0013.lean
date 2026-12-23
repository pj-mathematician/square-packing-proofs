import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Joins0001
import SqPack.T5.LL.K45_5_1.Joins0012
import SqPack.T5.LL.K45_5_1.Bills0036
import SqPack.T5.LL.K45_5_1.Bills0037
import SqPack.T5.LL.K45_5_1.Bills0038
import SqPack.T5.LL.K45_5_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xb4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x168 gp0s0x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x168 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4

theorem gp0s0xb50 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩) gp0s0x16a0 gp0s0x16a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩)
          · convert gp0s0x16a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb50

theorem gp0s0x5a8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩) gp0s0xb50 gp0s0xb51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩)
          · convert gp0s0xb50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a8

theorem gp0s0x16a7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩) gp0s0x2d4e gp0s0x2d4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩)
          · convert gp0s0x2d4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16a7

theorem gp0s0xb53 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩) gp0s0x16a6 gp0s0x16a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩)
          · convert gp0s0x16a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb53

theorem gp0s0x5a9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩) gp0s0xb52 gp0s0xb53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩)
          · convert gp0s0xb52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a9

theorem gp0s0x2d4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩) gp0s0x5a8 gp0s0x5a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (4160893/4194304)⟩⟩)
          · convert gp0s0x5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d4

theorem gp0s0xb54 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0x16a8 gp0s0x16a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0x16a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb54

theorem gp0s0x5aa : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0xb54 gp0s0xb55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0xb54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5aa

theorem gp0s0x16af : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0x2d5e gp0s0x2d5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0x2d5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16af

theorem gp0s0xb57 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0x16ae gp0s0x16af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0x16ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb57

theorem gp0s0x5ab : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0xb56 gp0s0xb57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0xb56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ab

theorem gp0s0x2d5 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0x5aa gp0s0x5ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4160893/4194304)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0x5aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d5

theorem gp0s0x16a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0x2d4 gp0s0x2d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0x2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16a

theorem gp0s0x5ac : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0xb58 gp0s0xb59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0xb58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ac

theorem gp0s0x2d6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x5ac gp0s0x5ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x5ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d6

theorem gp0s0xb5f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x16be gp0s0x16bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x16be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb5f

theorem gp0s0x5af : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0xb5e gp0s0xb5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0xb5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5af

theorem gp0s0x2d7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x5ae gp0s0x5af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x5ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d7

theorem gp0s0x16b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x2d6 gp0s0x2d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16b

theorem gp0s0xb5 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x16a gp0s0x16b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x16a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb5

theorem gp0s0x5a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0xb4 gp0s0xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a

theorem gp0s0x2d8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0x5b0 gp0s0x5b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0x5b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d8

theorem gp0s0x16c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0x2d8 gp0s0x2d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16c

theorem gp0s0x5b7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0xb6e gp0s0xb6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0xb6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5b7

end SqPack.T5.LL.K45_5_1
