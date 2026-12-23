import SqPack.T5.LH.K25_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K25_5_1.Bills0011
import SqPack.T5.LH.K25_5_1.Bills0012
import SqPack.T5.LH.K25_5_1.Joins0003
import SqPack.T5.LH.K25_5_1.Bills0010
import SqPack.T5.LH.K25_5_1.Bills0013
import SqPack.T5.LH.K25_5_1.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xd78 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1af0 gp1s0x1af1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1af0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1af1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd78

theorem gp1s0x6bc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xd78 gp1s0xd79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xd78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6bc

theorem gp1s0x35e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x6bc gp1s0x6bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x6bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35e

theorem gp1s0x1af : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x35e gp1s0x35f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x35e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1af

theorem gp1s0xd7 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1ae gp1s0x1af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd7

theorem gp1s0x6b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xd6 gp1s0xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6b

theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x6a gp1s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35

theorem gp1s0x1a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x34 gp1s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a

theorem gp1s0xd9b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x1b36 gp1s0x1b37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x1b36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd9b

theorem gp1s0x6cd : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xd9a gp1s0xd9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xd9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6cd

theorem gp1s0x366 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x6cc gp1s0x6cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x6cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x366

theorem gp1s0xd9c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x1b38 gp1s0x1b39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x1b38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd9c

theorem gp1s0x6ce : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0xd9c gp1s0xd9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xd9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6ce

theorem gp1s0x367 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x6ce gp1s0x6cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x6ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x367

theorem gp1s0x1b3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x366 gp1s0x367
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x366 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x367 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b3

theorem gp1s0xd9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x1b2 gp1s0x1b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd9

theorem gp1s0x6c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xd8 gp1s0xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6c

theorem gp1s0x368f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x6d1e gp1s0x6d1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x6d1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6d1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x368f

theorem gp1s0x1b47 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x368e gp1s0x368f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x368e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x368f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b47

theorem gp1s0xda3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1b46 gp1s0x1b47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1b46 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b47 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xda3

theorem gp1s0x6d1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xda2 gp1s0xda3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xda2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xda3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6d1

theorem gp1s0x368 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x6d0 gp1s0x6d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x6d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x368

theorem gp1s0x3697 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x6d2e gp1s0x6d2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x6d2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6d2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3697

theorem gp1s0x1b4b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3696 gp1s0x3697
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3696 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3697 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b4b

theorem gp1s0xda5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1b4a gp1s0x1b4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1b4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xda5

end SqPack.T5.LH.K25_5_1
