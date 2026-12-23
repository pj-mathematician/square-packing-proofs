import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Joins0014
import SqPack.T5.LG.K45_5_0.Bills0042
import SqPack.T5.LG.K45_5_0.Joins0013
import SqPack.T5.LG.K45_5_0.Bills0043
import SqPack.T5.LG.K45_5_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x94141 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x128282 gp1s0x128283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x128282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94141

theorem gp1s0x4a0a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x94140 gp1s0x94141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x94140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0a0

theorem gp1s0x25050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a0a0 gp1s0x4a0a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a0a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25050

theorem gp1s0x12828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25050 gp1s0x25051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12828

theorem gp1s0x9414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12828 gp1s0x12829
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12828 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12829 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9414

theorem gp1s0x4a0a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9414 gp1s0x9415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9414 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9415 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0a

theorem gp1s0x2505 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a0a gp1s0x4a0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2505

theorem gp1s0x1282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2504 gp1s0x2505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1282

theorem gp1s0x941 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1282 gp1s0x1283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x941

theorem gp1s0x4a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x940 gp1s0x941
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x940 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x941 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0

theorem gp1s0x250 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4a0 gp1s0x4a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250

theorem gp1s0x128 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x250 gp1s0x251
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128

theorem gp1s0x4a5f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x94be gp1s0x94bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x94be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a5f

theorem gp1s0x252f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4a5e gp1s0x4a5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4a5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x252f

theorem gp1s0x1297 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x252e gp1s0x252f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x252e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x252f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1297

theorem gp1s0x94b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1296 gp1s0x1297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1296 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1297 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94b

theorem gp1s0x4a5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x94a gp1s0x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x94a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a5

theorem gp1s0x252 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4a4 gp1s0x4a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x252

theorem gp1s0x94db : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x129b6 gp1s0x129b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x129b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x129b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94db

theorem gp1s0x4a6d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x94da gp1s0x94db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x94da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a6d

theorem gp1s0x2536 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x4a6c gp1s0x4a6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x4a6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2536

theorem gp1s0x94dd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x129ba gp1s0x129bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x129ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x129bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94dd

theorem gp1s0x4a6e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x94dc gp1s0x94dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x94dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a6e

theorem gp1s0x2537 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x4a6e gp1s0x4a6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x4a6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2537

theorem gp1s0x129b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x2536 gp1s0x2537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x2536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x129b

end SqPack.T5.LG.K45_5_0
