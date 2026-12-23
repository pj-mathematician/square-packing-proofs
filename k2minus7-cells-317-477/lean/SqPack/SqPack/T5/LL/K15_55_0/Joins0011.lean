import SqPack.T5.LL.K15_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_55_0.Bills0030
import SqPack.T5.LL.K15_55_0.Joins0010
import SqPack.T5.LL.K15_55_0.Bills0031
import SqPack.T5.LL.K15_55_0.Bills0032
import SqPack.T5.LL.K15_55_0.Bills0033
import SqPack.T5.LL.K15_55_0.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7a gp0s1x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3d

theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3c gp0s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1e

theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1xf8 gp0s1xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7c

theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7c gp0s1x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e

theorem gp0s1x7e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1xfc gp0s1xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7e

theorem gp0s1x7fa : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xff4 gp0s1xff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fa

theorem gp0s1x3fd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7fa gp0s1x7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3fd

theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3fc gp0s1x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fe

theorem gp0s1x7fc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xff8 gp0s1xff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fc

theorem gp0s1x3fe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7fc gp0s1x7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3fe

theorem gp0s1x7fe7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1xffce gp0s1xffcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1xffce using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fe7

theorem gp0s1x3ff3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x7fe6 gp0s1x7fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x7fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ff3

theorem gp0s1x1ff9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x3ff2 gp0s1x3ff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x3ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ff9

theorem gp0s1xffc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x1ff8 gp0s1x1ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x1ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffc

theorem gp0s1x3ff6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x7fec gp0s1x7fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x7fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ff6

theorem gp0s1x3ff7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x7fee gp0s1x7fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x7fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ff7

theorem gp0s1x1ffb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x3ff6 gp0s1x3ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x3ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ffb

theorem gp0s1xffd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x1ffa gp0s1x1ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x1ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffd

theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xffc gp0s1xffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fe

theorem gp0s1x1ffd7e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s1x3ffafc gp0s1x3ffafd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s1x3ffafc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ffafd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ffd7e

theorem gp0s1xffebf : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1ffd7e gp0s1x1ffd7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1ffd7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ffd7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffebf

theorem gp0s1x7ff5f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s1xffebe gp0s1xffebf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xffebe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffebf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7ff5f

theorem gp0s1x3ffaf : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7ff5e gp0s1x7ff5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7ff5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ff5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ffaf

theorem gp0s1x1ffd7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3ffae gp0s1x3ffaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3ffae using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ffaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ffd7

theorem gp0s1xffeb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1ffd6 gp0s1x1ffd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1ffd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ffd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffeb

end SqPack.T5.LL.K15_55_0
