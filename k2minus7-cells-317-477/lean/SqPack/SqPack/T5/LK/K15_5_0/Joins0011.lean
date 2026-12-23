import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0010
import SqPack.T5.LK.K15_5_0.Bills0031
import SqPack.T5.LK.K15_5_0.Bills0032
import SqPack.T5.LK.K15_5_0.Bills0033
import SqPack.T5.LK.K15_5_0.Joins0008
import SqPack.T5.LK.K15_5_0.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x79c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0xf38 gp1s0xf39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0xf38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79c

theorem gp1s0x1e745 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (465/512)⟩, ⟨(699/1280), (5/64)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (465/512)⟩, ⟨(699/1280), (5/64)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x3ce8a gp1s0x3ce8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (465/512)⟩, ⟨(699/1280), (5/64)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x3ce8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ce8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e745

theorem gp1s0xf3a2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (465/512)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (465/512)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x1e744 gp1s0x1e745
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (465/512)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x1e744 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e745 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf3a2

theorem gp1s0x79d1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0xf3a2 gp1s0xf3a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (233/256)⟩, ⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0xf3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79d1

theorem gp1s0x3ce8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x79d0 gp1s0x79d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x79d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ce8

theorem gp1s0x1e748 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(697/1280), (7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(697/1280), (7/64)⟩⟩) gp1s0x3ce90 gp1s0x3ce91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(697/1280), (7/64)⟩⟩)
          · convert gp1s0x3ce90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ce91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e748

theorem gp1s0xf3a4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩) gp1s0x1e748 gp1s0x1e749
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (467/512)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩)
          · convert gp1s0x1e748 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e749 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf3a4

theorem gp1s0x79d2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩) gp1s0xf3a4 gp1s0xf3a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩)
          · convert gp1s0xf3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79d2

theorem gp1s0x3ce9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x79d2 gp1s0x79d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x79d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ce9

theorem gp1s0x1e74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x3ce8 gp1s0x3ce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x3ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e74

theorem gp1s0xf3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x1e74 gp1s0x1e75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x1e74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf3a

theorem gp1s0x79d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0xf3a gp1s0xf3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xf3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79d

theorem gp1s0x3ce : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x79c gp1s0x79d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x79c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ce

theorem gp1s0x1e781 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (473/512)⟩, ⟨(689/1280), (15/64)⟩, ⟨(69/128), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (473/512)⟩, ⟨(689/1280), (15/64)⟩, ⟨(69/128), (7/32)⟩⟩) gp1s0x3cf02 gp1s0x3cf03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (473/512)⟩, ⟨(689/1280), (15/64)⟩, ⟨(69/128), (7/32)⟩⟩)
          · convert gp1s0x3cf02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cf03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e781

theorem gp1s0xf3c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩) gp1s0x1e780 gp1s0x1e781
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (473/512)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩)
          · convert gp1s0x1e780 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e781 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf3c0

theorem gp1s0x79e0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩) gp1s0xf3c0 gp1s0xf3c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩⟩)
          · convert gp1s0xf3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79e0

theorem gp1s0x3cf0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0x79e0 gp1s0x79e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (237/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0x79e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cf0

theorem gp1s0x1e78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0x3cf0 gp1s0x3cf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0x3cf0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e78

theorem gp1s0xf3c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x1e78 gp1s0x1e79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x1e78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf3c

theorem gp1s0x79e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0xf3c gp1s0xf3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0xf3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79e

theorem gp1s0x3cf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x79e gp1s0x79f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x79e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cf

theorem gp1s0x1e7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x3ce gp1s0x3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e7

theorem gp1s0xf3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x1e6 gp1s0x1e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf3

theorem gp1s0x79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0xf2 gp1s0xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79

theorem gp1s0x3c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x78 gp1s0x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3c

end SqPack.T5.LK.K15_5_0
