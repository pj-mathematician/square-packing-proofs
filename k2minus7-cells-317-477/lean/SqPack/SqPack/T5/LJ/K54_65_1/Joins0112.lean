import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Bills0306
import SqPack.T5.LJ.K54_65_1.Joins0111
import SqPack.T5.LJ.K54_65_1.Joins0110
import SqPack.T5.LJ.K54_65_1.Bills0307
import SqPack.T5.LJ.K54_65_1.Bills0308
import SqPack.T5.LJ.K54_65_1.Bills0309
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s10x2e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s10x5c gp6s10x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2e

theorem gp6s10x2f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s10x5e gp6s10x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2f

theorem gp6s10x17 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s10x2e gp6s10x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x17

theorem gp6s10xb : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s10x16 gp6s10x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb

theorem gp6s10x5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s10xa gp6s10xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5

theorem fp6s10x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 65 .right .left (57/2048) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s10x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s10x5

theorem fp6s10x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 65 .right .left (7/256) (29/1024) := SqPack.T5.FittedPhase.time fp6s10x4 fp6s10x5
#print axioms fp6s10x2

theorem gp6s10x30 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s10x60 gp6s10x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s10x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x30

theorem gp6s10x31 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s10x62 gp6s10x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s10x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x31

theorem gp6s10x18 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s10x30 gp6s10x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s10x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x18

theorem gp6s10x64 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s10xc8 gp6s10xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s10xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x64

theorem gp6s10x195af : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s10x32b5e gp6s10x32b5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s10x32b5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x32b5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x195af

theorem gp6s10xcad7 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s10x195ae gp6s10x195af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s10x195ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x195af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xcad7

theorem gp6s10x656b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s10xcad6 gp6s10xcad7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s10xcad6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x656b

theorem gp6s10x32b5 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s10x656a gp6s10x656b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s10x656a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x656b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x32b5

theorem gp6s10x195a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s10x32b4 gp6s10x32b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s10x32b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x32b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x195a

theorem gp6s10x195ba : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩) gp6s10x32b74 gp6s10x32b75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩)
          · convert gp6s10x32b74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x32b75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x195ba

theorem gp6s10x195bb : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s10x32b76 gp6s10x32b77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s10x32b76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x32b77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x195bb

theorem gp6s10xcadd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s10x195ba gp6s10x195bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s10x195ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x195bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xcadd

theorem gp6s10x656e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s10xcadc gp6s10xcadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s10xcadc using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcadd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x656e

theorem gp6s10x656f8 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩) gp6s10xcadf0 gp6s10xcadf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩)
          · convert gp6s10xcadf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcadf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x656f8

theorem gp6s10x32b7c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s10x656f8 gp6s10x656f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s10x656f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x656f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x32b7c

theorem gp6s10x195be : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s10x32b7c gp6s10x32b7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s10x32b7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x32b7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x195be

theorem gp6s10xcadf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s10x195be gp6s10x195bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s10x195be using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x195bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xcadf

theorem gp6s10x656f : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s10xcade gp6s10xcadf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s10xcade using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcadf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x656f

end SqPack.T5.LJ.K54_65_1
