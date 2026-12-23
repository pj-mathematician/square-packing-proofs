import SqPack.T5.LF.K74_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_35_1.Joins0002
import SqPack.T5.LF.K74_35_1.Bills0008
import SqPack.T5.LF.K74_35_1.Bills0009
import SqPack.T5.LF.K74_35_1.Bills0010
import SqPack.T5.LF.K74_35_1.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2xc gp0s2xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6

theorem gp0s2x71 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2xe2 gp0s2xe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x71

theorem gp0s2x38 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x70 gp0s2x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x38

theorem gp0s2xe7 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2x1ce gp0s2x1cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xe7

theorem gp0s2x73 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2xe6 gp0s2xe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x73

theorem gp0s2x39 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x72 gp0s2x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x39

theorem gp0s2x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x38 gp0s2x39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1c

theorem gp0s2x75 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2xea gp0s2xeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x75

theorem gp0s2x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x74 gp0s2x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3a

theorem gp0s2x76 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2xec gp0s2xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x76

theorem gp0s2x77 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2xee gp0s2xef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x77

theorem gp0s2x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x76 gp0s2x77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3b

theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x3a gp0s2x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1d

theorem gp0s2xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x1c gp0s2x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xe

theorem gp0s2xf2 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2x1e4 gp0s2x1e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xf2

theorem gp0s2x79 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2xf2 gp0s2xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x79

theorem gp0s2x3c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x78 gp0s2x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3c

theorem gp0s2xf6 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2x1ec gp0s2x1ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xf6

theorem gp0s2x7b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2xf6 gp0s2xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7b

theorem gp0s2x3d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x7a gp0s2x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3d

theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x3c gp0s2x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1e

theorem gp0s2x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2xfa gp0s2xfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7d

theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x7c gp0s2x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3e

theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2xfc gp0s2xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7e

theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2xfe gp0s2xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7f

end SqPack.T5.LF.K74_35_1
