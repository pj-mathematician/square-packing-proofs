import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Joins0040
import SqPack.T5.LF.K65_5_0.Bills0114
import SqPack.T5.LF.K65_5_0.Joins0039
import SqPack.T5.LF.K65_5_0.Bills0115
import SqPack.T5.LF.K65_5_0.Joins0037
import SqPack.T5.LF.K65_5_0.Joins0036
import SqPack.T5.LF.K65_5_0.Joins0035
import SqPack.T5.LF.K65_5_0.Bills0116
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x17b0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x2f60 gp1s0x2f61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x2f60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17b0

theorem gp1s0xbd8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x17b0 gp1s0x17b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x17b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd8

theorem gp1s0x5ec : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xbd8 gp1s0xbd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xbd8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ec

theorem gp1s0x2f6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x5ec gp1s0x5ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x5ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f6

theorem gp1s0x17b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x2f6 gp1s0x2f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17b

theorem gp1s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x17a gp1s0x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd

theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xbc gp1s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e

theorem gp1s0x17c1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x2f82 gp1s0x2f83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x2f82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17c1

theorem gp1s0xbe0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x17c0 gp1s0x17c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x17c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbe0

theorem gp1s0x2f84 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x5f08 gp1s0x5f09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x5f08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f84

theorem gp1s0x17c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x2f84 gp1s0x2f85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x2f84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17c2

theorem gp1s0xbe1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x17c2 gp1s0x17c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x17c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbe1

theorem gp1s0x5f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0xbe0 gp1s0xbe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0xbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5f0

theorem gp1s0x2f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x5f0 gp1s0x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f8

theorem gp1s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x2f8 gp1s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17c

theorem gp1s0xbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x17c gp1s0x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbe

theorem gp1s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xbe gp1s0xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5f

theorem gp1s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x5e gp1s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f

theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2e gp1s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17

theorem gp1s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x16 gp1s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb

theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xa gp1s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5

theorem fp1s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 5 .left .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp1s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x5

theorem fp1s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 5 .left .middle 0 (1/256) := SqPack.T5.FittedPhase.time fp1s0x4 fp1s0x5
#print axioms fp1s0x2

theorem gp1s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x64 gp1s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x32

theorem gp1s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x32 gp1s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x19

end SqPack.T5.LF.K65_5_0
