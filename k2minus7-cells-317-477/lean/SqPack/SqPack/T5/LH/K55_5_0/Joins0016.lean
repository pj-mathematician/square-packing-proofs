import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Joins0015
import SqPack.T5.LH.K55_5_0.Bills0045
import SqPack.T5.LH.K55_5_0.Bills0043
import SqPack.T5.LH.K55_5_0.Joins0013
import SqPack.T5.LH.K55_5_0.Bills0046
import SqPack.T5.LH.K55_5_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x95e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12bc gp1s0x12bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95e

theorem gp1s0x4af : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x95e gp1s0x95f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x95e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4af

theorem gp1s0x257 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4ae gp1s0x4af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x257

theorem gp1s0x12b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x256 gp1s0x257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x256 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12b

theorem gp1s0x95 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12a gp1s0x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95

theorem gp1s0x4a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x94 gp1s0x95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a

theorem gp1s0x2585f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (231/256)⟩, ⟨(11/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (231/256)⟩, ⟨(11/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b0be gp1s0x4b0bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (231/256)⟩, ⟨(11/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b0be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b0bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2585f

theorem gp1s0x12c2f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x2585e gp1s0x2585f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2585e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2585f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c2f

theorem gp1s0x9617 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c2e gp1s0x12c2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9617

theorem gp1s0x4b0b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x9616 gp1s0x9617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x9616 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9617 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b0b

theorem gp1s0x2585 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b0a gp1s0x4b0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2585

theorem gp1s0x12c2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x2584 gp1s0x2585
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2584 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2585 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c2

theorem gp1s0x2586e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x4b0dc gp1s0x4b0dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x4b0dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b0dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2586e

theorem gp1s0x12c37 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x2586e gp1s0x2586f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x2586e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2586f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c37

theorem gp1s0x961b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x12c36 gp1s0x12c37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x12c36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x961b

theorem gp1s0x4b0d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x961a gp1s0x961b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x961a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x961b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b0d

theorem gp1s0x2586 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4b0c gp1s0x4b0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4b0c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b0d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2586

theorem gp1s0x12c39 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x25872 gp1s0x25873
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x25872 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25873 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c39

theorem gp1s0x961c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x12c38 gp1s0x12c39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x12c38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x961c

theorem gp1s0x25874 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x4b0e8 gp1s0x4b0e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x4b0e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b0e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25874

theorem gp1s0x12c3a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x25874 gp1s0x25875
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x25874 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25875 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c3a

theorem gp1s0x961d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c3a gp1s0x12c3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x961d

theorem gp1s0x4b0e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x961c gp1s0x961d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x961c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x961d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b0e

theorem gp1s0x2587 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b0e gp1s0x4b0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b0e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2587

theorem gp1s0x12c3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x2586 gp1s0x2587
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2586 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2587 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c3

end SqPack.T5.LH.K55_5_0
