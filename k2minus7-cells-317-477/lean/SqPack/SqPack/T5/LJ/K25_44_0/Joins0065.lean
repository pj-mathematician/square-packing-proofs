import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0062
import SqPack.T5.LJ.K25_44_0.Joins0064
import SqPack.T5.LJ.K25_44_0.Bills0180
import SqPack.T5.LJ.K25_44_0.Bills0181
import SqPack.T5.LJ.K25_44_0.Bills0182
import SqPack.T5.LJ.K25_44_0.Bills0183
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x20 gp5s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10

theorem gp5s0x11144 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-101/256)⟩⟩) gp5s0x22288 gp5s0x22289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-101/256)⟩⟩)
          · convert gp5s0x22288 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22289 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11144

theorem gp5s0x88a2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩) gp5s0x11144 gp5s0x11145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp5s0x11144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88a2

theorem gp5s0x4451 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩) gp5s0x88a2 gp5s0x88a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp5s0x88a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4451

theorem gp5s0x2228 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩) gp5s0x4450 gp5s0x4451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp5s0x4450 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4451 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2228

theorem gp5s0x1114 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩) gp5s0x2228 gp5s0x2229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp5s0x2228 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2229 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1114

theorem gp5s0x88af : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x1115e gp5s0x1115f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x1115e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1115f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88af

theorem gp5s0x4457 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x88ae gp5s0x88af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x88ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4457

theorem gp5s0x222b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x4456 gp5s0x4457
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x4456 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4457 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x222b

theorem gp5s0x1115 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x222a gp5s0x222b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x222a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x222b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1115

theorem gp5s0x88a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x1114 gp5s0x1115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x1114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88a

theorem gp5s0x445 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x88a gp5s0x88b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x88a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x445

theorem gp5s0x222 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x444 gp5s0x445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x444 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x445 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x222

theorem gp5s0x111 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x222 gp5s0x223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x111

theorem gp5s0x88 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x110 gp5s0x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88

theorem gp5s0x2240 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩) gp5s0x4480 gp5s0x4481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩)
          · convert gp5s0x4480 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4481 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2240

theorem gp5s0x1120 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩) gp5s0x2240 gp5s0x2241
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩)
          · convert gp5s0x2240 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2241 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1120

theorem gp5s0x4486 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-31/64)⟩, ⟨(9/2), (-61/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-31/64)⟩, ⟨(9/2), (-61/128)⟩⟩) gp5s0x890c gp5s0x890d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-31/64)⟩, ⟨(9/2), (-61/128)⟩⟩)
          · convert gp5s0x890c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x890d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4486

theorem gp5s0x2243 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩⟩) gp5s0x4486 gp5s0x4487
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩⟩)
          · convert gp5s0x4486 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4487 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2243

theorem gp5s0x1121 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩⟩) gp5s0x2242 gp5s0x2243
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩⟩)
          · convert gp5s0x2242 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2243 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1121

theorem gp5s0x890 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩) gp5s0x1120 gp5s0x1121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩)
          · convert gp5s0x1120 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1121 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x890

theorem gp5s0x448 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩) gp5s0x890 gp5s0x891
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩)
          · convert gp5s0x890 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x891 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x448

theorem gp5s0x449b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-59/128)⟩, ⟨(9/2), (-29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-59/128)⟩, ⟨(9/2), (-29/64)⟩⟩) gp5s0x8936 gp5s0x8937
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-59/128)⟩, ⟨(9/2), (-29/64)⟩⟩)
          · convert gp5s0x8936 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8937 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x449b

theorem gp5s0x224d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩⟩) gp5s0x449a gp5s0x449b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩⟩)
          · convert gp5s0x449a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x449b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x224d

theorem gp5s0x1126 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩⟩) gp5s0x224c gp5s0x224d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩⟩)
          · convert gp5s0x224c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x224d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1126

end SqPack.T5.LJ.K25_44_0
