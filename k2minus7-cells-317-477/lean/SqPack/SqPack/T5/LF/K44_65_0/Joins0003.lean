import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0007
import SqPack.T5.LF.K44_65_0.Joins0002
import SqPack.T5.LF.K44_65_0.Bills0008
import SqPack.T5.LF.K44_65_0.Bills0009
import SqPack.T5.LF.K44_65_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x20b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x416 gp6s0x417
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x416 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x417 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20b

theorem gp6s0x105 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x20a gp6s0x20b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x105

theorem gp6s0x82 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x104 gp6s0x105
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x82

theorem gp6s0x20c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) gp6s0x418 gp6s0x419
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert gp6s0x418 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x419 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20c

theorem gp6s0x835 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x106a gp6s0x106b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x106a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x106b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x835

theorem gp6s0x41a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x834 gp6s0x835
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x834 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x835 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41a

theorem gp6s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x41a gp6s0x41b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x41a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20d

theorem gp6s0x106 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x20c gp6s0x20d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x106

theorem gp6s0x83a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩) gp6s0x1074 gp6s0x1075
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert gp6s0x1074 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1075 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x83a

theorem gp6s0x41d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩) gp6s0x83a gp6s0x83b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert gp6s0x83a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41d

theorem gp6s0x20e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) gp6s0x41c gp6s0x41d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert gp6s0x41c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20e

theorem gp6s0x41e1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩⟩) gp6s0x83c2 gp6s0x83c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩⟩)
          · convert gp6s0x83c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41e1

theorem gp6s0x20f0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩) gp6s0x41e0 gp6s0x41e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩)
          · convert gp6s0x41e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20f0

theorem gp6s0x1078 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp6s0x20f0 gp6s0x20f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp6s0x20f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x20f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1078

theorem gp6s0x83c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x1078 gp6s0x1079
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x1078 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1079 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x83c

theorem gp6s0x107a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp6s0x20f4 gp6s0x20f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp6s0x20f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x20f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x107a

theorem gp6s0x83d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x107a gp6s0x107b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x107a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x107b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x83d

theorem gp6s0x41e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x83c gp6s0x83d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x83c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41e

theorem gp6s0x83e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp6s0x107c gp6s0x107d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp6s0x107c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x107d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x83e

theorem gp6s0x41f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x83e gp6s0x83f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x83e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41f

theorem gp6s0x20f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x41e gp6s0x41f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x41e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20f

theorem gp6s0x107 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x20e gp6s0x20f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x107

theorem gp6s0x83 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x106 gp6s0x107
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x83

theorem gp6s0x41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x82 gp6s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41

theorem gp6s0x20 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x40 gp6s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20

end SqPack.T5.LF.K44_65_0
