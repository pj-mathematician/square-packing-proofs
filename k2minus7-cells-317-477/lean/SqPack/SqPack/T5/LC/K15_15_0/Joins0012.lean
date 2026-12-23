import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0033
import SqPack.T5.LC.K15_15_0.Joins0011
import SqPack.T5.LC.K15_15_0.Bills0034
import SqPack.T5.LC.K15_15_0.Bills0035
import SqPack.T5.LC.K15_15_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x172 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x2e4 gp1s0x2e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x172

theorem gp1s0x2e6d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x5cda gp1s0x5cdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x5cda using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e6d

theorem gp1s0x1736 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x2e6c gp1s0x2e6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x2e6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1736

theorem gp1s0x2e6e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x5cdc gp1s0x5cdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x5cdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e6e

theorem gp1s0x1737 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x2e6e gp1s0x2e6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x2e6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1737

theorem gp1s0xb9b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x1736 gp1s0x1737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x1736 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1737 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb9b

theorem gp1s0x5cd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0xb9a gp1s0xb9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0xb9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5cd

theorem gp1s0x2e6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x5cc gp1s0x5cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x5cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e6

theorem gp1s0x1739 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩) gp1s0x2e72 gp1s0x2e73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩)
          · convert gp1s0x2e72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1739

theorem gp1s0xb9c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩) gp1s0x1738 gp1s0x1739
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩)
          · convert gp1s0x1738 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1739 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb9c

theorem gp1s0x5ce : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩) gp1s0xb9c gp1s0xb9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩)
          · convert gp1s0xb9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ce

theorem gp1s0x2e7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s0x5ce gp1s0x5cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x5ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e7

theorem gp1s0x173 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x2e6 gp1s0x2e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x173

theorem gp1s0xb9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x172 gp1s0x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb9

theorem gp1s0x5c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0xb8 gp1s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5c

theorem gp1s0x1742 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x2e84 gp1s0x2e85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x2e84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1742

theorem gp1s0xba1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x1742 gp1s0x1743
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x1742 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1743 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xba1

theorem gp1s0x5d0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0xba0 gp1s0xba1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0xba0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5d0

theorem gp1s0x2e88 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩⟩) gp1s0x5d10 gp1s0x5d11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩⟩)
          · convert gp1s0x5d10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e88

theorem gp1s0x1744 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩) gp1s0x2e88 gp1s0x2e89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩)
          · convert gp1s0x2e88 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e89 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1744

theorem gp1s0xba2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x1744 gp1s0x1745
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x1744 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1745 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xba2

theorem gp1s0x5d1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0xba2 gp1s0xba3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0xba2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5d1

theorem gp1s0x2e8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x5d0 gp1s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e8

theorem gp1s0x174 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x2e8 gp1s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x174

theorem gp1s0xba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x174 gp1s0x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xba

end SqPack.T5.LC.K15_15_0
