import SqPack.T5.LJ.K64_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K64_45_0.Bills0026
import SqPack.T5.LJ.K64_45_0.Joins0009
import SqPack.T5.LJ.K64_45_0.Bills0027
import SqPack.T5.LJ.K64_45_0.Bills0028
import SqPack.T5.LJ.K64_45_0.Bills0029
import SqPack.T5.LJ.K64_45_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x1d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s4x3a gp6s4x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s4x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1d

theorem gp6s4xe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s4x1c gp6s4x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s4x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xe

theorem gp6s4x1e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s4x3c gp6s4x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s4x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1e

theorem gp6s4xf8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp6s4x1f0 gp6s4x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp6s4x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xf8

theorem gp6s4xf9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s4x1f2 gp6s4x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s4x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xf9

theorem gp6s4x7c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s4xf8 gp6s4xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s4xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x7c

theorem gp6s4x3e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s4x7c gp6s4x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s4x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3e

theorem gp6s4x3f0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s4x7e0 gp6s4x7e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s4x7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3f0

theorem gp6s4x3f1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s4x7e2 gp6s4x7e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s4x7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3f1

theorem gp6s4x1f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s4x3f0 gp6s4x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s4x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1f8

theorem gp6s4xfc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s4x1f8 gp6s4x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s4x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xfc

theorem gp6s4xfd2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩) gp6s4x1fa4 gp6s4x1fa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩)
          · convert gp6s4x1fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xfd2

theorem gp6s4xfd3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s4x1fa6 gp6s4x1fa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s4x1fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xfd3

theorem gp6s4x7e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s4xfd2 gp6s4xfd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s4xfd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xfd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x7e9

theorem gp6s4x3f4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s4x7e8 gp6s4x7e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s4x7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3f4

theorem gp6s4xfd6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s4x1fac gp6s4x1fad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s4x1fac using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1fad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xfd6

theorem gp6s4xfd73 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s4x1fae6 gp6s4x1fae7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s4x1fae6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1fae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xfd73

theorem gp6s4x7eb9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s4xfd72 gp6s4xfd73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s4xfd72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xfd73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x7eb9

theorem gp6s4x3f5c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s4x7eb8 gp6s4x7eb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s4x7eb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7eb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3f5c

theorem gp6s4xfd76 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s4x1faec gp6s4x1faed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s4x1faec using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1faed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xfd76

theorem gp6s4x1faee : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s4x3f5dc gp6s4x3f5dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s4x3f5dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3f5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1faee

theorem gp6s4xfd77 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s4x1faee gp6s4x1faef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s4x1faee using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1faef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xfd77

theorem gp6s4x7ebb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s4xfd76 gp6s4xfd77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s4xfd76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xfd77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x7ebb

theorem gp6s4x3f5d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s4x7eba gp6s4x7ebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s4x7eba using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7ebb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3f5d

theorem gp6s4x1fae : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s4x3f5c gp6s4x3f5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s4x3f5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1fae

end SqPack.T5.LJ.K64_45_0
