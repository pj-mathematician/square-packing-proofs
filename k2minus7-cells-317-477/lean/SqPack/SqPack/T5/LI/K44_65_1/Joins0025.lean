import SqPack.T5.LI.K44_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_65_1.Joins0023
import SqPack.T5.LI.K44_65_1.Joins0024
import SqPack.T5.LI.K44_65_1.Bills0068
import SqPack.T5.LI.K44_65_1.Bills0069
import SqPack.T5.LI.K44_65_1.Bills0070
import SqPack.T5.LI.K44_65_1.Bills0071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x8 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s2x10 gp6s2x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8

theorem gp6s2x92 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x124 gp6s2x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x124 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x92

theorem gp6s2x49 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x92 gp6s2x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x49

theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x48 gp6s2x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x24

theorem gp6s2x96 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x12c gp6s2x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x12c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x96

theorem gp6s2x4b : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x96 gp6s2x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4b

theorem gp6s2x25 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x4a gp6s2x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x25

theorem gp6s2x12 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x24 gp6s2x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x12

theorem gp6s2x98 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s2x130 gp6s2x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s2x130 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x98

theorem gp6s2x99 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s2x132 gp6s2x133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s2x132 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x99

theorem gp6s2x4c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s2x98 gp6s2x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s2x98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4c

theorem gp6s2x9a0 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s2x1340 gp6s2x1341
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s2x1340 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1341 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9a0

theorem gp6s2x9a1 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s2x1342 gp6s2x1343
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s2x1342 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1343 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9a1

theorem gp6s2x4d0 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s2x9a0 gp6s2x9a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s2x9a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4d0

theorem gp6s2x268 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2x4d0 gp6s2x4d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2x4d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x268

theorem gp6s2x9a4 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s2x1348 gp6s2x1349
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s2x1348 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1349 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9a4

theorem gp6s2x9a5 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s2x134a gp6s2x134b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s2x134a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x134b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9a5

theorem gp6s2x4d2 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s2x9a4 gp6s2x9a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s2x9a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4d2

theorem gp6s2x269 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2x4d2 gp6s2x4d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2x4d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x269

theorem gp6s2x134 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2x268 gp6s2x269
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2x268 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x269 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x134

theorem gp6s2x135 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s2x26a gp6s2x26b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x26a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x26b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x135

theorem gp6s2x9a : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2x134 gp6s2x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x134 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9a

theorem gp6s2x9b0 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s2x1360 gp6s2x1361
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s2x1360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9b0

theorem gp6s2x4d8 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s2x9b0 gp6s2x9b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s2x9b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4d8

theorem gp6s2x26c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2x4d8 gp6s2x4d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2x4d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x26c

end SqPack.T5.LI.K44_65_1
