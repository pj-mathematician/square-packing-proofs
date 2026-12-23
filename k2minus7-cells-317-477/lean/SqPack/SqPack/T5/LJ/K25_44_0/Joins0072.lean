import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0071
import SqPack.T5.LJ.K25_44_0.Bills0200
import SqPack.T5.LJ.K25_44_0.Bills0199
import SqPack.T5.LJ.K25_44_0.Joins0070
import SqPack.T5.LJ.K25_44_0.Bills0201
import SqPack.T5.LJ.K25_44_0.Bills0202
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x8c9e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x1193c gp5s0x1193d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x1193c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1193d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c9e

theorem gp5s0x464f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x8c9e gp5s0x8c9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x8c9e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x464f

theorem gp5s0x2327 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x464e gp5s0x464f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x464e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x464f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2327

theorem gp5s0x1193 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x2326 gp5s0x2327
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x2326 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2327 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1193

theorem gp5s0x8c9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x1192 gp5s0x1193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x1192 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1193 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c9

theorem gp5s0x464 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x8c8 gp5s0x8c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x8c8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x464

theorem gp5s0x232d4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(807/320), (9/16)⟩, ⟨(323/128), (17/32)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(807/320), (9/16)⟩, ⟨(323/128), (17/32)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩) gp5s0x465a8 gp5s0x465a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(807/320), (9/16)⟩, ⟨(323/128), (17/32)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩)
          · convert gp5s0x465a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x465a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x232d4

theorem gp5s0x1196a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩) gp5s0x232d4 gp5s0x232d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-39/256)⟩⟩)
          · convert gp5s0x232d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x232d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1196a

theorem gp5s0x465ae : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(323/128), (17/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-39/256)⟩, ⟨(9/2), (-77/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/128), (17/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-39/256)⟩, ⟨(9/2), (-77/512)⟩⟩) gp5s0x8cb5c gp5s0x8cb5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/128), (17/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-39/256)⟩, ⟨(9/2), (-77/512)⟩⟩)
          · convert gp5s0x8cb5c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8cb5d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x465ae

theorem gp5s0x232d7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(323/128), (17/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-39/256)⟩, ⟨(9/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/128), (17/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-39/256)⟩, ⟨(9/2), (-19/128)⟩⟩) gp5s0x465ae gp5s0x465af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/128), (17/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-39/256)⟩, ⟨(9/2), (-19/128)⟩⟩)
          · convert gp5s0x465ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x465af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x232d7

theorem gp5s0x1196b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-39/256)⟩, ⟨(9/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-39/256)⟩, ⟨(9/2), (-19/128)⟩⟩) gp5s0x232d6 gp5s0x232d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-39/256)⟩, ⟨(9/2), (-19/128)⟩⟩)
          · convert gp5s0x232d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x232d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1196b

theorem gp5s0x8cb5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩) gp5s0x1196a gp5s0x1196b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩)
          · convert gp5s0x1196a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1196b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8cb5

theorem gp5s0x465a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩) gp5s0x8cb4 gp5s0x8cb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩)
          · convert gp5s0x8cb4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8cb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x465a

theorem gp5s0x232d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x465a gp5s0x465b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x465a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x465b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x232d

theorem gp5s0x1196 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x232c gp5s0x232d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x232c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x232d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1196

theorem gp5s0x8cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x1196 gp5s0x1197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x1196 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1197 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8cb

theorem gp5s0x465 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x8ca gp5s0x8cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x8ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x465

theorem gp5s0x232 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x464 gp5s0x465
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x464 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x465 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x232

theorem gp5s0x119c4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(809/320), (7/16)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-37/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(809/320), (7/16)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-37/256)⟩⟩) gp5s0x23388 gp5s0x23389
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(809/320), (7/16)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-37/256)⟩⟩)
          · convert gp5s0x23388 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23389 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x119c4

theorem gp5s0x8ce2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(809/320), (7/16)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(809/320), (7/16)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x119c4 gp5s0x119c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(809/320), (7/16)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x119c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ce2

theorem gp5s0x2338e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(809/320), (7/16)⟩, ⟨(1619/640), (13/32)⟩, ⟨(9/2), (-37/256)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(809/320), (7/16)⟩, ⟨(1619/640), (13/32)⟩, ⟨(9/2), (-37/256)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x4671c gp5s0x4671d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(809/320), (7/16)⟩, ⟨(1619/640), (13/32)⟩, ⟨(9/2), (-37/256)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x4671c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4671d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2338e

theorem gp5s0x119c7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-37/256)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-37/256)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x2338e gp5s0x2338f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-37/256)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x2338e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2338f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x119c7

theorem gp5s0x8ce3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x119c6 gp5s0x119c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x119c6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ce3

theorem gp5s0x4671 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x8ce2 gp5s0x8ce3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-19/128)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x8ce2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4671

theorem gp5s0x2338 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x4670 gp5s0x4671
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x4670 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4671 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2338

end SqPack.T5.LJ.K25_44_0
