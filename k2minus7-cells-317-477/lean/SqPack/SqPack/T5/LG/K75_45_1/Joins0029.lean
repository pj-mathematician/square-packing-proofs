import SqPack.T5.LG.K75_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K75_45_1.Bills0080
import SqPack.T5.LG.K75_45_1.Bills0081
import SqPack.T5.LG.K75_45_1.Joins0028
import SqPack.T5.LG.K75_45_1.Bills0078
import SqPack.T5.LG.K75_45_1.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x6fb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s6xdf6 gp0s6xdf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s6xdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6fb

theorem gp0s6x37d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s6x6fa gp0s6x6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s6x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x37d

theorem gp0s6x1be : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s6x37c gp0s6x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s6x37c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1be

theorem gp0s6x6fe : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6xdfc gp0s6xdfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6xdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6fe

theorem gp0s6x1bff : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s6x37fe gp0s6x37ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x37fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1bff

theorem gp0s6xdff : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s6x1bfe gp0s6x1bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x1bfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdff

theorem gp0s6x6ff : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s6xdfe gp0s6xdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6xdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6ff

theorem gp0s6x37f : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s6x6fe gp0s6x6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x6fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x37f

theorem gp0s6x1bf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s6x37e gp0s6x37f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x37e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1bf

theorem gp0s6xdf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s6x1be gp0s6x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x1be using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdf

theorem gp0s6x6f : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s6xde gp0s6xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6xde using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6f

theorem gp0s6x37 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s6x6e gp0s6x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x37

theorem gp0s6x1b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s6x36 gp0s6x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1b

theorem gp0s6xd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s6x1a gp0s6x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xd

theorem gp0s6x6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s6xc gp0s6xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6

theorem fp0s6x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 45 .left .left (21/1024) (43/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128263/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s6x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s6x6

theorem gp0s6x73 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s6xe6 gp0s6xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s6xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x73

theorem gp0s6x39 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s6x72 gp0s6x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s6x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x39

theorem gp0s6x1c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s6x38 gp0s6x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s6x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1c

theorem gp0s6x76 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s6xec gp0s6xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s6xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x76

theorem gp0s6x77 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s6xee gp0s6xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x77

theorem gp0s6x3b : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s6x76 gp0s6x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3b

theorem gp0s6x1d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s6x3a gp0s6x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1d

theorem gp0s6xe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s6x1c gp0s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xe

theorem gp0s6xf8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s6x1f0 gp0s6x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s6x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf8

end SqPack.T5.LG.K75_45_1
