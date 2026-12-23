import SqPack.T5.LH.K65_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_15_0.Joins0017
import SqPack.T5.LH.K65_15_0.Bills0050
import SqPack.T5.LH.K65_15_0.Bills0051
import SqPack.T5.LH.K65_15_0.Bills0052
import SqPack.T5.LH.K65_15_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x4c gp1s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26

theorem gp1s0x9ce : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s0x139c gp1s0x139d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x139c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x139d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ce

theorem gp1s0x4e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s0x9ce gp1s0x9cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x9ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e7

theorem gp1s0x273 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x4e6 gp1s0x4e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x4e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x273

theorem gp1s0x139 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x272 gp1s0x273
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x272 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x139

theorem gp1s0x9c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x138 gp1s0x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9c

theorem gp1s0x274e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x4e9c gp1s0x4e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x4e9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x274e

theorem gp1s0x13a7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x274e gp1s0x274f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x274e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x274f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13a7

theorem gp1s0x9d3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x13a6 gp1s0x13a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x13a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9d3

theorem gp1s0x4e9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x9d2 gp1s0x9d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x9d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e9

theorem gp1s0x274 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x4e8 gp1s0x4e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x4e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x274

theorem gp1s0x2753 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x4ea6 gp1s0x4ea7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x4ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2753

theorem gp1s0x13a9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x2752 gp1s0x2753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x2752 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2753 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13a9

theorem gp1s0x9d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x13a8 gp1s0x13a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x13a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9d4

theorem gp1s0x9d53 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x13aa6 gp1s0x13aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x13aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9d53

theorem gp1s0x4ea9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x9d52 gp1s0x9d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x9d52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ea9

theorem gp1s0x2754 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x4ea8 gp1s0x4ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x4ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2754

theorem gp1s0x13aa9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x27552 gp1s0x27553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x27552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13aa9

theorem gp1s0x9d54 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x13aa8 gp1s0x13aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x13aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9d54

theorem gp1s0x13aaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x27554 gp1s0x27555
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x27554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13aaa

theorem gp1s0x9d55 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x13aaa gp1s0x13aab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x13aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9d55

theorem gp1s0x4eaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x9d54 gp1s0x9d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x9d54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4eaa

theorem gp1s0x2755 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x4eaa gp1s0x4eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x4eaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4eab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2755

theorem gp1s0x13aa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x2754 gp1s0x2755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x2754 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2755 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13aa

theorem gp1s0x9d5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x13aa gp1s0x13ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x13aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9d5

end SqPack.T5.LH.K65_15_0
