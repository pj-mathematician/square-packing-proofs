import SqPack.T5.LC.K85_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K85_25_1.Bills0026
import SqPack.T5.LC.K85_25_1.Joins0009
import SqPack.T5.LC.K85_25_1.Bills0028
import SqPack.T5.LC.K85_25_1.Bills0029
import SqPack.T5.LC.K85_25_1.Bills0030
import SqPack.T5.LC.K85_25_1.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s8x7 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s8xe gp0s8xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7

theorem gp0s8x3 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s8x6 gp0s8x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3

theorem gp0s8x1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s8x2 gp0s8x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1

theorem fp0s8x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 25 .left .left (7/256) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s8x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s8x1

theorem gp0s9x5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s9xa gp0s9xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x5

theorem gp0s9x2 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s9x4 gp0s9x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x2

theorem gp0s9x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s9xc gp0s9xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x6

theorem gp0s9x3e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s9x7c gp0s9x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3e

theorem gp0s9xfe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s9x1fc gp0s9x1fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s9x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xfe

theorem gp0s9xff5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9x1fea gp0s9x1feb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x1fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff5

theorem gp0s9x7fa : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9xff4 gp0s9xff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9xff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fa

theorem gp0s9x1fee : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9x3fdc gp0s9x3fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x3fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fee

theorem gp0s9x1fef : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9x3fde gp0s9x3fdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x3fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fef

theorem gp0s9xff7 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9x1fee gp0s9x1fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x1fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff7

theorem gp0s9x7fb : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9xff6 gp0s9xff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fb

theorem gp0s9x3fd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9x7fa gp0s9x7fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fd

theorem gp0s9x1fe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9x3fc gp0s9x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fe

theorem gp0s9x7fc : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9xff8 gp0s9xff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fc

theorem gp0s9x7fd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9xffa gp0s9xffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fd

theorem gp0s9x3fe : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9x7fc gp0s9x7fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fe

theorem gp0s9x7fe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9xffc gp0s9xffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fe

theorem gp0s9x7ff : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9xffe gp0s9xfff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7ff

theorem gp0s9x3ff : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9x7fe gp0s9x7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3ff

theorem gp0s9x1ff : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9x3fe gp0s9x3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ff

theorem gp0s9xff : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s9x1fe gp0s9x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s9x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff

end SqPack.T5.LC.K85_25_1
