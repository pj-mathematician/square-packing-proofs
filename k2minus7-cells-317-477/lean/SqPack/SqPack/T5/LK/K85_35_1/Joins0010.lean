import SqPack.T5.LK.K85_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K85_35_1.Bills0029
import SqPack.T5.LK.K85_35_1.Bills0028
import SqPack.T5.LK.K85_35_1.Joins0009
import SqPack.T5.LK.K85_35_1.Bills0030
import SqPack.T5.LK.K85_35_1.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s4xff77 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s4x1feee gp0s4x1feef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x1feee using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1feef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff77

theorem gp0s4x7fbb : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s4xff76 gp0s4xff77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4xff76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xff77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7fbb

theorem gp0s4x3fdd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s4x7fba gp0s4x7fbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x7fba using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fdd

theorem gp0s4x1fee : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s4x3fdc gp0s4x3fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x3fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fee

theorem gp0s4x1fefc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp0s4x3fdf8 gp0s4x3fdf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp0s4x3fdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fefc

theorem gp0s4xff7e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp0s4x1fefc gp0s4x1fefd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp0s4x1fefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff7e

theorem gp0s4x7fbf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s4xff7e gp0s4xff7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4xff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7fbf

theorem gp0s4x3fdf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s4x7fbe gp0s4x7fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x7fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fdf

theorem gp0s4x1fef : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s4x3fde gp0s4x3fdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x3fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fef

theorem gp0s4xff7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s4x1fee gp0s4x1fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x1fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff7

theorem gp0s4x7fb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4xff6 gp0s4xff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7fb

theorem gp0s4x3fd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4x7fa gp0s4x7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fd

theorem gp0s4x1fe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4x3fc gp0s4x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fe

theorem gp0s4x7fc : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s4xff8 gp0s4xff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s4xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7fc

theorem gp0s4x3fe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s4x7fc gp0s4x7fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s4x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fe

theorem gp0s4x3ffa1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (2017/2048)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (2017/2048)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s4x7ff42 gp0s4x7ff43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (2017/2048)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x7ff42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7ff43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3ffa1

theorem gp0s4x1ffd0 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (2017/2048)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (2017/2048)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s4x3ffa0 gp0s4x3ffa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (2017/2048)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x3ffa0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ffa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1ffd0

theorem gp0s4xffe8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (1009/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (1009/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s4x1ffd0 gp0s4x1ffd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (1009/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x1ffd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1ffd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xffe8

theorem gp0s4x7ff4 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s4xffe8 gp0s4xffe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4xffe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xffe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7ff4

theorem gp0s4x3ffa : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s4x7ff4 gp0s4x7ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x7ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3ffa

theorem gp0s4x1ffd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s4x3ffa gp0s4x3ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x3ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1ffd

theorem gp0s4xffe : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s4x1ffc gp0s4x1ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xffe

theorem gp0s4x7ff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s4xffe gp0s4xfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7ff

theorem gp0s4x3ff : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s4x7fe gp0s4x7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3ff

theorem gp0s4x1ff : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4x3fe gp0s4x3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1ff

end SqPack.T5.LK.K85_35_1
