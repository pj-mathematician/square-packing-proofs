import SqPack.T5.LF.K64_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_25_0.Joins0033
import SqPack.T5.LF.K64_25_0.Bills0093
import SqPack.T5.LF.K64_25_0.Bills0094
import SqPack.T5.LF.K64_25_0.Bills0095
import SqPack.T5.LF.K64_25_0.Bills0096
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x85 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x10a gp7s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x85

theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x84 gp7s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42

theorem gp7s0x4305 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-31/128)⟩, ⟨(13/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-31/128)⟩, ⟨(13/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x860a gp7s0x860b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-31/128)⟩, ⟨(13/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x860a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x860b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4305

theorem gp7s0x2182 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x4304 gp7s0x4305
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x4304 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4305 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2182

theorem gp7s0x4306 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩) gp7s0x860c gp7s0x860d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩)
          · convert gp7s0x860c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x860d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4306

theorem gp7s0x2183 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x4306 gp7s0x4307
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x4306 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4307 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2183

theorem gp7s0x10c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x2182 gp7s0x2183
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x2182 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2183 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c1

theorem gp7s0x860 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x10c0 gp7s0x10c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x10c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x860

theorem gp7s0x8611 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x10c22 gp7s0x10c23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x10c22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8611

theorem gp7s0x4308 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x8610 gp7s0x8611
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x8610 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8611 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4308

theorem gp7s0x2184 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4308 gp7s0x4309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4308 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4309 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2184

theorem gp7s0x10c2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2184 gp7s0x2185
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2184 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2185 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c2

theorem gp7s0x861 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x10c2 gp7s0x10c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x10c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x861

theorem gp7s0x430 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x860 gp7s0x861
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x860 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x861 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x430

theorem gp7s0x218 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x430 gp7s0x431
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x430 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x431 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x218

theorem gp7s0x10c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x218 gp7s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c

theorem gp7s0x86e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x10dc gp7s0x10dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x10dc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10dd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x86e

theorem gp7s0x437 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x86e gp7s0x86f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x86e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x86f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x437

theorem gp7s0x21b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x436 gp7s0x437
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x436 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x437 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21b

theorem gp7s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x21a gp7s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10d

theorem gp7s0x86 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x10c gp7s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x86

theorem gp7s0x10e7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp7s0x21ce gp7s0x21cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x21ce using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21cf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10e7

theorem gp7s0x873 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x10e6 gp7s0x10e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x10e6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x873

theorem gp7s0x439 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x872 gp7s0x873
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x872 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x873 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x439

theorem gp7s0x21c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x438 gp7s0x439
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x438 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x439 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21c

end SqPack.T5.LF.K64_25_0
