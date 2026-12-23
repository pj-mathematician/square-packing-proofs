import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Bills0274
import SqPack.T5.LC.K64_85_1.Joins0099
import SqPack.T5.LC.K64_85_1.Bills0275
import SqPack.T5.LC.K64_85_1.Bills0276
import SqPack.T5.LC.K64_85_1.Bills0277
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s8xaa : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s8x154 gp6s8x155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s8x154 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xaa

theorem gp6s8x1561 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s8x2ac2 gp6s8x2ac3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s8x2ac2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1561

theorem gp6s8xab0 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s8x1560 gp6s8x1561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s8x1560 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1561 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xab0

theorem gp6s8x558 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s8xab0 gp6s8xab1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s8xab0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x558

theorem gp6s8x1564 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩) gp6s8x2ac8 gp6s8x2ac9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp6s8x2ac8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ac9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1564

theorem gp6s8x1565 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s8x2aca gp6s8x2acb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s8x2aca using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2acb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1565

theorem gp6s8xab2 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s8x1564 gp6s8x1565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s8x1564 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1565 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xab2

theorem gp6s8x559 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s8xab2 gp6s8xab3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s8xab2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x559

theorem gp6s8x2ac : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s8x558 gp6s8x559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s8x558 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x559 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2ac

theorem gp6s8x156 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s8x2ac gp6s8x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s8x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x156

theorem gp6s8x55c0 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩⟩) gp6s8xab80 gp6s8xab81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩⟩)
          · convert gp6s8xab80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c0

theorem gp6s8x55c1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s8xab82 gp6s8xab83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s8xab82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c1

theorem gp6s8x2ae0 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s8x55c0 gp6s8x55c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s8x55c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x55c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2ae0

theorem gp6s8x1570 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s8x2ae0 gp6s8x2ae1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s8x2ae0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1570

theorem gp6s8x55c4 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩⟩) gp6s8xab88 gp6s8xab89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩⟩)
          · convert gp6s8xab88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c4

theorem gp6s8x55c56 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-223/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-223/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (239/256)⟩⟩) gp6s8xab8ac gp6s8xab8ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-223/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (239/256)⟩⟩)
          · convert gp6s8xab8ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab8ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c56

theorem gp6s8x55c57 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-223/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (239/256)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-223/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (239/256)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8xab8ae gp6s8xab8af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-223/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (239/256)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8xab8ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab8af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c57

theorem gp6s8x2ae2b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-223/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-223/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8x55c56 gp6s8x55c57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-223/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8x55c56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x55c57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2ae2b

theorem gp6s8x15715 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8x2ae2a gp6s8x2ae2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8x2ae2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ae2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x15715

theorem gp6s8xab8a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8x15714 gp6s8x15715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8x15714 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x15715 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xab8a

theorem gp6s8x55c5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8xab8a gp6s8xab8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8xab8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c5

theorem gp6s8x2ae2 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8x55c4 gp6s8x55c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8x55c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x55c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2ae2

theorem gp6s8x1571 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8x2ae2 gp6s8x2ae3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8x2ae2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1571

theorem gp6s8xab8 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8x1570 gp6s8x1571
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8x1570 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1571 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xab8

theorem gp6s8x55c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8xab8 gp6s8xab9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8xab8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c

end SqPack.T5.LC.K64_85_1
