import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Joins0098
import SqPack.T5.LJ.K54_65_1.Bills0271
import SqPack.T5.LJ.K54_65_1.Bills0272
import SqPack.T5.LJ.K54_65_1.Bills0273
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x459 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9x8b2 gp6s9x8b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9x8b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x459

theorem gp6s9x22c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9x458 gp6s9x459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9x458 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x22c

theorem gp6s9x116 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9x22c gp6s9x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9x22c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x116

theorem gp6s9x45c0 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩) gp6s9x8b80 gp6s9x8b81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩)
          · convert gp6s9x8b80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c0

theorem gp6s9x11705 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s9x22e0a gp6s9x22e0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s9x22e0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x11705

theorem gp6s9x8b82 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s9x11704 gp6s9x11705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s9x11704 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x11705 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x8b82

theorem gp6s9x45c1 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s9x8b82 gp6s9x8b83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s9x8b82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c1

theorem gp6s9x22e0 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s9x45c0 gp6s9x45c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s9x45c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x45c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x22e0

theorem gp6s9x1170 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s9x22e0 gp6s9x22e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s9x22e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1170

theorem gp6s9x11710 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩) gp6s9x22e20 gp6s9x22e21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩)
          · convert gp6s9x22e20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x11710

theorem gp6s9x11711 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9x22e22 gp6s9x22e23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9x22e22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x11711

theorem gp6s9x8b88 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9x11710 gp6s9x11711
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9x11710 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x11711 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x8b88

theorem gp6s9x45c4 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9x8b88 gp6s9x8b89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9x8b88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c4

theorem gp6s9x45c50 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩) gp6s9x8b8a0 gp6s9x8b8a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩)
          · convert gp6s9x8b8a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b8a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c50

theorem gp6s9x45c51 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s9x8b8a2 gp6s9x8b8a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s9x8b8a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b8a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c51

theorem gp6s9x22e28 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s9x45c50 gp6s9x45c51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s9x45c50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x45c51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x22e28

theorem gp6s9x11714 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s9x22e28 gp6s9x22e29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s9x22e28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x11714

theorem gp6s9x45c54 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (239/256)⟩⟩) gp6s9x8b8a8 gp6s9x8b8a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (239/256)⟩⟩)
          · convert gp6s9x8b8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c54

theorem gp6s9x22e2a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x45c54 gp6s9x45c55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x45c54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x45c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x22e2a

theorem gp6s9x11715 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x22e2a gp6s9x22e2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x22e2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x11715

theorem gp6s9x8b8a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x11714 gp6s9x11715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x11714 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x11715 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x8b8a

theorem gp6s9x45c5 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x8b8a gp6s9x8b8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x8b8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x8b8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x45c5

theorem gp6s9x22e2 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x45c4 gp6s9x45c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x45c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x45c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x22e2

theorem gp6s9x1171 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x22e2 gp6s9x22e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x22e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x22e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1171

theorem gp6s9x8b8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s9x1170 gp6s9x1171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s9x1170 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1171 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x8b8

end SqPack.T5.LJ.K54_65_1
