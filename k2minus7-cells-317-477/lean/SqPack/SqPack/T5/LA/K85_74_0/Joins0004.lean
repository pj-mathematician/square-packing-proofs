import SqPack.T5.LA.K85_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_74_0.Joins0003
import SqPack.T5.LA.K85_74_0.Bills0011
import SqPack.T5.LA.K85_74_0.Bills0010
import SqPack.T5.LA.K85_74_0.Bills0013
import SqPack.T5.LA.K85_74_0.Bills0012
import SqPack.T5.LA.K85_74_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x9bfff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x137ffe gp2s0x137fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x137ffe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x137fff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9bfff

theorem gp2s0x4dfff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x9bffe gp2s0x9bfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x9bffe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9bfff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4dfff

theorem gp2s0x26fff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x4dffe gp2s0x4dfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x4dffe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4dfff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26fff

theorem gp2s0x137ff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-129/256)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-129/256)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x26ffe gp2s0x26fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-129/256)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x26ffe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x26fff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x137ff

theorem gp2s0x9bff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-65/128)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-65/128)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x137fe gp2s0x137ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-65/128)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x137fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x137ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9bff

theorem gp2s0x4dff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x9bfe gp2s0x9bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x9bfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9bff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4dff

theorem gp2s0x26ff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x4dfe gp2s0x4dff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x4dfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4dff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26ff

theorem gp2s0x137f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x26fe gp2s0x26ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x26fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x26ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x137f

theorem gp2s0x9bf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x137e gp2s0x137f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x137e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x137f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9bf

theorem gp2s0x4df : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x9be gp2s0x9bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x9be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4df

theorem gp2s0x26f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x4de gp2s0x4df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x4de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26f

theorem gp2s0x137 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x26e gp2s0x26f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x26e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x26f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x137

theorem gp2s0x9b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x136 gp2s0x137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9b

theorem gp2s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x9a gp2s0x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4d

theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x4c gp2s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26

theorem gp2s0x9c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0x1382 gp2s0x1383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0x1382 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1383 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9c1

theorem gp2s0x4e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0x9c0 gp2s0x9c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0x9c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e0

theorem gp2s0x270 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s0x4e0 gp2s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x270

theorem gp2s0x9c5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0x138a gp2s0x138b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0x138a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x138b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9c5

theorem gp2s0x4e2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0x9c4 gp2s0x9c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0x9c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e2

theorem gp2s0x271 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s0x4e2 gp2s0x4e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s0x4e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x271

theorem gp2s0x138 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s0x270 gp2s0x271
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x138

theorem gp2s0x4e4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp2s0x9c8 gp2s0x9c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp2s0x9c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e4

theorem gp2s0x272 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s0x4e4 gp2s0x4e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x272

theorem gp2s0x4e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp2s0x9cc gp2s0x9cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp2s0x9cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e6

end SqPack.T5.LA.K85_74_0
