import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Joins0037
import SqPack.T5.LD.K35_5_0.Bills0105
import SqPack.T5.LD.K35_5_0.Bills0106
import SqPack.T5.LD.K35_5_0.Bills0107
import SqPack.T5.LD.K35_5_0.Bills0108
import SqPack.T5.LD.K35_5_0.Bills0109
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x534 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xa68 gp1s0xa69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xa68 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa69 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x534

theorem gp1s0x29a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x534 gp1s0x535
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x534 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x535 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29a

theorem gp1s0x14d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x29a gp1s0x29b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x29a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d

theorem gp1s0xa6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x14c gp1s0x14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6

theorem gp1s0x14e5f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩) gp1s0x29cbe gp1s0x29cbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x29cbe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e5f

theorem gp1s0xa72f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x14e5e gp1s0x14e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x14e5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa72f

theorem gp1s0x5397 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0xa72e gp1s0xa72f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa72e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa72f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5397

theorem gp1s0x29cb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x5396 gp1s0x5397
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x5396 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5397 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29cb

theorem gp1s0x14e5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x29ca gp1s0x29cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x29ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e5

theorem gp1s0xa72 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x14e4 gp1s0x14e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x14e4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa72

theorem gp1s0x29cdb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x539b6 gp1s0x539b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x539b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x539b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29cdb

theorem gp1s0x14e6d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x29cda gp1s0x29cdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x29cda using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e6d

theorem gp1s0xa736 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x14e6c gp1s0x14e6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x14e6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14e6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa736

theorem gp1s0x539ba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0xa7374 gp1s0xa7375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0xa7374 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa7375 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x539ba

theorem gp1s0x29cdd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x539ba gp1s0x539bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x539ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x539bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29cdd

theorem gp1s0x14e6e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x29cdc gp1s0x29cdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x29cdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e6e

theorem gp1s0xa737 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x14e6e gp1s0x14e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x14e6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa737

theorem gp1s0x539b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xa736 gp1s0xa737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xa736 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa737 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x539b

theorem gp1s0x29cd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x539a gp1s0x539b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x539a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x539b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29cd

theorem gp1s0x14e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x29cc gp1s0x29cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x29cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e6

theorem gp1s0x29ce6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x539cc gp1s0x539cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x539cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x539cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29ce6

theorem gp1s0x14e73 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x29ce6 gp1s0x29ce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x29ce6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29ce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e73

theorem gp1s0xa739 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x14e72 gp1s0x14e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x14e72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa739

theorem gp1s0x539c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0xa738 gp1s0xa739
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0xa738 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa739 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x539c

theorem gp1s0x14e74 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x29ce8 gp1s0x29ce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x29ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e74

end SqPack.T5.LD.K35_5_0
