import SqPack.T5.LL.K25_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_15_0.Joins0010
import SqPack.T5.LL.K25_15_0.Joins0009
import SqPack.T5.LL.K25_15_0.Joins0001
import SqPack.T5.LL.K25_15_0.Joins0002
import SqPack.T5.LL.K25_15_0.Joins0004
import SqPack.T5.LL.K25_15_0.Joins0006
import SqPack.T5.LL.K25_15_0.Bills0030
import SqPack.T5.LL.K25_15_0.Bills0031
import SqPack.T5.LL.K25_15_0.Bills0032
import SqPack.T5.LL.K25_15_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s4x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 15 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s4x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s4x3

theorem fp0s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 15 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp0s4x2 fp0s4x3
#print axioms fp0s4x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 15 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s0x1 fp0s1x1) (SqPack.T5.FittedPhase.time fp0s2x1 (SqPack.T5.FittedPhase.time fp0s3x1 fp0s4x1)))
#print axioms phase0

theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xa gp1s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5

theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x4 gp1s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0x3b7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x76e gp1s0x76f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x76e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b7

theorem gp1s0x1db : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x3b6 gp1s0x3b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1db

theorem gp1s0xed : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x1da gp1s0x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x1da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xed

theorem gp1s0x76 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0xec gp1s0xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76

theorem gp1s0x3b9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩) gp1s0x772 gp1s0x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩)
          · convert gp1s0x772 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b9

theorem gp1s0x1dc : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩) gp1s0x3b8 gp1s0x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩)
          · convert gp1s0x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dc

theorem gp1s0xee : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x1dc gp1s0x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee

theorem gp1s0x77 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xee gp1s0xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x77

theorem gp1s0x3b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x76 gp1s0x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b

theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x3a gp1s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d

theorem gp1s0xe : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x1c gp1s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe

theorem gp1s0xf37 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x1e6e gp1s0x1e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x1e6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf37

theorem gp1s0x79b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0xf36 gp1s0xf37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0xf36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79b

theorem gp1s0x3cd : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x79a gp1s0x79b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x79a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cd

theorem gp1s0x1e6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x3cc gp1s0x3cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x3cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e6

theorem gp1s0xf39 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩) gp1s0x1e72 gp1s0x1e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩)
          · convert gp1s0x1e72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf39

theorem gp1s0x79c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩) gp1s0xf38 gp1s0xf39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩)
          · convert gp1s0xf38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79c

theorem gp1s0x3ce : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s0x79c gp1s0x79d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x79c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ce

theorem gp1s0x1e7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s0x3ce gp1s0x3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e7

end SqPack.T5.LL.K25_15_0
