import SqPack.T5.LA.K45_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K45_15_1.Bills0034
import SqPack.T5.LA.K45_15_1.Bills0035
import SqPack.T5.LA.K45_15_1.Joins0011
import SqPack.T5.LA.K45_15_1.Bills0033
import SqPack.T5.LA.K45_15_1.Bills0036
import SqPack.T5.LA.K45_15_1.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s9x3fdd : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x7fba gp0s9x7fbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x7fba using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fdd

theorem gp0s9x1fee : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x3fdc gp0s9x3fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x3fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fee

theorem gp0s9xff7e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s9x1fefc gp0s9x1fefd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s9x1fefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1fefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff7e

theorem gp0s9x7fbf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s9xff7e gp0s9xff7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9xff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fbf

theorem gp0s9x3fdf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x7fbe gp0s9x7fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x7fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fdf

theorem gp0s9x1fef : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x3fde gp0s9x3fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x3fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fef

theorem gp0s9xff7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x1fee gp0s9x1fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x1fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff7

theorem gp0s9x7fb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9xff6 gp0s9xff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fb

theorem gp0s9x3fd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x7fa gp0s9x7fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fd

theorem gp0s9x1fe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x3fc gp0s9x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fe

theorem gp0s9x1ff2 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s9x3fe4 gp0s9x3fe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s9x3fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ff2

theorem gp0s9x1ff3 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s9x3fe6 gp0s9x3fe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x3fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ff3

theorem gp0s9xff9 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s9x1ff2 gp0s9x1ff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x1ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff9

theorem gp0s9x7fc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9xff8 gp0s9xff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fc

theorem gp0s9x1ff6 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s9x3fec gp0s9x3fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s9x3fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ff6

theorem gp0s9xffb : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s9x1ff6 gp0s9x1ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x1ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xffb

theorem gp0s9x7fd : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9xffa gp0s9xffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fd

theorem gp0s9x3fe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x7fc gp0s9x7fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fe

theorem gp0s9x1ffa : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s9x3ff4 gp0s9x3ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s9x3ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ffa

theorem gp0s9xffd : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s9x1ffa gp0s9x1ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x1ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xffd

theorem gp0s9x7fe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9xffc gp0s9xffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fe

theorem gp0s9x1ffe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s9x3ffc gp0s9x3ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s9x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1ffe

theorem gp0s9xfff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s9x1ffe gp0s9x1fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xfff

theorem gp0s9x7ff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9xffe gp0s9xfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7ff

theorem gp0s9x3ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s9x7fe gp0s9x7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s9x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3ff

end SqPack.T5.LA.K45_15_1
