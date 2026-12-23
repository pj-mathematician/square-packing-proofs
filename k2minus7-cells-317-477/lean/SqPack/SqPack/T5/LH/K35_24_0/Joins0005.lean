import SqPack.T5.LH.K35_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_24_0.Bills0014
import SqPack.T5.LH.K35_24_0.Joins0004
import SqPack.T5.LH.K35_24_0.Bills0015
import SqPack.T5.LH.K35_24_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x25180 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩) gp2s0x4a300 gp2s0x4a301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩)
          · convert gp2s0x4a300 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4a301 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25180

theorem gp2s0x128c0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩) gp2s0x25180 gp2s0x25181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩)
          · convert gp2s0x25180 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25181 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x128c0

theorem gp2s0x9460 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x128c0 gp2s0x128c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x128c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x128c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9460

theorem gp2s0x4a30 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp2s0x9460 gp2s0x9461
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp2s0x9460 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9461 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a30

theorem gp2s0x2518 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp2s0x4a30 gp2s0x4a31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp2s0x4a30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4a31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2518

theorem gp2s0x128c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x2518 gp2s0x2519
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x2518 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2519 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x128c

theorem gp2s0x946 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x128c gp2s0x128d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x128c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x128d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x946

theorem gp2s0x4a3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x946 gp2s0x947
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x946 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x947 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a3

theorem gp2s0x251 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x4a2 gp2s0x4a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x4a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x251

theorem gp2s0x128 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x250 gp2s0x251
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x128

theorem gp2s0x129 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x252 gp2s0x253
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x252 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x129

theorem gp2s0x94 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x128 gp2s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x94

theorem gp2s0x12b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x256 gp2s0x257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x256 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12b

theorem gp2s0x95 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x12a gp2s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x95

theorem gp2s0x4a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x94 gp2s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a

theorem gp2s0x97 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x12e gp2s0x12f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x12e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x97

theorem gp2s0x4b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x96 gp2s0x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4b

theorem gp2s0x25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x4a gp2s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25

theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x24 gp2s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12

theorem gp2s0x131 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x262 gp2s0x263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x131

theorem gp2s0x98 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x130 gp2s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x98

theorem gp2s0x4c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0x98 gp2s0x99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4c

theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp2s0x4c gp2s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26

theorem gp2s0x9c1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩) gp2s0x1382 gp2s0x1383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩)
          · convert gp2s0x1382 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1383 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9c1

theorem gp2s0x4e0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩) gp2s0x9c0 gp2s0x9c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩)
          · convert gp2s0x9c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e0

end SqPack.T5.LH.K35_24_0
