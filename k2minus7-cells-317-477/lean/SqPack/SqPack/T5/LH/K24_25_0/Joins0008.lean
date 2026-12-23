import SqPack.T5.LH.K24_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K24_25_0.Joins0007
import SqPack.T5.LH.K24_25_0.Bills0021
import SqPack.T5.LH.K24_25_0.Bills0020
import SqPack.T5.LH.K24_25_0.Bills0022
import SqPack.T5.LH.K24_25_0.Bills0023
import SqPack.T5.LH.K24_25_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0xf : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x1e gp7s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xf

theorem gp7s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0xe gp7s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x7

theorem gp7s0x3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x6 gp7s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3

theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x2 gp7s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 25 .right .middle 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s1xc gp7s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x6

theorem gp7s1x7aa : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s1xf54 gp7s1xf55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s1xf54 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xf55 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x7aa

theorem gp7s1x3d5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s1x7aa gp7s1x7ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s1x7aa using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3d5

theorem gp7s1x1ea : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s1x3d4 gp7s1x3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s1x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1ea

theorem gp7s1xf5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s1x1ea gp7s1x1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s1x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xf5

theorem gp7s1x7a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s1xf4 gp7s1xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s1xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x7a

theorem gp7s1x3d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s1x7a gp7s1x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3d

theorem gp7s1x1e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s1x3c gp7s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1e

theorem gp7s1xf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s1x1e gp7s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xf

theorem gp7s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s1xe gp7s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x7

theorem gp7s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s1x6 gp7s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3

theorem gp7s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s1x2 gp7s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1

theorem fp7s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 25 .right .middle (1/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1x1

theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s2xc gp7s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x6

theorem gp7s2x3d4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s2x7a8 gp7s2x7a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s2x7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x3d4

theorem gp7s2x1ea : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s2x3d4 gp7s2x3d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s2x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x1ea

theorem gp7s2xf5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s2x1ea gp7s2x1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s2x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xf5

theorem gp7s2x7a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s2xf4 gp7s2xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s2xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x7a

theorem gp7s2x3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s2x7a gp7s2x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s2x7a using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x3d

theorem gp7s2x1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s2x3c gp7s2x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x1e

end SqPack.T5.LH.K24_25_0
