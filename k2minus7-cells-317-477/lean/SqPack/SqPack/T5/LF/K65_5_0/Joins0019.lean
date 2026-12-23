import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Joins0018
import SqPack.T5.LF.K65_5_0.Bills0053
import SqPack.T5.LF.K65_5_0.Bills0051
import SqPack.T5.LF.K65_5_0.Bills0054
import SqPack.T5.LF.K65_5_0.Bills0055
import SqPack.T5.LF.K65_5_0.Bills0056
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4b1d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x963a gp1s0x963b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x963a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x963b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1d

theorem gp1s0x258e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b1c gp1s0x4b1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258e

theorem gp1s0x12c7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x258e gp1s0x258f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x258e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c7

theorem gp1s0x963 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c6 gp1s0x12c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963

theorem gp1s0x4b1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x962 gp1s0x963
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x962 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x963 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1

theorem gp1s0x258 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b0 gp1s0x4b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258

theorem gp1s0x4b26e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x964dc gp1s0x964dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x964dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b26e

theorem gp1s0x25937 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4b26e gp1s0x4b26f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4b26e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b26f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25937

theorem gp1s0x12c9b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x25936 gp1s0x25937
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x25936 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25937 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9b

theorem gp1s0x964d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12c9a gp1s0x12c9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12c9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964d

theorem gp1s0x4b26 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x964c gp1s0x964d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x964c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b26

theorem gp1s0x25939 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (245/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (245/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x4b272 gp1s0x4b273
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (245/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x4b272 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b273 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25939

theorem gp1s0x12c9c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x25938 gp1s0x25939
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x25938 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25939 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9c

theorem gp1s0x4b274 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x964e8 gp1s0x964e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x964e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b274

theorem gp1s0x2593a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b274 gp1s0x4b275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b274 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b275 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2593a

theorem gp1s0x12c9d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2593a gp1s0x2593b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2593a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2593b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9d

theorem gp1s0x964e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c9c gp1s0x12c9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964e

theorem gp1s0x4b27 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x964e gp1s0x964f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x964e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b27

theorem gp1s0x2593 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b26 gp1s0x4b27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2593

theorem gp1s0x12c9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2592 gp1s0x2593
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2592 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2593 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9

theorem gp1s0x964 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c8 gp1s0x12c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964

theorem gp1s0x12ca6e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x2594dc gp1s0x2594dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x2594dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca6e

theorem gp1s0x96537 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x12ca6e gp1s0x12ca6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x12ca6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96537

theorem gp1s0x4b29b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x96536 gp1s0x96537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x96536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b29b

theorem gp1s0x2594d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b29a gp1s0x4b29b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b29a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594d

end SqPack.T5.LF.K65_5_0
