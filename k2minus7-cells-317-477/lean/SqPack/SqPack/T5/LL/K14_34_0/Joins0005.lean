import SqPack.T5.LL.K14_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_34_0.Bills0013
import SqPack.T5.LL.K14_34_0.Joins0004
import SqPack.T5.LL.K14_34_0.Bills0014
import SqPack.T5.LL.K14_34_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s4x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x2e gp8s4x2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x17

theorem gp8s4xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s4x16 gp8s4x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xb

theorem gp8s4x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s4xa gp8s4xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x5

theorem gp8s4x2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s4x4 gp8s4x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2

theorem gp8s4x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x36 gp8s4x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1b

theorem gp8s4xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s4x1a gp8s4x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xd

theorem gp8s4x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s4xc gp8s4xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x6

theorem gp8s4x3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp8s4x78 gp8s4x79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp8s4x78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x3c

theorem gp8s4x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp8s4x3c gp8s4x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp8s4x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1e

theorem gp8s4x1f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x3e0 gp8s4x3e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1f0

theorem gp8s4xf8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x1f0 gp8s4x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xf8

theorem gp8s4x1f2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x3e4 gp8s4x3e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1f2

theorem gp8s4xf9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x1f2 gp8s4x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xf9

theorem gp8s4x7c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4xf8 gp8s4xf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x7c

theorem gp8s4x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x7c gp8s4x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x3e

theorem gp8s4xfc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x1f8 gp8s4x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xfc

theorem gp8s4xfd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x1fa gp8s4x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xfd

theorem gp8s4x7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4xfc gp8s4xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4xfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x7e

theorem gp8s4x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x7e gp8s4x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x3f

theorem gp8s4x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s4x3e gp8s4x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1f

theorem gp8s4xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s4x1e gp8s4x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xf

theorem gp8s4x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s4xe gp8s4xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x7

theorem gp8s4x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s4x6 gp8s4x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x3

theorem gp8s4x1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s4x2 gp8s4x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s4x2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1

theorem fp8s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 34 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s4x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s4x1

end SqPack.T5.LL.K14_34_0
