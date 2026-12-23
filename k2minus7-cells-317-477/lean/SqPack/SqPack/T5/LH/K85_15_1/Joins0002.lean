import SqPack.T5.LH.K85_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K85_15_1.Bills0006
import SqPack.T5.LH.K85_15_1.Joins0001
import SqPack.T5.LH.K85_15_1.Bills0005
import SqPack.T5.LH.K85_15_1.Bills0007
import SqPack.T5.LH.K85_15_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x7b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s1xf6 gp0s1xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s1xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7b

theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s1x7a gp0s1x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3d

theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s1x3c gp0s1x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1e

theorem gp0s1x1ffb4 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩) gp0s1x3ff68 gp0s1x3ff69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩)
          · convert gp0s1x3ff68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ff69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ffb4

theorem gp0s1xffda : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩) gp0s1x1ffb4 gp0s1x1ffb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩)
          · convert gp0s1x1ffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffda

theorem gp0s1x7fed : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩) gp0s1xffda gp0s1xffdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩)
          · convert gp0s1xffda using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fed

theorem gp0s1x3ff6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩⟩) gp0s1x7fec gp0s1x7fed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩⟩)
          · convert gp0s1x7fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ff6

theorem gp0s1x7fee : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s1xffdc gp0s1xffdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s1xffdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fee

theorem gp0s1x7fef : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s1xffde gp0s1xffdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s1xffde using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fef

theorem gp0s1x3ff7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s1x7fee gp0s1x7fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s1x7fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ff7

theorem gp0s1x1ffb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s1x3ff6 gp0s1x3ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s1x3ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ffb

theorem gp0s1xffd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s1x1ffa gp0s1x1ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s1x1ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffd

theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s1xffc gp0s1xffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s1xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fe

theorem gp0s1x3ffa : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x7ff4 gp0s1x7ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x7ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ffa

theorem gp0s1x1ffd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3ffa gp0s1x3ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ffd

theorem gp0s1xffe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1ffc gp0s1x1ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xffe

theorem gp0s1xfff : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1ffe gp0s1x1fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfff

theorem gp0s1x7ff : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1xffe gp0s1xfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7ff

theorem gp0s1x3ff : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1x7fe gp0s1x7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ff

theorem gp0s1x1ff : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3fe gp0s1x3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ff

theorem gp0s1xff : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1fe gp0s1x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xff

theorem gp0s1x7f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1xfe gp0s1xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7f

theorem gp0s1x3f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x7e gp0s1x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3f

theorem gp0s1x1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3e gp0s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f

theorem gp0s1xf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1e gp0s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf

end SqPack.T5.LH.K85_15_1
