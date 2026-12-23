import SqPack.T5.LB.K64_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_75_1.Joins0109
import SqPack.T5.LB.K64_75_1.Bills0301
import SqPack.T5.LB.K64_75_1.Bills0302
import SqPack.T5.LB.K64_75_1.Bills0303
import SqPack.T5.LB.K64_75_1.Bills0304
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x10 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s9x20 gp6s9x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s9x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x10

theorem gp6s9x112 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s9x224 gp6s9x225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s9x224 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x112

theorem gp6s9x89 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s9x112 gp6s9x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s9x112 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x89

theorem gp6s9x44 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s9x88 gp6s9x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s9x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x44

theorem gp6s9x22b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s9x456 gp6s9x457
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9x456 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x457 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x22b

theorem gp6s9x115 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s9x22a gp6s9x22b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9x22a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x115

theorem gp6s9x8a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s9x114 gp6s9x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9x114 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x8a

theorem gp6s9x458 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s9x8b0 gp6s9x8b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s9x8b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x458

theorem gp6s9x1164 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩) gp6s9x22c8 gp6s9x22c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩)
          · convert gp6s9x22c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1164

theorem gp6s9x1165 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s9x22ca gp6s9x22cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s9x22ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1165

theorem gp6s9x8b2 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s9x1164 gp6s9x1165
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s9x1164 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1165 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x8b2

theorem gp6s9x459 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s9x8b2 gp6s9x8b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s9x8b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x459

theorem gp6s9x22c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s9x458 gp6s9x459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s9x458 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x22c

theorem gp6s9x116 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s9x22c gp6s9x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s9x22c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x116

theorem gp6s9x45c0 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩) gp6s9x8b80 gp6s9x8b81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩)
          · convert gp6s9x8b80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c0

theorem gp6s9x45c1 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s9x8b82 gp6s9x8b83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s9x8b82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c1

theorem gp6s9x22e0 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s9x45c0 gp6s9x45c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s9x45c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x45c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x22e0

theorem gp6s9x1170 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s9x22e0 gp6s9x22e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s9x22e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1170

theorem gp6s9x11710 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩⟩) gp6s9x22e20 gp6s9x22e21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩⟩)
          · convert gp6s9x22e20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x11710

theorem gp6s9x11711 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s9x22e22 gp6s9x22e23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s9x22e22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x11711

theorem gp6s9x8b88 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s9x11710 gp6s9x11711
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s9x11710 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x11711 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x8b88

theorem gp6s9x45c4 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s9x8b88 gp6s9x8b89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s9x8b88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c4

theorem gp6s9x45c51 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-223/256)⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-223/256)⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (119/128)⟩⟩) gp6s9x8b8a2 gp6s9x8b8a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-223/256)⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (119/128)⟩⟩)
          · convert gp6s9x8b8a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b8a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c51

theorem gp6s9x22e28 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-223/256)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-223/256)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩) gp6s9x45c50 gp6s9x45c51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-223/256)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩)
          · convert gp6s9x45c50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x45c51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x22e28

theorem gp6s9x11714 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩) gp6s9x22e28 gp6s9x22e29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩)
          · convert gp6s9x22e28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x11714

end SqPack.T5.LB.K64_75_1
