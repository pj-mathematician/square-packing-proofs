import SqPack.T5.LH.K15_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K15_64_1.Joins0019
import SqPack.T5.LH.K15_64_1.Bills0056
import SqPack.T5.LH.K15_64_1.Bills0055
import SqPack.T5.LH.K15_64_1.Bills0057
import SqPack.T5.LH.K15_64_1.Joins0017
import SqPack.T5.LH.K15_64_1.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s9xa3d1 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩) gp2s9x147a2 gp2s9x147a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩)
          · convert gp2s9x147a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x147a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xa3d1

theorem gp2s9x51e8 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩) gp2s9xa3d0 gp2s9xa3d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩)
          · convert gp2s9xa3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xa3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x51e8

theorem gp2s9x28f4 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩) gp2s9x51e8 gp2s9x51e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp2s9x51e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x51e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x28f4

theorem gp2s9x147aa : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩) gp2s9x28f54 gp2s9x28f55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩)
          · convert gp2s9x28f54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x28f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x147aa

theorem gp2s9xa3d5 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩) gp2s9x147aa gp2s9x147ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩)
          · convert gp2s9x147aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x147ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xa3d5

theorem gp2s9x51ea : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩) gp2s9xa3d4 gp2s9xa3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩)
          · convert gp2s9xa3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xa3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x51ea

theorem gp2s9x28f5 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩) gp2s9x51ea gp2s9x51eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp2s9x51ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x51eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x28f5

theorem gp2s9x147a : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩) gp2s9x28f4 gp2s9x28f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp2s9x28f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x28f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x147a

theorem gp2s9xa3d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp2s9x147a gp2s9x147b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp2s9x147a using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x147b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xa3d

theorem gp2s9x51e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp2s9xa3c gp2s9xa3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp2s9xa3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xa3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x51e

theorem gp2s9x28f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s9x51e gp2s9x51f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s9x51e using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x51f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x28f

theorem gp2s9x147 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s9x28e gp2s9x28f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s9x28e using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x28f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x147

theorem gp2s9xa3 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s9x146 gp2s9x147
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s9x146 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x147 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xa3

theorem gp2s9x51 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s9xa2 gp2s9xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s9xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x51

theorem gp2s9x28 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s9x50 gp2s9x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s9x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x28

theorem gp2s9x29 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s9x52 gp2s9x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s9x52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x29

theorem gp2s9x14 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s9x28 gp2s9x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s9x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x14

theorem gp2s9xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s9x14 gp2s9x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s9x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xa

theorem gp2s9x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s9xa gp2s9xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s9xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x5

theorem gp2s9x2 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s9x4 gp2s9x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s9x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x2

theorem gp2s9xc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s9x18 gp2s9x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s9x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xc

theorem gp2s9x6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s9xc gp2s9xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s9xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x6

theorem gp2s9x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s9x3a gp2s9x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s9x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1d

theorem gp2s9xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s9x1c gp2s9x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s9x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xe

theorem gp2s9x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp2s9x78 gp2s9x79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp2s9x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x3c

end SqPack.T5.LH.K15_64_1
