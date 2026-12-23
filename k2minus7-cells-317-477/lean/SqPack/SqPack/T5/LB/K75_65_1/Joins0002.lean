import SqPack.T5.LB.K75_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_65_1.Joins0001
import SqPack.T5.LB.K75_65_1.Bills0005
import SqPack.T5.LB.K75_65_1.Bills0006
import SqPack.T5.LB.K75_65_1.Bills0007
import SqPack.T5.LB.K75_65_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x18 gp0s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc

theorem gp0s0xd1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0x1a2 gp0s0x1a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd1

theorem gp0s0x68 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0xd0 gp0s0xd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x68

theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0x68 gp0s0x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x34

theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x34 gp0s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1a

theorem gp0s0x1b06 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s0x360c gp0s0x360d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s0x360c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x360d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b06

theorem gp0s0xd83 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x1b06 gp0s0x1b07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x1b06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd83

theorem gp0s0x6c1 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0xd82 gp0s0xd83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0xd82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6c1

theorem gp0s0x360 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x6c0 gp0s0x6c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x6c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x360

theorem gp0s0x6c2 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s0xd84 gp0s0xd85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s0xd84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6c2

theorem gp0s0x361 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x6c2 gp0s0x6c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x6c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x361

theorem gp0s0x1b0 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x360 gp0s0x361
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b0

theorem gp0s0x362e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s0x6c5c gp0s0x6c5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s0x6c5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6c5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x362e

theorem gp0s0x1b17 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x362e gp0s0x362f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x362e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x362f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b17

theorem gp0s0xd8b : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x1b16 gp0s0x1b17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x1b16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd8b

theorem gp0s0x6c5 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0xd8a gp0s0xd8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0xd8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6c5

theorem gp0s0x362 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x6c4 gp0s0x6c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x6c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x362

theorem gp0s0x363 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x6c6 gp0s0x6c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x6c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x363

theorem gp0s0x1b1 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x362 gp0s0x363
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x362 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b1

theorem gp0s0xd8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x1b0 gp0s0x1b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd8

theorem gp0s0x1b3 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x366 gp0s0x367
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x366 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x367 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b3

theorem gp0s0xd9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x1b2 gp0s0x1b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd9

theorem gp0s0x6c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0xd8 gp0s0xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6c

theorem gp0s0xda : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0x1b4 gp0s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xda

theorem gp0s0x6d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0xda gp0s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6d

end SqPack.T5.LB.K75_65_1
