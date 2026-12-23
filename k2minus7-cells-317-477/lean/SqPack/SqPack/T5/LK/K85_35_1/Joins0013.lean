import SqPack.T5.LK.K85_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K85_35_1.Bills0035
import SqPack.T5.LK.K85_35_1.Joins0012
import SqPack.T5.LK.K85_35_1.Bills0036
import SqPack.T5.LK.K85_35_1.Bills0037
import SqPack.T5.LK.K85_35_1.Bills0038
import SqPack.T5.LK.K85_35_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x5 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s6xa gp0s6xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5

theorem gp0s6x2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s6x4 gp0s6x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2

theorem gp0s6x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s6x3a gp0s6x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1d

theorem gp0s6xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s6x1c gp0s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xe

theorem gp0s6x78 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6xf0 gp0s6xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x78

theorem gp0s6x3cf : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x79e gp0s6x79f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x79e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x79f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3cf

theorem gp0s6x1e7 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x3ce gp0s6x3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1e7

theorem gp0s6xf3 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x1e6 gp0s6x1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf3

theorem gp0s6x79 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6xf2 gp0s6xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x79

theorem gp0s6x3c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x78 gp0s6x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3c

theorem gp0s6x3df : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x7be gp0s6x7bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x7be using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3df

theorem gp0s6x1ef : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x3de gp0s6x3df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x3de using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ef

theorem gp0s6xf7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x1ee gp0s6x1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf7

theorem gp0s6x7b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6xf6 gp0s6xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b

theorem gp0s6x3d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x7a gp0s6x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3d

theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x3c gp0s6x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1e

theorem gp0s6x3ef : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x7de gp0s6x7df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ef

theorem gp0s6x1f7 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x3ee gp0s6x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f7

theorem gp0s6xfb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x1f6 gp0s6x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfb

theorem gp0s6x7d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6xfa gp0s6xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d

theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x7c gp0s6x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3e

theorem gp0s6x3ff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x7fe gp0s6x7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff

theorem gp0s6x1ff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x3fe gp0s6x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ff

theorem gp0s6xff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x1fe gp0s6x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xff

theorem gp0s6x7f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6xfe gp0s6xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7f

end SqPack.T5.LK.K85_35_1
