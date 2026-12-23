import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Bills0055
import SqPack.T5.LG.K45_5_0.Joins0019
import SqPack.T5.LG.K45_5_0.Bills0056
import SqPack.T5.LG.K45_5_0.Bills0053
import SqPack.T5.LG.K45_5_0.Bills0057
import SqPack.T5.LG.K45_5_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x9639 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x12c72 gp1s0x12c73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x12c72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9639

theorem gp1s0x4b1c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x9638 gp1s0x9639
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x9638 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9639 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1c

theorem gp1s0x12c74 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x258e8 gp1s0x258e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x258e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c74

theorem gp1s0x963a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c74 gp1s0x12c75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963a

theorem gp1s0x4b1d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x963a gp1s0x963b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x963a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x963b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1d

theorem gp1s0x258e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b1c gp1s0x4b1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258e

theorem gp1s0x12c7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x258e gp1s0x258f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x258e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c7

theorem gp1s0x963 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c6 gp1s0x12c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963

theorem gp1s0x4b1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x962 gp1s0x963
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x962 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x963 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1

theorem gp1s0x258 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b0 gp1s0x4b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258

theorem gp1s0x9645f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (487/512)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (487/512)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c8be gp1s0x12c8bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (487/512)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c8be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9645f

theorem gp1s0x4b22f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9645e gp1s0x9645f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9645e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9645f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b22f

theorem gp1s0x25917 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b22e gp1s0x4b22f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b22e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b22f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25917

theorem gp1s0x12c8b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x25916 gp1s0x25917
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x25916 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25917 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c8b

theorem gp1s0x9645 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c8a gp1s0x12c8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9645

theorem gp1s0x4b22 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9644 gp1s0x9645
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9644 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9645 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b22

theorem gp1s0x12c8db : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2591b6 gp1s0x2591b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2591b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2591b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c8db

theorem gp1s0x9646d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12c8da gp1s0x12c8db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12c8da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9646d

theorem gp1s0x4b236 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x9646c gp1s0x9646d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x9646c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9646d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b236

theorem gp1s0x9646e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x12c8dc gp1s0x12c8dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x12c8dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9646e

theorem gp1s0x4b237 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x9646e gp1s0x9646f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x9646e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9646f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b237

theorem gp1s0x2591b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4b236 gp1s0x4b237
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4b236 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b237 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2591b

theorem gp1s0x12c8d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2591a gp1s0x2591b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2591a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2591b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c8d

theorem gp1s0x9646 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12c8c gp1s0x12c8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12c8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9646

theorem gp1s0x4b239 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x96472 gp1s0x96473
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x96472 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96473 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b239

end SqPack.T5.LG.K45_5_0
