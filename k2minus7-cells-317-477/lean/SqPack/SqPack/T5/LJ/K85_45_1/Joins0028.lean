import SqPack.T5.LJ.K85_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_45_1.Bills0077
import SqPack.T5.LJ.K85_45_1.Bills0078
import SqPack.T5.LJ.K85_45_1.Bills0079
import SqPack.T5.LJ.K85_45_1.Bills0080
import SqPack.T5.LJ.K85_45_1.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s9x38 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s9x70 gp0s9x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s9x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x38

theorem gp0s9x1c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s9x38 gp0s9x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s9x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1c

theorem gp0s9xea : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s9x1d4 gp0s9x1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s9x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xea

theorem gp0s9x75 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s9xea gp0s9xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s9xea using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x75

theorem gp0s9x3a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s9x74 gp0s9x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s9x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3a

theorem gp0s9x76 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s9xec gp0s9xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x76

theorem gp0s9x3b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s9x76 gp0s9x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3b

theorem gp0s9x1d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s9x3a gp0s9x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1d

theorem gp0s9xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s9x1c gp0s9x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xe

theorem gp0s9xf6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp0s9x1ec gp0s9x1ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp0s9x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf6

theorem gp0s9xf7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s9x1ee gp0s9x1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s9x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf7

theorem gp0s9x7b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s9xf6 gp0s9xf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s9xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7b

theorem gp0s9x3d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s9x7a gp0s9x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s9x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3d

theorem gp0s9x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s9x3c gp0s9x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s9x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1e

theorem gp0s9x3e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s9x7c gp0s9x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3e

theorem gp0s9x1fa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s9x3f4 gp0s9x3f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s9x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fa

theorem gp0s9x1fb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s9x3f6 gp0s9x3f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s9x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fb

theorem gp0s9xfd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s9x1fa gp0s9x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s9x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xfd

theorem gp0s9x7e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s9xfc gp0s9xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s9xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7e

theorem gp0s9x1fe6 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s9x3fcc gp0s9x3fcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s9x3fcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1fe6

theorem gp0s9xff3 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s9x1fe6 gp0s9x1fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x1fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xff3

theorem gp0s9x7f9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s9xff2 gp0s9xff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9xff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7f9

theorem gp0s9x3fc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s9x7f8 gp0s9x7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3fc

theorem gp0s9x7fbe : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s9xff7c gp0s9xff7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s9xff7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fbe

theorem gp0s9x7fbf : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s9xff7e gp0s9xff7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9xff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7fbf

end SqPack.T5.LJ.K85_45_1
