import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Joins0016
import SqPack.T5.LJ.K85_5_0.Bills0047
import SqPack.T5.LJ.K85_5_0.Bills0048
import SqPack.T5.LJ.K85_5_0.Bills0046
import SqPack.T5.LJ.K85_5_0.Joins0014
import SqPack.T5.LJ.K85_5_0.Bills0049
import SqPack.T5.LJ.K85_5_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x257a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4af4 gp1s0x4af5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4af4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4af5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x257a

theorem gp1s0x12bd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x257a gp1s0x257b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x257a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x257b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12bd

theorem gp1s0x95e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12bc gp1s0x12bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95e

theorem gp1s0x4af : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x95e gp1s0x95f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x95e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4af

theorem gp1s0x257 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4ae gp1s0x4af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x257

theorem gp1s0x12b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x256 gp1s0x257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x256 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12b

theorem gp1s0x95 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12a gp1s0x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95

theorem gp1s0x4a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x94 gp1s0x95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a

theorem gp1s0x12c6e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x258dc gp1s0x258dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x258dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c6e

theorem gp1s0x9637 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x12c6e gp1s0x12c6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x12c6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9637

theorem gp1s0x4b1b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x9636 gp1s0x9637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x9636 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9637 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1b

theorem gp1s0x258d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4b1a gp1s0x4b1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4b1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258d

theorem gp1s0x12c6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x258c gp1s0x258d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x258c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c6

theorem gp1s0x9639 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x12c72 gp1s0x12c73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x12c72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9639

theorem gp1s0x4b1c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x9638 gp1s0x9639
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x9638 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9639 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1c

theorem gp1s0x12c74 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x258e8 gp1s0x258e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x258e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c74

theorem gp1s0x963a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c74 gp1s0x12c75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963a

theorem gp1s0x4b1d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x963a gp1s0x963b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x963a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x963b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1d

theorem gp1s0x258e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b1c gp1s0x4b1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258e

theorem gp1s0x12c7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x258e gp1s0x258f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x258e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c7

theorem gp1s0x963 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c6 gp1s0x12c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963

theorem gp1s0x4b1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x962 gp1s0x963
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x962 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x963 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1

theorem gp1s0x258 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b0 gp1s0x4b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258

theorem gp1s0x4b26e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x964dc gp1s0x964dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x964dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b26e

theorem gp1s0x25937 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4b26e gp1s0x4b26f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4b26e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b26f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25937

end SqPack.T5.LJ.K85_5_0
