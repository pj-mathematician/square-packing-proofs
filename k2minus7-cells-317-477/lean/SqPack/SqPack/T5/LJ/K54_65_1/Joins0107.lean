import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Bills0292
import SqPack.T5.LJ.K54_65_1.Joins0106
import SqPack.T5.LJ.K54_65_1.Bills0293
import SqPack.T5.LJ.K54_65_1.Bills0294
import SqPack.T5.LJ.K54_65_1.Bills0295
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x39 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s9x72 gp6s9x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s9x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x39

theorem gp6s9x1c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s9x38 gp6s9x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s9x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1c

theorem gp6s9x74 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s9xe8 gp6s9xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s9xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x74

theorem gp6s9x756ef : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (235/256)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (235/256)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9xeadde gp6s9xeaddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (235/256)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9xeadde using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xeaddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x756ef

theorem gp6s9x3ab77 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9x756ee gp6s9x756ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9x756ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x756ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3ab77

theorem gp6s9x1d5bb : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9x3ab76 gp6s9x3ab77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9x3ab76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3ab77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1d5bb

theorem gp6s9xeadd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9x1d5ba gp6s9x1d5bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9x1d5ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1d5bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xeadd

theorem gp6s9x756e : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9xeadc gp6s9xeadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9xeadc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xeadd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x756e

theorem gp6s9x756fa : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩) gp6s9xeadf4 gp6s9xeadf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩)
          · convert gp6s9xeadf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xeadf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x756fa

theorem gp6s9x756fb : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s9xeadf6 gp6s9xeadf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s9xeadf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xeadf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x756fb

theorem gp6s9x3ab7d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s9x756fa gp6s9x756fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s9x756fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x756fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3ab7d

theorem gp6s9x1d5be : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s9x3ab7c gp6s9x3ab7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s9x3ab7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3ab7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1d5be

theorem gp6s9xeadf : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x1d5be gp6s9x1d5bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x1d5be using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1d5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xeadf

theorem gp6s9x756f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9xeade gp6s9xeadf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9xeade using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xeadf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x756f

theorem gp6s9x3ab7 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x756e gp6s9x756f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x756e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x756f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3ab7

theorem gp6s9x1d5b : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x3ab6 gp6s9x3ab7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x3ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1d5b

theorem gp6s9xead : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x1d5a gp6s9x1d5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x1d5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xead

theorem gp6s9x756 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9xeac gp6s9xead
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9xeac using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xead using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x756

theorem gp6s9x3ab : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s9x756 gp6s9x757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3ab

theorem gp6s9x1d5 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s9x3aa gp6s9x3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1d5

theorem gp6s9xea : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s9x1d4 gp6s9x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xea

theorem gp6s9x1d60 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩) gp6s9x3ac0 gp6s9x3ac1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩)
          · convert gp6s9x3ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1d60

theorem gp6s9xeb0 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s9x1d60 gp6s9x1d61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s9x1d60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xeb0

theorem gp6s9x758 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s9xeb0 gp6s9xeb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s9xeb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xeb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x758

theorem gp6s9x3ac : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9x758 gp6s9x759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9x758 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x759 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3ac

end SqPack.T5.LJ.K54_65_1
