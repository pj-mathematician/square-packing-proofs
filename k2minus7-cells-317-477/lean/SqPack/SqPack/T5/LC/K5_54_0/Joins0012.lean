import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Joins0011
import SqPack.T5.LC.K5_54_0.Bills0032
import SqPack.T5.LC.K5_54_0.Bills0031
import SqPack.T5.LC.K5_54_0.Bills0033
import SqPack.T5.LC.K5_54_0.Bills0034
import SqPack.T5.LC.K5_54_0.Joins0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2055 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x40aa gp5s0x40ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x40aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2055

theorem gp5s0x102a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x2054 gp5s0x2055
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x2054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x102a

theorem gp5s0x815b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/2), (-59/64)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/2), (-59/64)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x102b6 gp5s0x102b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/2), (-59/64)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x102b6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x102b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x815b

theorem gp5s0x40ad : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/2), (-59/64)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/2), (-59/64)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x815a gp5s0x815b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/2), (-59/64)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x815a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x815b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40ad

theorem gp5s0x2056 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x40ac gp5s0x40ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x40ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2056

theorem gp5s0x102b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x2056 gp5s0x2057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x2056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x102b

theorem gp5s0x815 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x102a gp5s0x102b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x102a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x102b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x815

theorem gp5s0x40a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x814 gp5s0x815
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x814 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x815 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40a

theorem gp5s0x205 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x40a gp5s0x40b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x40a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x205

theorem gp5s0x102 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x204 gp5s0x205
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x102

theorem gp5s0x81aa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(11/2), (-115/128)⟩, ⟨(11/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(11/2), (-115/128)⟩, ⟨(11/2), (-57/64)⟩⟩) gp5s0x10354 gp5s0x10355
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(11/2), (-115/128)⟩, ⟨(11/2), (-57/64)⟩⟩)
          · convert gp5s0x10354 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10355 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81aa

theorem gp5s0x40d5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-115/128)⟩, ⟨(11/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-115/128)⟩, ⟨(11/2), (-57/64)⟩⟩) gp5s0x81aa gp5s0x81ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-115/128)⟩, ⟨(11/2), (-57/64)⟩⟩)
          · convert gp5s0x81aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40d5

theorem gp5s0x206a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-57/64)⟩⟩) gp5s0x40d4 gp5s0x40d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-57/64)⟩⟩)
          · convert gp5s0x40d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x206a

theorem gp5s0x40d7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x81ae gp5s0x81af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x81ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40d7

theorem gp5s0x206b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x40d6 gp5s0x40d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x40d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x206b

theorem gp5s0x1035 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x206a gp5s0x206b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x206a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x206b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1035

theorem gp5s0x81a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x1034 gp5s0x1035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x1034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81a

theorem gp5s0x40d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x81a gp5s0x81b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x81a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40d

theorem gp5s0x206 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x40c gp5s0x40d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x40c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x206

theorem gp5s0x103 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x206 gp5s0x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x103

theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x102 gp5s0x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81

theorem gp5s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x80 gp5s0x81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40

theorem gp5s0x4128 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩) gp5s0x8250 gp5s0x8251
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩)
          · convert gp5s0x8250 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8251 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4128

theorem gp5s0x2094 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩) gp5s0x4128 gp5s0x4129
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩)
          · convert gp5s0x4128 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4129 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2094

theorem gp5s0x104a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩) gp5s0x2094 gp5s0x2095
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩)
          · convert gp5s0x2094 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2095 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104a

end SqPack.T5.LC.K5_54_0
