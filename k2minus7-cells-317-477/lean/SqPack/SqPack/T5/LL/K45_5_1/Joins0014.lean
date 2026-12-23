import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Bills0039
import SqPack.T5.LL.K45_5_1.Joins0013
import SqPack.T5.LL.K45_5_1.Bills0040
import SqPack.T5.LL.K45_5_1.Joins0001
import SqPack.T5.LL.K45_5_1.Bills0041
import SqPack.T5.LL.K45_5_1.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2db : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0x5b6 gp0s0x5b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0x5b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2db

theorem gp0s0x16d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0x2da gp0s0x2db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0x2da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16d

theorem gp0s0xb6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0x16c gp0s0x16d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb6

theorem gp0s0x2dc : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x5b8 gp0s0x5b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x5b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2dc

theorem gp0s0x16e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x2dc gp0s0x2dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16e

theorem gp0s0x5bf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0xb7e gp0s0xb7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0xb7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5bf

theorem gp0s0x2df : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x5be gp0s0x5bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x5be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2df

theorem gp0s0x16f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x2de gp0s0x2df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x2de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16f

theorem gp0s0xb7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x16e gp0s0x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb7

theorem gp0s0x5b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0xb6 gp0s0xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5b

theorem gp0s0x2d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x5a gp0s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d

theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x2c gp0s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16

theorem gp0s0x170 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩) gp0s0x2e0 gp0s0x2e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩)
          · convert gp0s0x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x170

theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩) gp0s0x170 gp0s0x171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩)
          · convert gp0s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb8

theorem gp0s0x2e7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩) gp0s0x5ce gp0s0x5cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩)
          · convert gp0s0x5ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e7

theorem gp0s0x173 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩) gp0s0x2e6 gp0s0x2e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩)
          · convert gp0s0x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x173

theorem gp0s0xb9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩) gp0s0x172 gp0s0x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩)
          · convert gp0s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb9

theorem gp0s0x5c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩) gp0s0xb8 gp0s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩)
          · convert gp0s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5c

theorem gp0s0x174 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩) gp0s0x2e8 gp0s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩)
          · convert gp0s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x174

theorem gp0s0xba : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩) gp0s0x174 gp0s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩)
          · convert gp0s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xba

theorem gp0s0x2ef : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩) gp0s0x5de gp0s0x5df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩)
          · convert gp0s0x5de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ef

theorem gp0s0x177 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩) gp0s0x2ee gp0s0x2ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩)
          · convert gp0s0x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x177

theorem gp0s0xbb : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩) gp0s0x176 gp0s0x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩)
          · convert gp0s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb

theorem gp0s0x5d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩) gp0s0xba gp0s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩)
          · convert gp0s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5d

theorem gp0s0x2e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩⟩) gp0s0x5c gp0s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩⟩)
          · convert gp0s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e

end SqPack.T5.LL.K45_5_1
