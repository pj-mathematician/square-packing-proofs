import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0024
import SqPack.T5.LJ.K54_75_0.Bills0025
import SqPack.T5.LJ.K54_75_0.Bills0026
import SqPack.T5.LJ.K54_75_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x109 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x212 gp6s2x213
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x212 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x109

theorem gp6s2x84 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x108 gp6s2x109
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x108 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x84

theorem gp6s2x214 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x428 gp6s2x429
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x428 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x429 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x214

theorem gp6s2x10a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x214 gp6s2x215
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x214 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x10a

theorem gp6s2x10b1 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x2162 gp6s2x2163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x2162 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2163 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x10b1

theorem gp6s2x858 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x10b0 gp6s2x10b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x10b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x10b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x858

theorem gp6s2x42c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x858 gp6s2x859
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x858 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x859 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x42c

theorem gp6s2x216 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x42c gp6s2x42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x42c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x216

theorem gp6s2x85c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x10b8 gp6s2x10b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x10b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x10b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x85c

theorem gp6s2x85d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x10ba gp6s2x10bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x10ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x10bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x85d

theorem gp6s2x42e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x85c gp6s2x85d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x85c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x85d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x42e

theorem gp6s2x217 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x42e gp6s2x42f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x42e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x42f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x217

theorem gp6s2x10b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x216 gp6s2x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x216 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x10b

theorem gp6s2x85 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x10a gp6s2x10b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x10a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x85

theorem gp6s2x42 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x84 gp6s2x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x42

theorem gp6s2x866 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x10cc gp6s2x10cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x10cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x10cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x866

theorem gp6s2x433 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x866 gp6s2x867
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x866 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x867 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x433

theorem gp6s2x219 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x432 gp6s2x433
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x432 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x433 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x219

theorem gp6s2x10c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x218 gp6s2x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x218 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x10c

theorem gp6s2x10d : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x21a gp6s2x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x21a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x10d

theorem gp6s2x86 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s2x10c gp6s2x10d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s2x10c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x86

theorem gp6s2x438 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x870 gp6s2x871
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x870 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x871 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x438

theorem gp6s2x21c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x438 gp6s2x439
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x438 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x439 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x21c

theorem gp6s2x10e86 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x21d0c gp6s2x21d0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x21d0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x21d0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x10e86

theorem gp6s2x10e87 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x21d0e gp6s2x21d0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x21d0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x21d0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x10e87

end SqPack.T5.LJ.K54_75_0
