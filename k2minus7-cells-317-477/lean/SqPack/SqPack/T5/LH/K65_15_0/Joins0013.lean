import SqPack.T5.LH.K65_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_15_0.Bills0036
import SqPack.T5.LH.K65_15_0.Joins0012
import SqPack.T5.LH.K65_15_0.Bills0037
import SqPack.T5.LH.K65_15_0.Bills0038
import SqPack.T5.LH.K65_15_0.Bills0039
import SqPack.T5.LH.K65_15_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2xfb : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x1f6 gp0s2x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfb

theorem gp0s2x7d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2xfa gp0s2xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7d

theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x7c gp0s2x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3e

theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2xfc gp0s2xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7e

theorem gp0s2x7fdf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2xffbe gp0s2xffbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xffbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fdf

theorem gp0s2x3fef : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x7fde gp0s2x7fdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x7fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fef

theorem gp0s2x1ff7 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x3fee gp0s2x3fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x3fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ff7

theorem gp0s2xffb : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1ff6 gp0s2x1ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffb

theorem gp0s2x7fd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2xffa gp0s2xffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fd

theorem gp0s2x3fe : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x7fc gp0s2x7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fe

theorem gp0s2x1ffa : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s2x3ff4 gp0s2x3ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s2x3ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ffa

theorem gp0s2x3ff7e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s2x7fefc gp0s2x7fefd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s2x7fefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ff7e

theorem gp0s2x3ff7f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x7fefe gp0s2x7feff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x7fefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7feff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ff7f

theorem gp0s2x1ffbf : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x3ff7e gp0s2x3ff7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x3ff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ffbf

theorem gp0s2xffdf : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1ffbe gp0s2x1ffbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1ffbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffdf

theorem gp0s2x7fef : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2xffde gp0s2xffdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xffde using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fef

theorem gp0s2x3ff7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x7fee gp0s2x7fef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x7fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ff7

theorem gp0s2x1ffb : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x3ff6 gp0s2x3ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x3ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ffb

theorem gp0s2xffd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1ffa gp0s2x1ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffd

theorem gp0s2x7fe : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2xffc gp0s2xffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fe

theorem gp0s2x1ffe : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s2x3ffc gp0s2x3ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s2x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ffe

theorem gp0s2x7ffda : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩⟩) gp0s2xfffb4 gp0s2xfffb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩⟩)
          · convert gp0s2xfffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7ffda

theorem gp0s2x3ffed : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩) gp0s2x7ffda gp0s2x7ffdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp0s2x7ffda using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7ffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ffed

theorem gp0s2x1fff6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp0s2x3ffec gp0s2x3ffed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp0s2x3ffec using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ffed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fff6

theorem gp0s2xfffb : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1fff6 gp0s2x1fff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfffb

end SqPack.T5.LH.K65_15_0
