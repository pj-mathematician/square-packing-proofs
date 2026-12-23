import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Bills0047
import SqPack.T5.LD.K75_5_0.Joins0016
import SqPack.T5.LD.K75_5_0.Bills0048
import SqPack.T5.LD.K75_5_0.Bills0046
import SqPack.T5.LD.K75_5_0.Joins0015
import SqPack.T5.LD.K75_5_0.Bills0049
import SqPack.T5.LD.K75_5_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4ae : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x95c gp1s0x95d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x95c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ae

theorem gp1s0x2579 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x4af2 gp1s0x4af3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x4af2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4af3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2579

theorem gp1s0x12bc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x2578 gp1s0x2579
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x2578 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2579 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12bc

theorem gp1s0x4af4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x95e8 gp1s0x95e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x95e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4af4

theorem gp1s0x257a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4af4 gp1s0x4af5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4af4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4af5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x257a

theorem gp1s0x12bd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x257a gp1s0x257b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x257a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x257b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12bd

theorem gp1s0x95e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12bc gp1s0x12bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95e

theorem gp1s0x4af : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x95e gp1s0x95f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x95e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4af

theorem gp1s0x257 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4ae gp1s0x4af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x257

theorem gp1s0x12b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x256 gp1s0x257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x256 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12b

theorem gp1s0x95 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12a gp1s0x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95

theorem gp1s0x4a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x94 gp1s0x95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a

theorem gp1s0x12c6e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x258dc gp1s0x258dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x258dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c6e

theorem gp1s0x9637 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x12c6e gp1s0x12c6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x12c6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9637

theorem gp1s0x4b1b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x9636 gp1s0x9637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x9636 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9637 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1b

theorem gp1s0x258d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4b1a gp1s0x4b1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4b1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258d

theorem gp1s0x12c6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x258c gp1s0x258d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x258c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c6

theorem gp1s0x9639 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x12c72 gp1s0x12c73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x12c72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9639

theorem gp1s0x4b1c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x9638 gp1s0x9639
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x9638 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9639 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1c

theorem gp1s0x12c74 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x258e8 gp1s0x258e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x258e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c74

theorem gp1s0x963a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c74 gp1s0x12c75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963a

theorem gp1s0x4b1d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x963a gp1s0x963b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x963a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x963b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1d

theorem gp1s0x258e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b1c gp1s0x4b1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258e

theorem gp1s0x12c7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x258e gp1s0x258f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x258e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c7

theorem gp1s0x963 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c6 gp1s0x12c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963

end SqPack.T5.LD.K75_5_0
