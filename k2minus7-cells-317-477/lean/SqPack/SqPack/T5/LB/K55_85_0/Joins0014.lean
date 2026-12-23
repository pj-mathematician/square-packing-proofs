import SqPack.T5.LB.K55_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_85_0.Bills0039
import SqPack.T5.LB.K55_85_0.Joins0013
import SqPack.T5.LB.K55_85_0.Bills0038
import SqPack.T5.LB.K55_85_0.Bills0040
import SqPack.T5.LB.K55_85_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x679f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2xcf3e gp0s2xcf3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2xcf3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xcf3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x679f

theorem gp0s2x33cf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x679e gp0s2x679f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x679e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x679f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x33cf

theorem gp0s2x19e7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x33ce gp0s2x33cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x33ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x33cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x19e7

theorem gp0s2xcf3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x19e6 gp0s2x19e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x19e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x19e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xcf3

theorem gp0s2x679 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2xcf2 gp0s2xcf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2xcf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xcf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x679

theorem gp0s2x33c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x678 gp0s2x679
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x678 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x33c

theorem gp0s2x33d0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (105/256)⟩⟩) gp0s2x67a0 gp0s2x67a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (105/256)⟩⟩)
          · convert gp0s2x67a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x67a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x33d0

theorem gp0s2x19e8ab : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (833/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (833/2048)⟩⟩) gp0s2x33d156 gp0s2x33d157
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (833/2048)⟩⟩)
          · convert gp0s2x33d156 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x33d157 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x19e8ab

theorem gp0s2xcf455 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (833/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (833/2048)⟩⟩) gp0s2x19e8aa gp0s2x19e8ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (833/2048)⟩⟩)
          · convert gp0s2x19e8aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x19e8ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xcf455

theorem gp0s2x67a2a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (833/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (833/2048)⟩⟩) gp0s2xcf454 gp0s2xcf455
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (833/2048)⟩⟩)
          · convert gp0s2xcf454 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xcf455 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x67a2a

theorem gp0s2x33d15 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (417/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (417/1024)⟩⟩) gp0s2x67a2a gp0s2x67a2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (417/1024)⟩⟩)
          · convert gp0s2x67a2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x67a2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x33d15

theorem gp0s2x19e8a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (417/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (417/1024)⟩⟩) gp0s2x33d14 gp0s2x33d15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (417/1024)⟩⟩)
          · convert gp0s2x33d14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x33d15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x19e8a

theorem gp0s2xcf45 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (209/512)⟩⟩) gp0s2x19e8a gp0s2x19e8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (209/512)⟩⟩)
          · convert gp0s2x19e8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x19e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xcf45

theorem gp0s2x67a2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (209/512)⟩⟩) gp0s2xcf44 gp0s2xcf45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (209/512)⟩⟩)
          · convert gp0s2xcf44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xcf45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x67a2

theorem gp0s2x33d1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (105/256)⟩⟩) gp0s2x67a2 gp0s2x67a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (105/256)⟩⟩)
          · convert gp0s2x67a2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x67a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x33d1

theorem gp0s2x19e8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (105/256)⟩⟩) gp0s2x33d0 gp0s2x33d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (105/256)⟩⟩)
          · convert gp0s2x33d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x33d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x19e8

theorem gp0s2xcf4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (53/128)⟩⟩) gp0s2x19e8 gp0s2x19e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (53/128)⟩⟩)
          · convert gp0s2x19e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x19e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xcf4

theorem gp0s2x67a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩) gp0s2xcf4 gp0s2xcf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩)
          · convert gp0s2xcf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xcf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x67a

theorem gp0s2x33d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2x67a gp0s2x67b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2x67a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x67b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x33d

theorem gp0s2x19e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2x33c gp0s2x33d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2x33c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x19e

theorem gp0s2xcf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x19e gp0s2x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x19e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xcf

theorem gp0s2x67 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2xce gp0s2xcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2xce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x67

theorem gp0s2x33 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x66 gp0s2x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x33

theorem gp0s2x19 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x32 gp0s2x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x19

theorem gp0s2xc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x18 gp0s2x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xc

end SqPack.T5.LB.K55_85_0
