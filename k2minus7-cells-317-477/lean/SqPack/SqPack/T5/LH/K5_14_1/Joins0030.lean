import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0083
import SqPack.T5.LH.K5_14_1.Joins0029
import SqPack.T5.LH.K5_14_1.Bills0082
import SqPack.T5.LH.K5_14_1.Bills0084
import SqPack.T5.LH.K5_14_1.Joins0028
import SqPack.T5.LH.K5_14_1.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1xd5f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8385631/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8385631/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1abe gp2s1x1abf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8385631/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1abe using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1abf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd5f

theorem gp2s1x6af : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xd5e gp2s1xd5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xd5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6af

theorem gp2s1x357 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x6ae gp2s1x6af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x6ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x357

theorem gp2s1x1ab : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x356 gp2s1x357
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x356 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x357 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1ab

theorem gp2s1xd5 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1aa gp2s1x1ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd5

theorem gp2s1x6a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xd4 gp2s1xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6a

theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x6a gp2s1x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x35

theorem gp2s1x1a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x34 gp2s1x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1a

theorem gp2s1x36 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x6c gp2s1x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x36

theorem gp2s1x37 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x6e gp2s1x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x37

theorem gp2s1x1b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x36 gp2s1x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1b

theorem gp2s1xd : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1x1a gp2s1x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd

theorem gp2s1x6 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1xc gp2s1xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6

theorem fp2s1x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (11/1024) (23/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259167/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s1x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1x6

theorem gp2s1xe0a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c14 gp2s1x1c15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe0a

theorem gp2s1xe0b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2073065/2097152)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2073065/2097152)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c16 gp2s1x1c17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2073065/2097152)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe0b

theorem gp2s1x705 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xe0a gp2s1xe0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xe0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x705

theorem gp2s1x382 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x704 gp2s1x705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x704 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x705 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x382

theorem gp2s1xe0e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (2074619/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (2074619/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c1c gp2s1x1c1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (2074619/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe0e

theorem gp2s1xe0f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2074619/2097152)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2074619/2097152)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c1e gp2s1x1c1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2074619/2097152)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe0f

theorem gp2s1x707 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xe0e gp2s1xe0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xe0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x707

theorem gp2s1x383 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x706 gp2s1x707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x706 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x707 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x383

theorem gp2s1x1c1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x382 gp2s1x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x382 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1c1

theorem gp2s1xe0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c0 gp2s1x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe0

theorem gp2s1xe1a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (2076173/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (2076173/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c34 gp2s1x1c35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (2076173/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe1a

end SqPack.T5.LH.K5_14_1
