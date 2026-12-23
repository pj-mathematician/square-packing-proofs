import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Bills0030
import SqPack.T5.LD.K75_5_0.Bills0031
import SqPack.T5.LD.K75_5_0.Joins0010
import SqPack.T5.LD.K75_5_0.Joins0009
import SqPack.T5.LD.K75_5_0.Bills0032
import SqPack.T5.LD.K75_5_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x24e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x49c0 gp1s0x49c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x49c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24e0

theorem gp1s0x1270 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x24e0 gp1s0x24e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x24e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1270

theorem gp1s0x938 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1270 gp1s0x1271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1270 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1271 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x938

theorem gp1s0x49c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x938 gp1s0x939
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x938 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x939 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x49c

theorem gp1s0x24e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x49c gp1s0x49d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x49c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24e

theorem gp1s0x127 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x24e gp1s0x24f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x24e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x127

theorem gp1s0x93 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x126 gp1s0x127
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x93

theorem gp1s0x49 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x92 gp1s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x49

theorem gp1s0x24 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x48 gp1s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24

theorem gp1s0x4a03e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x9407c gp1s0x9407d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x9407c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9407d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a03e

theorem gp1s0x2501f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a03e gp1s0x4a03f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a03e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a03f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2501f

theorem gp1s0x1280f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2501e gp1s0x2501f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2501e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2501f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1280f

theorem gp1s0x9407 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1280e gp1s0x1280f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1280e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1280f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9407

theorem gp1s0x4a03 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9406 gp1s0x9407
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9406 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9407 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a03

theorem gp1s0x2501 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a02 gp1s0x4a03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2501

theorem gp1s0x1280 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2500 gp1s0x2501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2500 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2501 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1280

theorem gp1s0x12815 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2502a gp1s0x2502b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2502a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2502b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12815

theorem gp1s0x940a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12814 gp1s0x12815
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12814 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12815 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940a

theorem gp1s0x2502c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x4a058 gp1s0x4a059
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x4a058 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a059 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2502c

theorem gp1s0x12816 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x2502c gp1s0x2502d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x2502c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2502d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12816

theorem gp1s0x940b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12816 gp1s0x12817
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12816 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12817 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940b

theorem gp1s0x4a05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x940a gp1s0x940b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x940a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x940b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a05

theorem gp1s0x2502 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4a04 gp1s0x4a05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4a04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2502

theorem gp1s0x25031 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x4a062 gp1s0x4a063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x4a062 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a063 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25031

theorem gp1s0x12818 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x25030 gp1s0x25031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x25030 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25031 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12818

end SqPack.T5.LD.K75_5_0
