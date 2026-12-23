import SqPack.T5.LJ.K85_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_45_1.Bills0033
import SqPack.T5.LJ.K85_45_1.Bills0034
import SqPack.T5.LJ.K85_45_1.Bills0035
import SqPack.T5.LJ.K85_45_1.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s4xf2 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x1e4 gp0s4x1e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xf2

theorem gp0s4x79 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4xf2 gp0s4xf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x79

theorem gp0s4x3c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x78 gp0s4x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3c

theorem gp0s4x7a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4xf4 gp0s4xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7a

theorem gp0s4x3d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7a gp0s4x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3d

theorem gp0s4x1e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x3c gp0s4x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1e

theorem gp0s4x7c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4xf8 gp0s4xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7c

theorem gp0s4x3e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7c gp0s4x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3e

theorem gp0s4x7e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4xfc gp0s4xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7e

theorem gp0s4x1fc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x3f8 gp0s4x3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fc

theorem gp0s4xfefe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s4x1fdfc gp0s4x1fdfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s4x1fdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfefe

theorem gp0s4x7f7f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s4xfefe gp0s4xfeff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xfefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfeff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7f7f

theorem gp0s4x3fbf : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7f7e gp0s4x7f7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fbf

theorem gp0s4x1fdf : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s4x3fbe gp0s4x3fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x3fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fdf

theorem gp0s4xfef : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s4x1fde gp0s4x1fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x1fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfef

theorem gp0s4x7f7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s4xfee gp0s4xfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7f7

theorem gp0s4x3fb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7f6 gp0s4x7f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fb

theorem gp0s4x1fd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x3fa gp0s4x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fd

theorem gp0s4xfe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x1fc gp0s4x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfe

theorem gp0s4x1fe9e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s4x3fd3c gp0s4x3fd3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s4x3fd3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fd3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fe9e

theorem gp0s4x1fe9f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s4x3fd3e gp0s4x3fd3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s4x3fd3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fd3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fe9f

theorem gp0s4xff4f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s4x1fe9e gp0s4x1fe9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s4x1fe9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fe9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff4f

theorem gp0s4x7fa7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s4xff4e gp0s4xff4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s4xff4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xff4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7fa7

theorem gp0s4x3fd3 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s4x7fa6 gp0s4x7fa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s4x7fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fd3

theorem gp0s4x1fe9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s4x3fd2 gp0s4x3fd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s4x3fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fe9

end SqPack.T5.LJ.K85_45_1
