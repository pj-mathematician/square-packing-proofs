import SqPack.T5.LL.K15_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_85_0.Bills0022
import SqPack.T5.LL.K15_85_0.Joins0007
import SqPack.T5.LL.K15_85_0.Bills0023
import SqPack.T5.LL.K15_85_0.Bills0024
import SqPack.T5.LL.K15_85_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x6d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2xda gp0s2xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6d

theorem gp0s2x36 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x6c gp0s2x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x36

theorem gp0s2x1b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s2x36 gp0s2x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1b

theorem gp0s2xd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s2x1a gp0s2x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xd

theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s2xc gp0s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6

theorem gp0s2x72d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2xe5a gp0s2xe5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2xe5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x72d

theorem gp0s2x396 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2x72c gp0s2x72d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2x72c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x72d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x396

theorem gp0s2x1cb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x396 gp0s2x397
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x396 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1cb

theorem gp0s2xe5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x1ca gp0s2x1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xe5

theorem gp0s2x72 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2xe4 gp0s2xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x72

theorem gp0s2x738 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2xe70 gp0s2xe71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2xe70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x738

theorem gp0s2x739 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2xe72 gp0s2xe73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2xe72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x739

theorem gp0s2x39c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2x738 gp0s2x739
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2x738 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x739 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x39c

theorem gp0s2x1ce : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x39c gp0s2x39d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x39c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x39d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ce

theorem gp0s2x73c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2xe78 gp0s2xe79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2xe78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x73c

theorem gp0s2x73d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2xe7a gp0s2xe7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2xe7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x73d

theorem gp0s2x39e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2x73c gp0s2x73d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2x73c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x73d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x39e

theorem gp0s2x1cf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x39e gp0s2x39f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x39e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x39f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1cf

theorem gp0s2xe7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x1ce gp0s2x1cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xe7

theorem gp0s2x73 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2xe6 gp0s2xe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x73

theorem gp0s2x39 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x72 gp0s2x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x39

theorem gp0s2x1c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x38 gp0s2x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1c

theorem gp0s2x1d6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp0s2x3ac gp0s2x3ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp0s2x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1d6

theorem gp0s2x1d7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp0s2x3ae gp0s2x3af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp0s2x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1d7

theorem gp0s2xeb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp0s2x1d6 gp0s2x1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp0s2x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xeb

end SqPack.T5.LL.K15_85_0
