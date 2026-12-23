import SqPack.T5.LJ.K85_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_45_1.Joins0028
import SqPack.T5.LJ.K85_45_1.Bills0080
import SqPack.T5.LJ.K85_45_1.Bills0081
import SqPack.T5.LJ.K85_45_1.Bills0082
import SqPack.T5.LJ.K85_45_1.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s9x3fdf : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9x7fbe gp0s9x7fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x7fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fdf

theorem gp0s9x1fef : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9x3fde gp0s9x3fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x3fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fef

theorem gp0s9xff7 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9x1fee gp0s9x1fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x1fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff7

theorem gp0s9x7fb : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9xff6 gp0s9xff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fb

theorem gp0s9x3fd : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s9x7fa gp0s9x7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fd

theorem gp0s9x1fe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s9x3fc gp0s9x3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fe

theorem gp0s9x3fe0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s9x7fc0 gp0s9x7fc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s9x7fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fe0

theorem gp0s9x3fe1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s9x7fc2 gp0s9x7fc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s9x7fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fe1

theorem gp0s9x1ff0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s9x3fe0 gp0s9x3fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s9x3fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ff0

theorem gp0s9xff8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s9x1ff0 gp0s9x1ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s9x1ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff8

theorem gp0s9x3fe4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9x7fc8 gp0s9x7fc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x7fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fe4

theorem gp0s9x3fe5 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9x7fca gp0s9x7fcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x7fca using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fe5

theorem gp0s9x1ff2 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9x3fe4 gp0s9x3fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x3fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ff2

theorem gp0s9x3fe6 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s9x7fcc gp0s9x7fcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s9x7fcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fe6

theorem gp0s9x3fe7 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s9x7fce gp0s9x7fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x7fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fe7

theorem gp0s9x1ff3 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9x3fe6 gp0s9x3fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x3fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ff3

theorem gp0s9xff9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9x1ff2 gp0s9x1ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x1ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff9

theorem gp0s9x7fc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s9xff8 gp0s9xff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fc

theorem gp0s9x3fe : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s9x7fc gp0s9x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fe

theorem gp0s9x3ff0 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s9x7fe0 gp0s9x7fe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s9x7fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3ff0

theorem gp0s9x3ff1 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s9x7fe2 gp0s9x7fe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s9x7fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3ff1

theorem gp0s9x1ff8 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s9x3ff0 gp0s9x3ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s9x3ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ff8

theorem gp0s9x3ff2 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s9x7fe4 gp0s9x7fe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s9x7fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3ff2

theorem gp0s9x3ff3 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s9x7fe6 gp0s9x7fe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x7fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3ff3

theorem gp0s9x1ff9 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9x3ff2 gp0s9x3ff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x3ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ff9

end SqPack.T5.LJ.K85_45_1
