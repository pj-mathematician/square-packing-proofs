import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Bills0084
import SqPack.T5.LB.K35_65_1.Bills0083
import SqPack.T5.LB.K35_65_1.Joins0029
import SqPack.T5.LB.K35_65_1.Bills0085
import SqPack.T5.LB.K35_65_1.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x5a9ff : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s6xb53fe gp0s6xb53ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xb53fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb53ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5a9ff

theorem gp0s6x2d4ff : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x5a9fe gp0s6x5a9ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x5a9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5a9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2d4ff

theorem gp0s6x16a7f : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (575/1024)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (575/1024)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x2d4fe gp0s6x2d4ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (575/1024)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2d4fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2d4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x16a7f

theorem gp0s6xb53f : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (287/512)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (287/512)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x16a7e gp0s6x16a7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (287/512)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x16a7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x16a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xb53f

theorem gp0s6x5a9f : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6xb53e gp0s6xb53f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xb53e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb53f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5a9f

theorem gp0s6x2d4f : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x5a9e gp0s6x5a9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x5a9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2d4f

theorem gp0s6x16a7 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x2d4e gp0s6x2d4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2d4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x16a7

theorem gp0s6xb53 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x16a6 gp0s6x16a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x16a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x16a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xb53

theorem gp0s6x5a9 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6xb52 gp0s6xb53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xb52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5a9

theorem gp0s6x2d4 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x5a8 gp0s6x5a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2d4

theorem gp0s6x5aa : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6xb54 gp0s6xb55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xb54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5aa

theorem gp0s6x5ab : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6xb56 gp0s6xb57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xb56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ab

theorem gp0s6x2d5 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x5aa gp0s6x5ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x5aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2d5

theorem gp0s6x16a : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x2d4 gp0s6x2d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x16a

theorem gp0s6xb5 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x16a gp0s6x16b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x16a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xb5

theorem gp0s6x5a : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6xb4 gp0s6xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5a

theorem gp0s6x5b6 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xb6c gp0s6xb6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xb6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5b6

theorem gp0s6x5b7 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xb6e gp0s6xb6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xb6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5b7

theorem gp0s6x2db : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x5b6 gp0s6x5b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x5b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2db

theorem gp0s6x16d : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x2da gp0s6x2db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x2da using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x16d

theorem gp0s6xb6 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x16c gp0s6x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x16c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xb6

theorem gp0s6x16e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x2dc gp0s6x2dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x16e

theorem gp0s6x16f : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x2de gp0s6x2df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2de using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x16f

theorem gp0s6xb7 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x16e gp0s6x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x16e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xb7

theorem gp0s6x5b : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6xb6 gp0s6xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5b

end SqPack.T5.LB.K35_65_1
