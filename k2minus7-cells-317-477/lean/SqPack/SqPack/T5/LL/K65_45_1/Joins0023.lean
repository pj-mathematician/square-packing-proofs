import SqPack.T5.LL.K65_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K65_45_1.Joins0022
import SqPack.T5.LL.K65_45_1.Bills0063
import SqPack.T5.LL.K65_45_1.Bills0064
import SqPack.T5.LL.K65_45_1.Bills0065
import SqPack.T5.LL.K65_45_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s10x5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s10xa gp0s10xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x5

theorem fp0s10x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 45 .left .left (57/2048) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s10x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s10x5

theorem fp0s10x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 45 .left .left (7/256) (29/1024) := SqPack.T5.FittedPhase.time fp0s10x4 fp0s10x5
#print axioms fp0s10x2

theorem gp0s10x33 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s10x66 gp0s10x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x33

theorem gp0s10x19 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s10x32 gp0s10x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x19

theorem gp0s10xc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s10x18 gp0s10x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xc

theorem gp0s10x36 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s10x6c gp0s10x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x36

theorem gp0s10xdd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s10x1ba gp0s10x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s10x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xdd

theorem gp0s10x6e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s10xdc gp0s10xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s10xdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x6e

theorem gp0s10x6fb : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s10xdf6 gp0s10xdf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s10xdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x6fb

theorem gp0s10x37d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s10x6fa gp0s10x6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s10x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x37d

theorem gp0s10x1be : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s10x37c gp0s10x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s10x37c using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x1be

theorem gp0s10x6fe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s10xdfc gp0s10xdfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s10xdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x6fe

theorem gp0s10x6ff : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s10xdfe gp0s10xdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10xdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x6ff

theorem gp0s10x37f : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s10x6fe gp0s10x6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x6fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x37f

theorem gp0s10x1bf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s10x37e gp0s10x37f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x37e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x37f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x1bf

theorem gp0s10xdf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s10x1be gp0s10x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x1be using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xdf

theorem gp0s10x6f : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s10xde gp0s10xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10xde using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x6f

theorem gp0s10x37 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s10x6e gp0s10x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x37

theorem gp0s10x1b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s10x36 gp0s10x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x1b

theorem gp0s10xd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s10x1a gp0s10x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10xd

theorem gp0s10x6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s10xc gp0s10xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s10xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x6

theorem fp0s10x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 45 .left .left (29/1024) (59/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (63595/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s10x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s10x6

theorem gp0s10x3b : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s10x76 gp0s10x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x3b

theorem gp0s10x1d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s10x3a gp0s10x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s10x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s10x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s10x1d

end SqPack.T5.LL.K65_45_1
