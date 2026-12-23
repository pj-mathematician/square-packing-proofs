import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0028
import SqPack.T5.LH.K5_14_1.Bills0080
import SqPack.T5.LH.K5_14_1.Bills0081
import SqPack.T5.LH.K5_14_1.Bills0079
import SqPack.T5.LH.K5_14_1.Bills0082
import SqPack.T5.LH.K5_14_1.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x68d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (4179419/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (4179419/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xd1a gp2s1xd1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (4179419/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xd1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x68d

theorem gp2s1x346 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (4179419/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (4179419/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x68c gp2s1x68d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (4179419/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x68c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x68d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x346

theorem gp2s1xd1e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4179419/4194304)⟩, ⟨(1/2), (8361815/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4179419/4194304)⟩, ⟨(1/2), (8361815/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a3c gp2s1x1a3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4179419/4194304)⟩, ⟨(1/2), (8361815/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd1e

theorem gp2s1xd1f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8361815/8388608)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8361815/8388608)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a3e gp2s1x1a3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8361815/8388608)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd1f

theorem gp2s1x68f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4179419/4194304)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4179419/4194304)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xd1e gp2s1xd1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4179419/4194304)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xd1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x68f

theorem gp2s1x347 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4179419/4194304)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4179419/4194304)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x68e gp2s1x68f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4179419/4194304)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x68e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x68f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x347

theorem gp2s1x1a3 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x346 gp2s1x347
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x346 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x347 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1a3

theorem gp2s1xd1 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a2 gp2s1x1a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd1

theorem gp2s1x68 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xd0 gp2s1xd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x68

theorem gp2s1x34 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x68 gp2s1x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x34

theorem gp2s1xd4a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (8367769/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (8367769/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a94 gp2s1x1a95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (8367769/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd4a

theorem gp2s1xd4b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8367769/8388608)⟩, ⟨(1/2), (4185373/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8367769/8388608)⟩, ⟨(1/2), (4185373/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a96 gp2s1x1a97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8367769/8388608)⟩, ⟨(1/2), (4185373/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd4b

theorem gp2s1x6a5 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (4185373/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (4185373/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xd4a gp2s1xd4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (4185373/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xd4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6a5

theorem gp2s1x352 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (4185373/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (4185373/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x6a4 gp2s1x6a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (4185373/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x6a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x352

theorem gp2s1xd4e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4185373/4194304)⟩, ⟨(1/2), (8373723/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4185373/4194304)⟩, ⟨(1/2), (8373723/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a9c gp2s1x1a9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4185373/4194304)⟩, ⟨(1/2), (8373723/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd4e

theorem gp2s1xd4f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8373723/8388608)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8373723/8388608)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a9e gp2s1x1a9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8373723/8388608)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd4f

theorem gp2s1x6a7 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4185373/4194304)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4185373/4194304)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xd4e gp2s1xd4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4185373/4194304)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xd4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6a7

theorem gp2s1x353 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4185373/4194304)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4185373/4194304)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x6a6 gp2s1x6a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4185373/4194304)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x6a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x353

theorem gp2s1x1a9 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x352 gp2s1x353
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x352 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x353 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1a9

theorem gp2s1xd4 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a8 gp2s1x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), (2094175/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd4

theorem gp2s1xd5a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), (8379677/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), (8379677/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1ab4 gp2s1x1ab5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), (8379677/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1ab4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1ab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd5a

theorem gp2s1xd5b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8379677/8388608)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8379677/8388608)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1ab6 gp2s1x1ab7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8379677/8388608)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd5b

theorem gp2s1x6ad : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xd5a gp2s1xd5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xd5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6ad

theorem gp2s1x356 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x6ac gp2s1x6ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094175/2097152)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x6ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x356

theorem gp2s1xd5e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), (8385631/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), (8385631/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1abc gp2s1x1abd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), (8385631/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1abc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1abd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd5e

end SqPack.T5.LH.K5_14_1
