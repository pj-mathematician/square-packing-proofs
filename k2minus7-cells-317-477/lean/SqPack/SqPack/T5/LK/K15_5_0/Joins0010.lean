import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0009
import SqPack.T5.LK.K15_5_0.Bills0025
import SqPack.T5.LK.K15_5_0.Bills0029
import SqPack.T5.LK.K15_5_0.Bills0028
import SqPack.T5.LK.K15_5_0.Bills0030
import SqPack.T5.LK.K15_5_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x79b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xf36 gp1s0xf37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xf36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79b

theorem gp1s0x3cd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x79a gp1s0x79b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x79a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cd

theorem gp1s0x1e6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x3cc gp1s0x3cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x3cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e6

theorem gp1s0x1e71f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (467/512)⟩, ⟨(3/2), (117/128)⟩, ⟨(139/256), (9/64)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (467/512)⟩, ⟨(3/2), (117/128)⟩, ⟨(139/256), (9/64)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x3ce3e gp1s0x3ce3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (467/512)⟩, ⟨(3/2), (117/128)⟩, ⟨(139/256), (9/64)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x3ce3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ce3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e71f

theorem gp1s0xf38f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (467/512)⟩, ⟨(3/2), (117/128)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (467/512)⟩, ⟨(3/2), (117/128)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x1e71e gp1s0x1e71f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (467/512)⟩, ⟨(3/2), (117/128)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x1e71e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e71f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf38f

theorem gp1s0x79c7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0xf38e gp1s0xf38f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0xf38e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf38f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79c7

theorem gp1s0x3ce3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x79c6 gp1s0x79c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (233/256)⟩, ⟨(3/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x79c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ce3

theorem gp1s0x1e71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x3ce2 gp1s0x3ce3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x3ce2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e71

theorem gp1s0xf38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x1e70 gp1s0x1e71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x1e70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf38

theorem gp1s0x3ce5b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (941/1024)⟩, ⟨(3/2), (471/512)⟩, ⟨(691/1280), (13/64)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (941/1024)⟩, ⟨(3/2), (471/512)⟩, ⟨(691/1280), (13/64)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0x79cb6 gp1s0x79cb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (941/1024)⟩, ⟨(3/2), (471/512)⟩, ⟨(691/1280), (13/64)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0x79cb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79cb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ce5b

theorem gp1s0x1e72d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (471/512)⟩, ⟨(691/1280), (13/64)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (471/512)⟩, ⟨(691/1280), (13/64)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0x3ce5a gp1s0x3ce5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (471/512)⟩, ⟨(691/1280), (13/64)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0x3ce5a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ce5b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e72d

theorem gp1s0xf396 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (471/512)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (471/512)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0x1e72c gp1s0x1e72d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (471/512)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0x1e72c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e72d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf396

theorem gp1s0x1e72e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (471/512)⟩, ⟨(3/2), (943/1024)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (471/512)⟩, ⟨(3/2), (943/1024)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0x3ce5c gp1s0x3ce5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (471/512)⟩, ⟨(3/2), (943/1024)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0x3ce5c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ce5d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e72e

theorem gp1s0xf397 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (471/512)⟩, ⟨(3/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (471/512)⟩, ⟨(3/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0x1e72e gp1s0x1e72f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (471/512)⟩, ⟨(3/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0x1e72e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e72f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf397

theorem gp1s0x79cb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0xf396 gp1s0xf397
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (59/64)⟩, ⟨(69/128), (7/32)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0xf396 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf397 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79cb

theorem gp1s0x3ce5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0x79ca gp1s0x79cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (235/256)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0x79ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ce5

theorem gp1s0x1e72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0x3ce4 gp1s0x3ce5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0x3ce4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e72

theorem gp1s0xf399 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (469/512)⟩, ⟨(3/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (469/512)⟩, ⟨(3/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0x1e732 gp1s0x1e733
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (469/512)⟩, ⟨(3/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0x1e732 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e733 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf399

theorem gp1s0x79cc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0xf398 gp1s0xf399
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0xf398 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf399 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79cc

theorem gp1s0x1e734 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (469/512)⟩, ⟨(347/640), (5/32)⟩, ⟨(139/256), (9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (469/512)⟩, ⟨(347/640), (5/32)⟩, ⟨(139/256), (9/64)⟩⟩) gp1s0x3ce68 gp1s0x3ce69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (469/512)⟩, ⟨(347/640), (5/32)⟩, ⟨(139/256), (9/64)⟩⟩)
          · convert gp1s0x3ce68 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ce69 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e734

theorem gp1s0xf39a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (469/512)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (469/512)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x1e734 gp1s0x1e735
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (469/512)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x1e734 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e735 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf39a

theorem gp1s0x79cd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (235/256)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (235/256)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0xf39a gp1s0xf39b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (235/256)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0xf39a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf39b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79cd

theorem gp1s0x3ce6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x79cc gp1s0x79cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x79cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ce6

theorem gp1s0x1e73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x3ce6 gp1s0x3ce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x3ce6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e73

theorem gp1s0xf39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x1e72 gp1s0x1e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x1e72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf39

end SqPack.T5.LK.K15_5_0
