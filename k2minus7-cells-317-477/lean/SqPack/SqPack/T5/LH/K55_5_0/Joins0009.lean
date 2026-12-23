import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0023
import SqPack.T5.LH.K55_5_0.Joins0008
import SqPack.T5.LH.K55_5_0.Bills0025
import SqPack.T5.LH.K55_5_0.Bills0026
import SqPack.T5.LH.K55_5_0.Bills0027
import SqPack.T5.LH.K55_5_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x92 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x124 gp1s0x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x92

theorem gp1s0x24cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (43/64)⟩, ⟨(11/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (43/64)⟩, ⟨(11/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4996 gp1s0x4997
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (43/64)⟩, ⟨(11/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4996 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4997 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24cb

theorem gp1s0x1265 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x24ca gp1s0x24cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x24ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1265

theorem gp1s0x932 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x1264 gp1s0x1265
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x1264 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1265 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x932

theorem gp1s0x1266 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x24cc gp1s0x24cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x24cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1266

theorem gp1s0x933 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1266 gp1s0x1267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1266 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1267 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x933

theorem gp1s0x499 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x932 gp1s0x933
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x932 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x933 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x499

theorem gp1s0x24c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x498 gp1s0x499
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x498 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x499 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24c

theorem gp1s0x934 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1268 gp1s0x1269
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1268 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1269 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x934

theorem gp1s0x49a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x934 gp1s0x935
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x934 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x935 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x49a

theorem gp1s0x24d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x49a gp1s0x49b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x49a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24d

theorem gp1s0x126 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x24c gp1s0x24d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x24c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x126

theorem gp1s0x24e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x49c0 gp1s0x49c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x49c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24e0

theorem gp1s0x1270 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x24e0 gp1s0x24e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x24e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1270

theorem gp1s0x938 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1270 gp1s0x1271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1270 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1271 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x938

theorem gp1s0x49c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x938 gp1s0x939
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x938 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x939 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x49c

theorem gp1s0x24e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x49c gp1s0x49d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x49c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24e

theorem gp1s0x127 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x24e gp1s0x24f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x24e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x127

theorem gp1s0x93 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x126 gp1s0x127
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x93

theorem gp1s0x49 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x92 gp1s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x49

theorem gp1s0x24 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x48 gp1s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24

theorem gp1s0x4a03e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (199/256)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (199/256)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x9407c gp1s0x9407d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (199/256)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x9407c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9407d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a03e

theorem gp1s0x2501f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (199/256)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (199/256)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a03e gp1s0x4a03f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (199/256)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a03e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a03f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2501f

theorem gp1s0x1280f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2501e gp1s0x2501f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2501e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2501f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1280f

theorem gp1s0x9407 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1280e gp1s0x1280f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1280e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1280f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9407

end SqPack.T5.LH.K55_5_0
