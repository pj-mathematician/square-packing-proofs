import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Joins0137
import SqPack.T5.LC.K64_85_1.Bills0377
import SqPack.T5.LC.K64_85_1.Bills0378
import SqPack.T5.LC.K64_85_1.Bills0376
import SqPack.T5.LC.K64_85_1.Bills0379
import SqPack.T5.LC.K64_85_1.Bills0380
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11x756a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩⟩) gp6s11xead4 gp6s11xead5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩⟩)
          · convert gp6s11xead4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xead5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756a

theorem gp6s11x1d5ac : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (115/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (115/128)⟩⟩) gp6s11x3ab58 gp6s11x3ab59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (115/128)⟩⟩)
          · convert gp6s11x3ab58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5ac

theorem gp6s11x1d5ad : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (115/128)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (115/128)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s11x3ab5a gp6s11x3ab5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (115/128)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s11x3ab5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5ad

theorem gp6s11xead6 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s11x1d5ac gp6s11x1d5ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s11x1d5ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xead6

theorem gp6s11x756b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s11xead6 gp6s11xead7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s11xead6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xead7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756b

theorem gp6s11x3ab5 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s11x756a gp6s11x756b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s11x756a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x756b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3ab5

theorem gp6s11x1d5a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s11x3ab4 gp6s11x3ab5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s11x3ab4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5a

theorem gp6s11x1d5b86 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (233/256)⟩, ⟨(17/2), (467/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (233/256)⟩, ⟨(17/2), (467/512)⟩⟩) gp6s11x3ab70c gp6s11x3ab70d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (233/256)⟩, ⟨(17/2), (467/512)⟩⟩)
          · convert gp6s11x3ab70c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab70d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5b86

theorem gp6s11x1d5b87 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (467/512)⟩, ⟨(17/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (467/512)⟩, ⟨(17/2), (117/128)⟩⟩) gp6s11x3ab70e gp6s11x3ab70f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (467/512)⟩, ⟨(17/2), (117/128)⟩⟩)
          · convert gp6s11x3ab70e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab70f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5b87

theorem gp6s11xeadc3 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (233/256)⟩, ⟨(17/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (233/256)⟩, ⟨(17/2), (117/128)⟩⟩) gp6s11x1d5b86 gp6s11x1d5b87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (233/256)⟩, ⟨(17/2), (117/128)⟩⟩)
          · convert gp6s11x1d5b86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d5b87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xeadc3

theorem gp6s11x756e1 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (233/256)⟩, ⟨(17/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (233/256)⟩, ⟨(17/2), (117/128)⟩⟩) gp6s11xeadc2 gp6s11xeadc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (233/256)⟩, ⟨(17/2), (117/128)⟩⟩)
          · convert gp6s11xeadc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xeadc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756e1

theorem gp6s11x3ab70 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩⟩) gp6s11x756e0 gp6s11x756e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩⟩)
          · convert gp6s11x756e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x756e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3ab70

theorem gp6s11x1d5b8 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩⟩) gp6s11x3ab70 gp6s11x3ab71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩⟩)
          · convert gp6s11x3ab70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5b8

theorem gp6s11x1d5b92 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (469/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (469/512)⟩⟩) gp6s11x3ab724 gp6s11x3ab725
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (469/512)⟩⟩)
          · convert gp6s11x3ab724 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab725 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5b92

theorem gp6s11xeadc9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (235/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (235/256)⟩⟩) gp6s11x1d5b92 gp6s11x1d5b93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-455/512)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (235/256)⟩⟩)
          · convert gp6s11x1d5b92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d5b93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xeadc9

theorem gp6s11x756e4 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (235/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (235/256)⟩⟩) gp6s11xeadc8 gp6s11xeadc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (235/256)⟩⟩)
          · convert gp6s11xeadc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xeadc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756e4

theorem gp6s11x3ab72 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩⟩) gp6s11x756e4 gp6s11x756e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-227/256)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩⟩)
          · convert gp6s11x756e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x756e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3ab72

theorem gp6s11x1d5b9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩⟩) gp6s11x3ab72 gp6s11x3ab73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩⟩)
          · convert gp6s11x3ab72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5b9

theorem gp6s11xeadc : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩⟩) gp6s11x1d5b8 gp6s11x1d5b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩⟩)
          · convert gp6s11x1d5b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d5b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xeadc

theorem gp6s11x756e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩⟩) gp6s11xeadc gp6s11xeadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩⟩)
          · convert gp6s11xeadc using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xeadd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756e

theorem gp6s11x3ab7 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s11x756e gp6s11x756f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s11x756e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x756f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3ab7

theorem gp6s11x1d5b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s11x3ab6 gp6s11x3ab7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s11x3ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5b

theorem gp6s11xead : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s11x1d5a gp6s11x1d5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s11x1d5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xead

theorem gp6s11x756 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s11xeac gp6s11xead
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s11xeac using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xead using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756

theorem gp6s11x3ab : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s11x756 gp6s11x757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s11x756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3ab

end SqPack.T5.LC.K64_85_1
