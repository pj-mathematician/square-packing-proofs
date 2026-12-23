import SqPack.T5.LJ.K65_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K65_55_1.Joins0017
import SqPack.T5.LJ.K65_55_1.Bills0050
import SqPack.T5.LJ.K65_55_1.Bills0051
import SqPack.T5.LJ.K65_55_1.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s9xb : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s9x16 gp0s9x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xb

theorem gp0s9x5 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s9xa gp0s9xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x5

theorem fp0s9x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 55 .left .left (53/2048) (27/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127527/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s9x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s9x5

theorem fp0s9x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 55 .left .left (13/512) (27/1024) := SqPack.T5.FittedPhase.time fp0s9x4 fp0s9x5
#print axioms fp0s9x2

theorem gp0s9x32 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s9x64 gp0s9x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x32

theorem gp0s9x66 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s9xcc gp0s9xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s9xcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x66

theorem gp0s9x67 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9xce gp0s9xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9xce using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x67

theorem gp0s9x33 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s9x66 gp0s9x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x33

theorem gp0s9x19 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s9x32 gp0s9x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x19

theorem gp0s9xc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s9x18 gp0s9x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xc

theorem gp0s9x1a : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s9x34 gp0s9x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s9x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1a

theorem gp0s9x36 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s9x6c gp0s9x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x36

theorem gp0s9xdd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s9x1ba gp0s9x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s9x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xdd

theorem gp0s9x6e : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s9xdc gp0s9xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s9xdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x6e

theorem gp0s9xde : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9x1bc gp0s9x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xde

theorem gp0s9x6fe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s9xdfc gp0s9xdfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s9xdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x6fe

theorem gp0s9x37fe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s9x6ffc gp0s9x6ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x6ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x6ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x37fe

theorem gp0s9x1bff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s9x37fe gp0s9x37ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x37fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x37ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1bff

theorem gp0s9xdff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s9x1bfe gp0s9x1bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x1bfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1bff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xdff

theorem gp0s9x6ff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s9xdfe gp0s9xdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9xdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x6ff

theorem gp0s9x37f : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s9x6fe gp0s9x6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x6fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x37f

theorem gp0s9x1bf : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s9x37e gp0s9x37f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x37e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x37f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1bf

theorem gp0s9xdf : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9x1be gp0s9x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x1be using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xdf

theorem gp0s9x6f : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s9xde gp0s9xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9xde using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x6f

theorem gp0s9x37 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s9x6e gp0s9x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s9x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x37

end SqPack.T5.LJ.K65_55_1
