import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0033
import SqPack.T5.LH.K5_14_1.Bills0034
import SqPack.T5.LH.K5_14_1.Bills0035
import SqPack.T5.LH.K5_14_1.Joins0011
import SqPack.T5.LH.K5_14_1.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xd4a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (8371423/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (8371423/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a94 gp2s0x1a95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (8371423/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd4a

theorem gp2s0xd4b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8371423/8388608)⟩, ⟨(1/2), (4186939/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8371423/8388608)⟩, ⟨(1/2), (4186939/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a96 gp2s0x1a97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8371423/8388608)⟩, ⟨(1/2), (4186939/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd4b

theorem gp2s0x6a5 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (4186939/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (4186939/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xd4a gp2s0xd4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (4186939/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xd4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6a5

theorem gp2s0x352 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (4186939/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (4186939/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x6a4 gp2s0x6a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (4186939/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x6a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x352

theorem gp2s0xd4e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4186939/4194304)⟩, ⟨(1/2), (8376333/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4186939/4194304)⟩, ⟨(1/2), (8376333/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a9c gp2s0x1a9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4186939/4194304)⟩, ⟨(1/2), (8376333/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd4e

theorem gp2s0xd4f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8376333/8388608)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8376333/8388608)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a9e gp2s0x1a9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8376333/8388608)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd4f

theorem gp2s0x6a7 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4186939/4194304)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4186939/4194304)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xd4e gp2s0xd4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4186939/4194304)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xd4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6a7

theorem gp2s0x353 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4186939/4194304)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4186939/4194304)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x6a6 gp2s0x6a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4186939/4194304)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x6a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x353

theorem gp2s0x1a9 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x352 gp2s0x353
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x352 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x353 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1a9

theorem gp2s0xd4 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1a8 gp2s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), (2094697/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd4

theorem gp2s0xd5a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), (8381243/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), (8381243/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1ab4 gp2s0x1ab5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), (8381243/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1ab4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd5a

theorem gp2s0xd5b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8381243/8388608)⟩, ⟨(1/2), (4191849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8381243/8388608)⟩, ⟨(1/2), (4191849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1ab6 gp2s0x1ab7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8381243/8388608)⟩, ⟨(1/2), (4191849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd5b

theorem gp2s0x6ad : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), (4191849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), (4191849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xd5a gp2s0xd5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), (4191849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xd5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ad

theorem gp2s0x356 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), (4191849/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), (4191849/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x6ac gp2s0x6ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), (4191849/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x6ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x356

theorem gp2s0xd5e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4191849/4194304)⟩, ⟨(1/2), (8386153/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191849/4194304)⟩, ⟨(1/2), (8386153/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1abc gp2s0x1abd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191849/4194304)⟩, ⟨(1/2), (8386153/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1abc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1abd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd5e

theorem gp2s0xd5f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8386153/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8386153/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1abe gp2s0x1abf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8386153/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1abe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1abf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd5f

theorem gp2s0x6af : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4191849/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4191849/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xd5e gp2s0xd5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4191849/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xd5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6af

theorem gp2s0x357 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4191849/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191849/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x6ae gp2s0x6af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191849/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x6ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x357

theorem gp2s0x1ab : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x356 gp2s0x357
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x356 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x357 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1ab

theorem gp2s0xd5 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1aa gp2s0x1ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094697/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd5

theorem gp2s0x6a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xd4 gp2s0xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6a

theorem gp2s0x35 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x6a gp2s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x35

theorem gp2s0x1a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x34 gp2s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1a

theorem gp2s0x36 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x6c gp2s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x36

theorem gp2s0x37 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x6e gp2s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x37

end SqPack.T5.LH.K5_14_1
