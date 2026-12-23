import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0027
import SqPack.T5.LH.K55_5_0.Joins0009
import SqPack.T5.LH.K55_5_0.Bills0028
import SqPack.T5.LH.K55_5_0.Bills0029
import SqPack.T5.LH.K55_5_0.Bills0030
import SqPack.T5.LH.K55_5_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4a03 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9406 gp1s0x9407
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9406 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9407 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a03

theorem gp1s0x2501 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a02 gp1s0x4a03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2501

theorem gp1s0x1280 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2500 gp1s0x2501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2500 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2501 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1280

theorem gp1s0x12815 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2502a gp1s0x2502b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2502a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2502b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12815

theorem gp1s0x940a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12814 gp1s0x12815
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12814 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12815 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940a

theorem gp1s0x2502c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x4a058 gp1s0x4a059
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x4a058 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a059 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2502c

theorem gp1s0x12816 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x2502c gp1s0x2502d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x2502c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2502d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12816

theorem gp1s0x940b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12816 gp1s0x12817
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12816 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12817 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940b

theorem gp1s0x4a05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x940a gp1s0x940b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x940a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x940b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a05

theorem gp1s0x2502 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4a04 gp1s0x4a05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4a04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2502

theorem gp1s0x25031 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (197/256)⟩, ⟨(11/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (197/256)⟩, ⟨(11/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x4a062 gp1s0x4a063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (197/256)⟩, ⟨(11/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x4a062 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a063 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25031

theorem gp1s0x12818 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x25030 gp1s0x25031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x25030 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25031 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12818

theorem gp1s0x940c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12818 gp1s0x12819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12818 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12819 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940c

theorem gp1s0x4a06 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x940c gp1s0x940d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x940c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x940d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a06

theorem gp1s0x2503 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4a06 gp1s0x4a07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4a06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2503

theorem gp1s0x1281 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2502 gp1s0x2503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2502 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2503 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1281

theorem gp1s0x940 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1280 gp1s0x1281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940

theorem gp1s0x12821f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (403/512)⟩, ⟨(11/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (403/512)⟩, ⟨(11/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25043e gp1s0x25043f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (403/512)⟩, ⟨(11/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25043e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25043f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12821f

theorem gp1s0x9410f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (403/512)⟩, ⟨(11/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (403/512)⟩, ⟨(11/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12821e gp1s0x12821f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (403/512)⟩, ⟨(11/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12821e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12821f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9410f

theorem gp1s0x4a087 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9410e gp1s0x9410f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9410e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9410f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a087

theorem gp1s0x25043 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a086 gp1s0x4a087
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a086 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a087 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25043

theorem gp1s0x12821 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25042 gp1s0x25043
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25042 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25043 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12821

theorem gp1s0x9410 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12820 gp1s0x12821
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12820 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12821 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9410

theorem gp1s0x25045b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (813/1024)⟩, ⟨(11/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (813/1024)⟩, ⟨(11/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a08b6 gp1s0x4a08b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (813/1024)⟩, ⟨(11/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a08b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a08b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25045b

theorem gp1s0x12822d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25045a gp1s0x25045b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25045a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25045b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12822d

end SqPack.T5.LH.K55_5_0
