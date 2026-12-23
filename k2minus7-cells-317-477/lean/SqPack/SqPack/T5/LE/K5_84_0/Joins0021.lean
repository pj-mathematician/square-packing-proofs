import SqPack.T5.LE.K5_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_0.Bills0056
import SqPack.T5.LE.K5_84_0.Joins0020
import SqPack.T5.LE.K5_84_0.Bills0057
import SqPack.T5.LE.K5_84_0.Bills0058
import SqPack.T5.LE.K5_84_0.Bills0059
import SqPack.T5.LE.K5_84_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x44508 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-203/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-203/512)⟩⟩) gp5s0x88a10 gp5s0x88a11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-203/512)⟩⟩)
          · convert gp5s0x88a10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44508

theorem gp5s0x22284 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩⟩) gp5s0x44508 gp5s0x44509
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩⟩)
          · convert gp5s0x44508 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44509 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22284

theorem gp5s0x4450b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-203/512)⟩, ⟨(17/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-203/512)⟩, ⟨(17/2), (-101/256)⟩⟩) gp5s0x88a16 gp5s0x88a17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-203/512)⟩, ⟨(17/2), (-101/256)⟩⟩)
          · convert gp5s0x88a16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88a17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4450b

theorem gp5s0x22285 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩⟩) gp5s0x4450a gp5s0x4450b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩⟩)
          · convert gp5s0x4450a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4450b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22285

theorem gp5s0x11142 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩⟩) gp5s0x22284 gp5s0x22285
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩⟩)
          · convert gp5s0x22284 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22285 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11142

theorem gp5s0x88a1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩) gp5s0x11142 gp5s0x11143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp5s0x11142 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11143 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88a1

theorem gp5s0x4450 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp5s0x88a0 gp5s0x88a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp5s0x88a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4450

theorem gp5s0x44515 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-101/256)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-101/256)⟩, ⟨(17/2), (-25/64)⟩⟩) gp5s0x88a2a gp5s0x88a2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-101/256)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp5s0x88a2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88a2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44515

theorem gp5s0x2228a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩) gp5s0x44514 gp5s0x44515
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp5s0x44514 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44515 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2228a

theorem gp5s0x11145 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩) gp5s0x2228a gp5s0x2228b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp5s0x2228a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2228b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11145

theorem gp5s0x88a2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp5s0x11144 gp5s0x11145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp5s0x11144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88a2

theorem gp5s0x4451 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp5s0x88a2 gp5s0x88a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp5s0x88a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4451

theorem gp5s0x2228 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp5s0x4450 gp5s0x4451
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp5s0x4450 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4451 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2228

theorem gp5s0x1114 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp5s0x2228 gp5s0x2229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp5s0x2228 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2229 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1114

theorem gp5s0x11159 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-99/256)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-99/256)⟩, ⟨(17/2), (-49/128)⟩⟩) gp5s0x222b2 gp5s0x222b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-99/256)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp5s0x222b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x222b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11159

theorem gp5s0x88ac : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp5s0x11158 gp5s0x11159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp5s0x11158 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11159 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88ac

theorem gp5s0x4456 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp5s0x88ac gp5s0x88ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp5s0x88ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4456

theorem gp5s0x88af : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-49/128)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-49/128)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x1115e gp5s0x1115f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-49/128)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x1115e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1115f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88af

theorem gp5s0x4457 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-49/128)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-49/128)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x88ae gp5s0x88af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-49/128)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x88ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4457

theorem gp5s0x222b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x4456 gp5s0x4457
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x4456 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4457 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x222b

theorem gp5s0x1115 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x222a gp5s0x222b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x222a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x222b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1115

theorem gp5s0x88a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x1114 gp5s0x1115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x1114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88a

theorem gp5s0x445 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x88a gp5s0x88b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x88a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x445

theorem gp5s0x222 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x444 gp5s0x445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x444 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x445 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x222

theorem gp5s0x111 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x222 gp5s0x223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x111

end SqPack.T5.LE.K5_84_0
