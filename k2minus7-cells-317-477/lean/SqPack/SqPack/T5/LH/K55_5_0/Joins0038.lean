import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0105
import SqPack.T5.LH.K55_5_0.Joins0037
import SqPack.T5.LH.K55_5_0.Bills0106
import SqPack.T5.LH.K55_5_0.Bills0107
import SqPack.T5.LH.K55_5_0.Bills0108
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x58 gp1s0x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2c

theorem gp1s0xb5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x16b6 gp1s0x16b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x16b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb5b

theorem gp1s0x5ad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0xb5a gp1s0xb5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xb5a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ad

theorem gp1s0x2d6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x5ac gp1s0x5ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x5ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2d6

theorem gp1s0x16ba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x2d74 gp1s0x2d75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x2d74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16ba

theorem gp1s0xb5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x16ba gp1s0x16bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x16ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb5d

theorem gp1s0x5ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xb5c gp1s0xb5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xb5c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb5d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ae

theorem gp1s0x2d7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x5ae gp1s0x5af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x5ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2d7

theorem gp1s0x16b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x2d6 gp1s0x2d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16b

theorem gp1s0xb5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x16a gp1s0x16b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x16a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb5

theorem gp1s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xb4 gp1s0xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5a

theorem gp1s0xb66 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x16cc gp1s0x16cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x16cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb66

theorem gp1s0x5b3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xb66 gp1s0xb67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xb66 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb67 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b3

theorem gp1s0x2d9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x5b2 gp1s0x5b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x5b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2d9

theorem gp1s0x16c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x2d8 gp1s0x2d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16c

theorem gp1s0x5b4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0xb68 gp1s0xb69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0xb68 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb69 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b4

theorem gp1s0x2da : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x5b4 gp1s0x5b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x5b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2da

theorem gp1s0x16d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2da gp1s0x2db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16d

theorem gp1s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x16c gp1s0x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb6

theorem gp1s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xb6 gp1s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b

theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x5a gp1s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2d

theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2c gp1s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16

theorem gp1s0x2e07 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5c0e gp1s0x5c0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5c0e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e07

theorem gp1s0x1703 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2e06 gp1s0x2e07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2e06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1703

theorem gp1s0xb81 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1702 gp1s0x1703
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1702 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1703 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb81

end SqPack.T5.LH.K55_5_0
