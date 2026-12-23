import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Joins0008
import SqPack.T5.LF.K65_5_0.Bills0025
import SqPack.T5.LF.K65_5_0.Bills0026
import SqPack.T5.LF.K65_5_0.Bills0024
import SqPack.T5.LF.K65_5_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x24b7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x496e gp1s0x496f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x496e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x496f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24b7

theorem gp1s0x125b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x24b6 gp1s0x24b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x24b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x125b

theorem gp1s0x92d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x125a gp1s0x125b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x125a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x125b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x92d

theorem gp1s0x496 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x92c gp1s0x92d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x92c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x92d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x496

theorem gp1s0x4973 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (93/128)⟩, ⟨(13/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (93/128)⟩, ⟨(13/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x92e6 gp1s0x92e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (93/128)⟩, ⟨(13/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x92e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x92e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4973

theorem gp1s0x24b9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (93/128)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (93/128)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4972 gp1s0x4973
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (93/128)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4972 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4973 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24b9

theorem gp1s0x125c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x24b8 gp1s0x24b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x24b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x125c

theorem gp1s0x92ea : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (95/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (95/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x125d4 gp1s0x125d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (95/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x125d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x125d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x92ea

theorem gp1s0x4975 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (95/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (95/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x92ea gp1s0x92eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (95/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x92ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x92eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4975

theorem gp1s0x24ba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x4974 gp1s0x4975
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x4974 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4975 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24ba

theorem gp1s0x125d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x24ba gp1s0x24bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x24ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x125d

theorem gp1s0x92e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x125c gp1s0x125d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x125c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x125d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x92e

theorem gp1s0x497 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x92e gp1s0x92f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x92e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x92f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x497

theorem gp1s0x24b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x496 gp1s0x497
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x496 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x497 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24b

theorem gp1s0x125 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x24a gp1s0x24b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x24a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x125

theorem gp1s0x92 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x124 gp1s0x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x92

theorem gp1s0x24cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (43/64)⟩, ⟨(13/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (43/64)⟩, ⟨(13/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4996 gp1s0x4997
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (43/64)⟩, ⟨(13/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4996 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4997 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24cb

theorem gp1s0x1265 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x24ca gp1s0x24cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x24ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1265

theorem gp1s0x932 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x1264 gp1s0x1265
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x1264 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1265 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x932

theorem gp1s0x1266 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x24cc gp1s0x24cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x24cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1266

theorem gp1s0x933 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1266 gp1s0x1267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1266 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1267 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x933

theorem gp1s0x499 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x932 gp1s0x933
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x932 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x933 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x499

theorem gp1s0x24c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x498 gp1s0x499
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x498 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x499 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24c

theorem gp1s0x934 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1268 gp1s0x1269
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1268 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1269 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x934

theorem gp1s0x49a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x934 gp1s0x935
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x934 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x935 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x49a

end SqPack.T5.LF.K65_5_0
