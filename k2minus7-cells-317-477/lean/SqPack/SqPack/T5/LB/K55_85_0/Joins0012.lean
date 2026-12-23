import SqPack.T5.LB.K55_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_85_0.Bills0033
import SqPack.T5.LB.K55_85_0.Joins0011
import SqPack.T5.LB.K55_85_0.Joins0010
import SqPack.T5.LB.K55_85_0.Bills0024
import SqPack.T5.LB.K55_85_0.Joins0008
import SqPack.T5.LB.K55_85_0.Bills0034
import SqPack.T5.LB.K55_85_0.Bills0035
import SqPack.T5.LB.K55_85_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x2e17f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2x5c2fe gp0s2x5c2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2x5c2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17f

theorem gp0s2x170bf : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2x2e17e gp0s2x2e17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2x2e17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bf

theorem gp0s2xb85f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2x170be gp0s2x170bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2x170be using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f

theorem gp0s2x5c2f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2xb85e gp0s2xb85f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2xb85e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb85f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c2f

theorem gp0s2x2e17 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2x5c2e gp0s2x5c2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2x5c2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17

theorem gp0s2x170b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2x2e16 gp0s2x2e17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2x2e16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170b

theorem gp0s2xb85 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2x170a gp0s2x170b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2x170a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85

theorem gp0s2x5c2 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2xb84 gp0s2xb85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2xb84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c2

theorem gp0s2x170c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩) gp0s2x2e18 gp0s2x2e19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩)
          · convert gp0s2x2e18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170c

theorem gp0s2x2e1b7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩) gp0s2x5c36e gp0s2x5c36f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩)
          · convert gp0s2x5c36e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c36f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e1b7

theorem gp0s2x170db : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩) gp0s2x2e1b6 gp0s2x2e1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩)
          · convert gp0s2x2e1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170db

theorem gp0s2xb86d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩) gp0s2x170da gp0s2x170db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩)
          · convert gp0s2x170da using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb86d

theorem gp0s2x5c36 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩) gp0s2xb86c gp0s2xb86d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩)
          · convert gp0s2xb86c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb86d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c36

theorem gp0s2x2e1b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩) gp0s2x5c36 gp0s2x5c37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩)
          · convert gp0s2x5c36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e1b

theorem gp0s2x170d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩) gp0s2x2e1a gp0s2x2e1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩)
          · convert gp0s2x2e1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170d

theorem gp0s2xb86 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩) gp0s2x170c gp0s2x170d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩)
          · convert gp0s2x170c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb86

theorem gp0s2x5c3 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (17/32)⟩⟩) gp0s2xb86 gp0s2xb87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (17/32)⟩⟩)
          · convert gp0s2xb86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c3

theorem gp0s2x2e1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (17/32)⟩⟩) gp0s2x5c2 gp0s2x5c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (17/32)⟩⟩)
          · convert gp0s2x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e1

theorem gp0s2x170 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩) gp0s2x2e0 gp0s2x2e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩)
          · convert gp0s2x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170

theorem gp0s2xb8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) gp0s2x170 gp0s2x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert gp0s2x170 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb8

theorem gp0s2xb9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) gp0s2x172 gp0s2x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp0s2x172 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb9

theorem gp0s2x5c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp0s2xb8 gp0s2xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp0s2xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c

theorem gp0s2xba : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x174 gp0s2x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xba

theorem gp0s2x5d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2xba gp0s2xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5d

theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x5c gp0s2x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e

end SqPack.T5.LB.K55_85_0
