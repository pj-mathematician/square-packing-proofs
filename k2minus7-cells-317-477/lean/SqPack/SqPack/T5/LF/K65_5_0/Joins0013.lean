import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Joins0011
import SqPack.T5.LF.K65_5_0.Joins0012
import SqPack.T5.LF.K65_5_0.Bills0036
import SqPack.T5.LF.K65_5_0.Bills0037
import SqPack.T5.LF.K65_5_0.Bills0038
import SqPack.T5.LF.K65_5_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x940 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1280 gp1s0x1281
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940

theorem gp1s0x9413e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12827c gp1s0x12827d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12827c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12827d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9413e

theorem gp1s0x4a09f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9413e gp1s0x9413f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9413e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9413f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a09f

theorem gp1s0x2504f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a09e gp1s0x4a09f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a09e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a09f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2504f

theorem gp1s0x12827 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2504e gp1s0x2504f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2504e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2504f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12827

theorem gp1s0x9413 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12826 gp1s0x12827
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12826 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12827 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9413

theorem gp1s0x4a09 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9412 gp1s0x9413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9412 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9413 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a09

theorem gp1s0x2504 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a08 gp1s0x4a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2504

theorem gp1s0x25055 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4a0aa gp1s0x4a0ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4a0aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25055

theorem gp1s0x1282a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x25054 gp1s0x25055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x25054 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25055 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1282a

theorem gp1s0x9415 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1282a gp1s0x1282b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1282a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1282b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9415

theorem gp1s0x4a0a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9414 gp1s0x9415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9414 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9415 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0a

theorem gp1s0x4a0b1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x94162 gp1s0x94163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x94162 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94163 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0b1

theorem gp1s0x25058 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x4a0b0 gp1s0x4a0b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x4a0b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25058

theorem gp1s0x1282c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x25058 gp1s0x25059
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x25058 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25059 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1282c

theorem gp1s0x9416 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1282c gp1s0x1282d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1282c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1282d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9416

theorem gp1s0x4a0b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9416 gp1s0x9417
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9416 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9417 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0b

theorem gp1s0x2505 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4a0a gp1s0x4a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4a0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2505

theorem gp1s0x1282 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2504 gp1s0x2505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1282

theorem gp1s0x25062d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (813/1024)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (813/1024)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a0c5a gp1s0x4a0c5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (813/1024)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a0c5a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0c5b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25062d

theorem gp1s0x128316 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25062c gp1s0x25062d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25062c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25062d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128316

theorem gp1s0x9418b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x128316 gp1s0x128317
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x128316 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128317 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9418b

theorem gp1s0x4a0c5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x9418a gp1s0x9418b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x9418a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9418b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a0c5

theorem gp1s0x25062 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a0c4 gp1s0x4a0c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a0c4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25062

theorem gp1s0x128319 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (405/512)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (405/512)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x250632 gp1s0x250633
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (405/512)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x250632 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250633 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128319

end SqPack.T5.LF.K65_5_0
