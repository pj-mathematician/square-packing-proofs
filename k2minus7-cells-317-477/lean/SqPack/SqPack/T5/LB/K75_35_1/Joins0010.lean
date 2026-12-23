import SqPack.T5.LB.K75_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_35_1.Bills0025
import SqPack.T5.LB.K75_35_1.Joins0009
import SqPack.T5.LB.K75_35_1.Bills0028
import SqPack.T5.LB.K75_35_1.Bills0029
import SqPack.T5.LB.K75_35_1.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s7x3c gp0s7x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1e

theorem gp0s7x3fc : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s7x7f8 gp0s7x7f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s7x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fc

theorem gp0s7x3fd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s7x7fa gp0s7x7fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s7x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fd

theorem gp0s7x1fe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s7x3fc gp0s7x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s7x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1fe

theorem gp0s7xff9 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1ff2 gp0s7x1ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff9

theorem gp0s7x7fc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7xff8 gp0s7xff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fc

theorem gp0s7x1ff6 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x3fec gp0s7x3fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x3fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff6

theorem gp0s7x1ff7 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x3fee gp0s7x3fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x3fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff7

theorem gp0s7xffb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1ff6 gp0s7x1ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xffb

theorem gp0s7x7fd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7xffa gp0s7xffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fd

theorem gp0s7x3fe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x7fc gp0s7x7fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fe

theorem gp0s7xffc : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1ff8 gp0s7x1ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xffc

theorem gp0s7xffd : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1ffa gp0s7x1ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xffd

theorem gp0s7x7fe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7xffc gp0s7xffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fe

theorem gp0s7xffe : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1ffc gp0s7x1ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xffe

theorem gp0s7xfff : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1ffe gp0s7x1fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfff

theorem gp0s7x7ff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7xffe gp0s7xfff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7ff

theorem gp0s7x3ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x7fe gp0s7x7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3ff

theorem gp0s7x1ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s7x3fe gp0s7x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff

theorem gp0s7xff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1fe gp0s7x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff

theorem gp0s7x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s7xfe gp0s7xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7f

theorem gp0s7x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s7x7e gp0s7x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3f

theorem gp0s7x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s7x3e gp0s7x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f

theorem gp0s7xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s7x1e gp0s7x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf

theorem gp0s7x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s7xe gp0s7xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s7xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7

end SqPack.T5.LB.K75_35_1
