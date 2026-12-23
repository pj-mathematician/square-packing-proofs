import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Joins0025
import SqPack.T5.LC.K35_75_1.Bills0073
import SqPack.T5.LC.K35_75_1.Joins0024
import SqPack.T5.LC.K35_75_1.Bills0074
import SqPack.T5.LC.K35_75_1.Bills0067
import SqPack.T5.LC.K35_75_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x19f69d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7005/8192)⟩, ⟨(15/2), (3503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7005/8192)⟩, ⟨(15/2), (3503/4096)⟩⟩) gp0s0x33ed3a gp0s0x33ed3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7005/8192)⟩, ⟨(15/2), (3503/4096)⟩⟩)
          · convert gp0s0x33ed3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f69d

theorem gp0s0xcfb4e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (3503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (3503/4096)⟩⟩) gp0s0x19f69c gp0s0x19f69d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (3503/4096)⟩⟩)
          · convert gp0s0x19f69c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f69d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb4e

theorem gp0s0x33ed3c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3503/4096)⟩, ⟨(15/2), (14013/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3503/4096)⟩, ⟨(15/2), (14013/16384)⟩⟩) gp0s0x67da78 gp0s0x67da79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3503/4096)⟩, ⟨(15/2), (14013/16384)⟩⟩)
          · convert gp0s0x67da78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed3c

theorem gp0s0x33ed3d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14013/16384)⟩, ⟨(15/2), (7007/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14013/16384)⟩, ⟨(15/2), (7007/8192)⟩⟩) gp0s0x67da7a gp0s0x67da7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14013/16384)⟩, ⟨(15/2), (7007/8192)⟩⟩)
          · convert gp0s0x67da7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed3d

theorem gp0s0x19f69e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3503/4096)⟩, ⟨(15/2), (7007/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3503/4096)⟩, ⟨(15/2), (7007/8192)⟩⟩) gp0s0x33ed3c gp0s0x33ed3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3503/4096)⟩, ⟨(15/2), (7007/8192)⟩⟩)
          · convert gp0s0x33ed3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f69e

theorem gp0s0x33ed3e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7007/8192)⟩, ⟨(15/2), (14015/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7007/8192)⟩, ⟨(15/2), (14015/16384)⟩⟩) gp0s0x67da7c gp0s0x67da7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7007/8192)⟩, ⟨(15/2), (14015/16384)⟩⟩)
          · convert gp0s0x67da7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed3e

theorem gp0s0x33ed3f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14015/16384)⟩, ⟨(15/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14015/16384)⟩, ⟨(15/2), (219/256)⟩⟩) gp0s0x67da7e gp0s0x67da7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14015/16384)⟩, ⟨(15/2), (219/256)⟩⟩)
          · convert gp0s0x67da7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed3f

theorem gp0s0x19f69f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7007/8192)⟩, ⟨(15/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7007/8192)⟩, ⟨(15/2), (219/256)⟩⟩) gp0s0x33ed3e gp0s0x33ed3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7007/8192)⟩, ⟨(15/2), (219/256)⟩⟩)
          · convert gp0s0x33ed3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f69f

theorem gp0s0xcfb4f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3503/4096)⟩, ⟨(15/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3503/4096)⟩, ⟨(15/2), (219/256)⟩⟩) gp0s0x19f69e gp0s0x19f69f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3503/4096)⟩, ⟨(15/2), (219/256)⟩⟩)
          · convert gp0s0x19f69e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f69f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb4f

theorem gp0s0x67da7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (219/256)⟩⟩) gp0s0xcfb4e gp0s0xcfb4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (219/256)⟩⟩)
          · convert gp0s0xcfb4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcfb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67da7

theorem gp0s0x33ed3 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (219/256)⟩⟩) gp0s0x67da6 gp0s0x67da7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (219/256)⟩⟩)
          · convert gp0s0x67da6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed3

theorem gp0s0x19f69 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (219/256)⟩⟩) gp0s0x33ed2 gp0s0x33ed3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (219/256)⟩⟩)
          · convert gp0s0x33ed2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f69

theorem gp0s0xcfb4 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (219/256)⟩⟩) gp0s0x19f68 gp0s0x19f69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (219/256)⟩⟩)
          · convert gp0s0x19f68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb4

theorem gp0s0x67da : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (219/256)⟩⟩) gp0s0xcfb4 gp0s0xcfb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (219/256)⟩⟩)
          · convert gp0s0xcfb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcfb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67da

theorem gp0s0xcfb6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0x19f6c gp0s0x19f6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0x19f6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb6

theorem gp0s0xcfb7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0x19f6e gp0s0x19f6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0x19f6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb7

theorem gp0s0x67db : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0xcfb6 gp0s0xcfb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0xcfb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcfb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67db

theorem gp0s0x33ed : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0x67da gp0s0x67db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0x67da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed

theorem gp0s0x19f6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩) gp0s0x33ec gp0s0x33ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp0s0x33ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f6

theorem gp0s0x33ee : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x67dc gp0s0x67dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x67dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ee

theorem gp0s0x33ef : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x67de gp0s0x67df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x67de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ef

theorem gp0s0x19f7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x33ee gp0s0x33ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x33ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f7

theorem gp0s0xcfb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x19f6 gp0s0x19f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x19f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb

theorem gp0s0x67d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xcfa gp0s0xcfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xcfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67d

theorem gp0s0x33e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x67c gp0s0x67d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x67c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33e

end SqPack.T5.LC.K35_75_1
