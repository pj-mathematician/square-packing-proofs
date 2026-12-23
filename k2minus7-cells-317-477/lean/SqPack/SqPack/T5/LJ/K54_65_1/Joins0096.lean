import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Joins0095
import SqPack.T5.LJ.K54_65_1.Bills0262
import SqPack.T5.LJ.K54_65_1.Bills0263
import SqPack.T5.LJ.K54_65_1.Bills0264
import SqPack.T5.LJ.K54_65_1.Bills0265
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s8x758 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s8xeb0 gp6s8xeb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s8xeb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xeb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x758

theorem gp6s8x1d64 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp6s8x3ac8 gp6s8x3ac9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp6s8x3ac8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x3ac9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1d64

theorem gp6s8x7595 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8xeb2a gp6s8xeb2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8xeb2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xeb2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x7595

theorem gp6s8x3aca : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x7594 gp6s8x7595
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x7594 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x7595 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x3aca

theorem gp6s8x1d65 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x3aca gp6s8x3acb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x3aca using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x3acb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1d65

theorem gp6s8xeb2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x1d64 gp6s8x1d65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x1d64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1d65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xeb2

theorem gp6s8x759 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8xeb2 gp6s8xeb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8xeb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xeb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x759

theorem gp6s8x3ac : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x758 gp6s8x759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x758 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x759 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x3ac

theorem gp6s8x1d6 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x3ac gp6s8x3ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1d6

theorem gp6s8x75c0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩) gp6s8xeb80 gp6s8xeb81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩)
          · convert gp6s8xeb80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xeb81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x75c0

theorem gp6s8x75c1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s8xeb82 gp6s8xeb83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s8xeb82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xeb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x75c1

theorem gp6s8x3ae0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s8x75c0 gp6s8x75c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s8x75c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x75c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x3ae0

theorem gp6s8x1d70 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s8x3ae0 gp6s8x3ae1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s8x3ae0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x3ae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1d70

theorem gp6s8x1d710 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩) gp6s8x3ae20 gp6s8x3ae21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩)
          · convert gp6s8x3ae20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x3ae21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1d710

theorem gp6s8x1d711 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s8x3ae22 gp6s8x3ae23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s8x3ae22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x3ae23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1d711

theorem gp6s8xeb88 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s8x1d710 gp6s8x1d711
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s8x1d710 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1d711 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xeb88

theorem gp6s8x75c4 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s8xeb88 gp6s8xeb89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s8xeb88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xeb89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x75c4

theorem gp6s8x1d714 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s8x3ae28 gp6s8x3ae29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s8x3ae28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x3ae29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1d714

theorem gp6s8x3ae2a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x75c54 gp6s8x75c55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x75c54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x75c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x3ae2a

theorem gp6s8x1d715 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x3ae2a gp6s8x3ae2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x3ae2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x3ae2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1d715

theorem gp6s8xeb8a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x1d714 gp6s8x1d715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x1d714 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1d715 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xeb8a

theorem gp6s8x75c5 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8xeb8a gp6s8xeb8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8xeb8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xeb8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x75c5

theorem gp6s8x3ae2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x75c4 gp6s8x75c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x75c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x75c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x3ae2

theorem gp6s8x1d71 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x3ae2 gp6s8x3ae3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x3ae2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x3ae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1d71

theorem gp6s8xeb8 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x1d70 gp6s8x1d71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x1d70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1d71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xeb8

end SqPack.T5.LJ.K54_65_1
