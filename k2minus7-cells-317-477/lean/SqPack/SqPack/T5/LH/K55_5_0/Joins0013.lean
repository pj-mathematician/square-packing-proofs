import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0036
import SqPack.T5.LH.K55_5_0.Joins0012
import SqPack.T5.LH.K55_5_0.Bills0035
import SqPack.T5.LH.K55_5_0.Bills0037
import SqPack.T5.LH.K55_5_0.Bills0038
import SqPack.T5.LH.K55_5_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1297 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x252e gp1s0x252f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x252e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x252f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1297

theorem gp1s0x94b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1296 gp1s0x1297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1296 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1297 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94b

theorem gp1s0x4a5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x94a gp1s0x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x94a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a5

theorem gp1s0x252 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4a4 gp1s0x4a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x252

theorem gp1s0x94db : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (109/128)⟩, ⟨(11/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (109/128)⟩, ⟨(11/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x129b6 gp1s0x129b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (109/128)⟩, ⟨(11/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x129b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x129b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94db

theorem gp1s0x4a6d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x94da gp1s0x94db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x94da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a6d

theorem gp1s0x2536 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x4a6c gp1s0x4a6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x4a6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2536

theorem gp1s0x94dd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x129ba gp1s0x129bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x129ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x129bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94dd

theorem gp1s0x4a6e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x94dc gp1s0x94dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x94dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a6e

theorem gp1s0x2537 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x4a6e gp1s0x4a6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x4a6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2537

theorem gp1s0x129b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x2536 gp1s0x2537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x2536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x129b

theorem gp1s0x94d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x129a gp1s0x129b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x129a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x129b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94d

theorem gp1s0x4a6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x94c gp1s0x94d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x94c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a6

theorem gp1s0x2539 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x4a72 gp1s0x4a73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x4a72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2539

theorem gp1s0x129c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x2538 gp1s0x2539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x2538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x129c

theorem gp1s0x4a74 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x94e8 gp1s0x94e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x94e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a74

theorem gp1s0x253a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4a74 gp1s0x4a75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4a74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x253a

theorem gp1s0x129d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x253a gp1s0x253b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x253a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x253b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x129d

theorem gp1s0x94e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x129c gp1s0x129d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x129c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x129d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94e

theorem gp1s0x4a7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x94e gp1s0x94f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x94e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a7

theorem gp1s0x253 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4a6 gp1s0x4a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x253

theorem gp1s0x129 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x252 gp1s0x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x252 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x129

theorem gp1s0x94 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x128 gp1s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94

theorem gp1s0x12a0f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2541e gp1s0x2541f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2541e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2541f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a0f

theorem gp1s0x9507 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12a0e gp1s0x12a0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12a0e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a0f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9507

end SqPack.T5.LH.K55_5_0
