import SqPack.T5.LK.K85_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K85_35_1.Bills0024
import SqPack.T5.LK.K85_35_1.Joins0008
import SqPack.T5.LK.K85_35_1.Bills0025
import SqPack.T5.LK.K85_35_1.Bills0026
import SqPack.T5.LK.K85_35_1.Bills0027
import SqPack.T5.LK.K85_35_1.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s4x3b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s4x76 gp0s4x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s4x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3b

theorem gp0s4x1d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s4x3a gp0s4x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s4x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1d

theorem gp0s4xe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s4x1c gp0s4x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s4x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xe

theorem gp0s4x3c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4x78 gp0s4x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3c

theorem gp0s4x1e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4x3c gp0s4x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1e

theorem gp0s4xff0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (497/512)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (497/512)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4x1fe0 gp0s4x1fe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (497/512)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x1fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff0

theorem gp0s4x1fe2 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s4x3fc4 gp0s4x3fc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s4x3fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fe2

theorem gp0s4xff1e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp0s4x1fe3c gp0s4x1fe3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp0s4x1fe3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fe3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff1e

theorem gp0s4x7f8f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s4xff1e gp0s4xff1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4xff1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xff1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7f8f

theorem gp0s4x3fc7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s4x7f8e gp0s4x7f8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x7f8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fc7

theorem gp0s4x1fe3 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s4x3fc6 gp0s4x3fc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x3fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fe3

theorem gp0s4xff1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4x1fe2 gp0s4x1fe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x1fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff1

theorem gp0s4x7f8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4xff0 gp0s4xff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4xff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7f8

theorem gp0s4xff2 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s4x1fe4 gp0s4x1fe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s4x1fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff2

theorem gp0s4x1fe6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s4x3fcc gp0s4x3fcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s4x3fcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fe6

theorem gp0s4x1fe7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s4x3fce gp0s4x3fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x3fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fe7

theorem gp0s4xff3 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s4x1fe6 gp0s4x1fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x1fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff3

theorem gp0s4x7f9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4xff2 gp0s4xff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4xff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7f9

theorem gp0s4x3fc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4x7f8 gp0s4x7f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fc

theorem gp0s4xff4 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s4x1fe8 gp0s4x1fe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s4x1fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff4

theorem gp0s4xff5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s4x1fea gp0s4x1feb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4x1fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff5

theorem gp0s4x7fa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s4xff4 gp0s4xff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s4xff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7fa

theorem gp0s4x1fec : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s4x3fd8 gp0s4x3fd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s4x3fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fec

theorem gp0s4x1fed : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s4x3fda gp0s4x3fdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s4x3fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fed

theorem gp0s4xff6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s4x1fec gp0s4x1fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s4x1fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff6

end SqPack.T5.LK.K85_35_1
