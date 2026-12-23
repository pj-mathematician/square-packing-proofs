import SqPack.T5.LL.K15_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_55_0.Bills0025
import SqPack.T5.LL.K15_55_0.Bills0026
import SqPack.T5.LL.K15_55_0.Bills0027
import SqPack.T5.LL.K15_55_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1xdf6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x1bec gp0s1x1bed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x1bec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1bed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xdf6

theorem gp0s1x6fb : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1xdf6 gp0s1xdf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6fb

theorem gp0s1x37d : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x6fa gp0s1x6fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x37d

theorem gp0s1x1be : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x37c gp0s1x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x37c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1be

theorem gp0s1x6fc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xdf8 gp0s1xdf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6fc

theorem gp0s1x37e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x6fc gp0s1x6fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x6fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x37e

theorem gp0s1x1bf8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x37f0 gp0s1x37f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x37f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1bf8

theorem gp0s1xdfc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1bf8 gp0s1x1bf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xdfc

theorem gp0s1x37f4 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x6fe8 gp0s1x6fe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x6fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x37f4

theorem gp0s1x1bfa : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x37f4 gp0s1x37f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x37f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1bfa

theorem gp0s1x37f6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x6fec gp0s1x6fed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x6fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x37f6

theorem gp0s1x1bfbe : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s1x37f7c gp0s1x37f7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s1x37f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1bfbe

theorem gp0s1x1bfbf : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s1x37f7e gp0s1x37f7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x37f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1bfbf

theorem gp0s1xdfdf : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1bfbe gp0s1x1bfbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1bfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1bfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xdfdf

theorem gp0s1x6fef : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1xdfde gp0s1xdfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xdfde using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6fef

theorem gp0s1x37f7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x6fee gp0s1x6fef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x6fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x37f7

theorem gp0s1x1bfb : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x37f6 gp0s1x37f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x37f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1bfb

theorem gp0s1xdfd : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1bfa gp0s1x1bfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1bfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xdfd

theorem gp0s1x6fe : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1xdfc gp0s1xdfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6fe

theorem gp0s1x37f8 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x6ff0 gp0s1x6ff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x6ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x37f8

theorem gp0s1x1bfc : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x37f8 gp0s1x37f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x37f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1bfc

theorem gp0s1x37fa : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x6ff4 gp0s1x6ff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x6ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x37fa

theorem gp0s1x1bfd : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x37fa gp0s1x37fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x37fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1bfd

theorem gp0s1xdfe : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1bfc gp0s1x1bfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1bfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xdfe

theorem gp0s1x37fc : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x6ff8 gp0s1x6ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x6ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x37fc

end SqPack.T5.LL.K15_55_0
