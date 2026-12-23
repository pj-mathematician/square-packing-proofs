import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0041
import SqPack.T5.LD.K35_5_0.Joins0014
import SqPack.T5.LD.K35_5_0.Bills0042
import SqPack.T5.LD.K35_5_0.Bills0043
import SqPack.T5.LD.K35_5_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x2901e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5203c gp1s0x5203d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5203c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5203d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2901e

theorem gp1s0xa407d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x1480fa gp1s0x1480fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x1480fa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1480fb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa407d

theorem gp1s0x5203e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0xa407c gp1s0xa407d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0xa407c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa407d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5203e

theorem gp1s0x2901f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5203e gp1s0x5203f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5203e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5203f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2901f

theorem gp1s0x1480f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2901e gp1s0x2901f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2901e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2901f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1480f

theorem gp1s0xa407 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1480e gp1s0x1480f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1480e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1480f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa407

theorem gp1s0x5203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa406 gp1s0xa407
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa406 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa407 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5203

theorem gp1s0x2901 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5202 gp1s0x5203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5202 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5203 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2901

theorem gp1s0x1480 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2900 gp1s0x2901
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2900 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2901 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1480

theorem gp1s0x5204f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xa409e gp1s0xa409f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xa409e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa409f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5204f

theorem gp1s0x29027 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x5204e gp1s0x5204f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x5204e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5204f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29027

theorem gp1s0x14813 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x29026 gp1s0x29027
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x29026 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29027 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14813

theorem gp1s0xa409 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x14812 gp1s0x14813
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x14812 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14813 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa409

theorem gp1s0x5204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xa408 gp1s0xa409
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xa408 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa409 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5204

theorem gp1s0x14815 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2902a gp1s0x2902b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2902a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2902b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14815

theorem gp1s0xa40a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14814 gp1s0x14815
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14814 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14815 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa40a

theorem gp1s0x2902c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x52058 gp1s0x52059
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x52058 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52059 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2902c

theorem gp1s0x14816 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x2902c gp1s0x2902d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x2902c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2902d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14816

theorem gp1s0xa40b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14816 gp1s0x14817
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14816 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14817 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa40b

theorem gp1s0x5205 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xa40a gp1s0xa40b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xa40a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa40b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5205

theorem gp1s0x2902 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5204 gp1s0x5205
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5204 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5205 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2902

theorem gp1s0x29031 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x52062 gp1s0x52063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x52062 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52063 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29031

theorem gp1s0x14818 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x29030 gp1s0x29031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x29030 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29031 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14818

theorem gp1s0x52064 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0xa40c8 gp1s0xa40c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0xa40c8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa40c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52064

theorem gp1s0x29032 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x52064 gp1s0x52065
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x52064 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52065 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29032

end SqPack.T5.LD.K35_5_0
