import SqPack.T5.LF.K74_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_25_0.Bills0065
import SqPack.T5.LF.K74_25_0.Joins0023
import SqPack.T5.LF.K74_25_0.Bills0066
import SqPack.T5.LF.K74_25_0.Bills0067
import SqPack.T5.LF.K74_25_0.Bills0068
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x940 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x1280 gp7s0x1281
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x1280 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1281 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x940

theorem gp7s0x9411 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x12822 gp7s0x12823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x12822 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x12823 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9411

theorem gp7s0x4a08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x9410 gp7s0x9411
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x9410 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9411 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a08

theorem gp7s0x25048 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp7s0x4a090 gp7s0x4a091
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp7s0x4a090 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a091 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x25048

theorem gp7s0x12824 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp7s0x25048 gp7s0x25049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp7s0x25048 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x25049 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x12824

theorem gp7s0x9412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x12824 gp7s0x12825
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x12824 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x12825 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9412

theorem gp7s0x4a09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x9412 gp7s0x9413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x9412 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9413 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a09

theorem gp7s0x2504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x4a08 gp7s0x4a09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x4a08 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2504

theorem gp7s0x1282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2504 gp7s0x2505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2504 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2505 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1282

theorem gp7s0x941 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x1282 gp7s0x1283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x1282 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1283 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x941

theorem gp7s0x4a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x940 gp7s0x941
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x940 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x941 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a0

theorem gp7s0x250 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x4a0 gp7s0x4a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x4a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x250

theorem gp7s0x128 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x250 gp7s0x251
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x128

theorem gp7s0x94 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x128 gp7s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x94

theorem gp7s0x955 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x12aa gp7s0x12ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x12aa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x12ab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x955

theorem gp7s0x4aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x954 gp7s0x955
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x954 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x955 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4aa

theorem gp7s0x255 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x4aa gp7s0x4ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x4aa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4ab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x255

theorem gp7s0x12a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x254 gp7s0x255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x254 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x12a

theorem gp7s0x95 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x12a gp7s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x95

theorem gp7s0x4a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x94 gp7s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a

theorem gp7s0x12c1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x2582 gp7s0x2583
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x2582 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2583 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x12c1

theorem gp7s0x960 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x12c0 gp7s0x12c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x12c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x12c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x960

theorem gp7s0x9611 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x12c22 gp7s0x12c23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x12c22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x12c23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9611

theorem gp7s0x4b08 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x9610 gp7s0x9611
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x9610 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9611 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4b08

theorem gp7s0x2584 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4b08 gp7s0x4b09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4b08 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2584

end SqPack.T5.LF.K74_25_0
