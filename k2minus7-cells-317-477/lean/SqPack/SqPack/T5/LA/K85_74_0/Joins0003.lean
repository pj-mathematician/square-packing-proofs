import SqPack.T5.LA.K85_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_74_0.Bills0008
import SqPack.T5.LA.K85_74_0.Joins0002
import SqPack.T5.LA.K85_74_0.Bills0009
import SqPack.T5.LA.K85_74_0.Bills0011
import SqPack.T5.LA.K85_74_0.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x261 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x4c2 gp2s0x4c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x261

theorem gp2s0x130 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x260 gp2s0x261
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x130

theorem gp2s0x263 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x4c6 gp2s0x4c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x4c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x263

theorem gp2s0x131 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x262 gp2s0x263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x131

theorem gp2s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x130 gp2s0x131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x98

theorem gp2s0x133 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x266 gp2s0x267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x133

theorem gp2s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x132 gp2s0x133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x99

theorem gp2s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x98 gp2s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4c

theorem gp2s0x4d3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x9a6 gp2s0x9a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x9a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4d3

theorem gp2s0x269 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x4d2 gp2s0x4d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x4d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x269

theorem gp2s0x134 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x268 gp2s0x269
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x268 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x269 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x134

theorem gp2s0x135 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x26a gp2s0x26b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x26a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x26b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x135

theorem gp2s0x9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x134 gp2s0x135
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a

theorem gp2s0x26fff7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2053/4096)⟩, ⟨(15/2), (-513/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2053/4096)⟩, ⟨(15/2), (-513/1024)⟩⟩) gp2s0x4dffee gp2s0x4dffef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2053/4096)⟩, ⟨(15/2), (-513/1024)⟩⟩)
          · convert gp2s0x4dffee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4dffef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26fff7

theorem gp2s0x137ffb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2053/4096)⟩, ⟨(15/2), (-513/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2053/4096)⟩, ⟨(15/2), (-513/1024)⟩⟩) gp2s0x26fff6 gp2s0x26fff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2053/4096)⟩, ⟨(15/2), (-513/1024)⟩⟩)
          · convert gp2s0x26fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x26fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x137ffb

theorem gp2s0x9bffd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1027/2048)⟩, ⟨(15/2), (-513/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1027/2048)⟩, ⟨(15/2), (-513/1024)⟩⟩) gp2s0x137ffa gp2s0x137ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1027/2048)⟩, ⟨(15/2), (-513/1024)⟩⟩)
          · convert gp2s0x137ffa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x137ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9bffd

theorem gp2s0x4dffe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-513/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-513/1024)⟩⟩) gp2s0x9bffc gp2s0x9bffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-513/1024)⟩⟩)
          · convert gp2s0x9bffc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9bffd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4dffe

theorem gp2s0x26fffa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩) gp2s0x4dfff4 gp2s0x4dfff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩)
          · convert gp2s0x4dfff4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4dfff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26fffa

theorem gp2s0x137ffd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩) gp2s0x26fffa gp2s0x26fffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩)
          · convert gp2s0x26fffa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x26fffb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x137ffd

theorem gp2s0x9bffe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩) gp2s0x137ffc gp2s0x137ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩)
          · convert gp2s0x137ffc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x137ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9bffe

theorem gp2s0x26fffd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩) gp2s0x4dfffa gp2s0x4dfffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩)
          · convert gp2s0x4dfffa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4dfffb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26fffd

theorem gp2s0x137ffe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩) gp2s0x26fffc gp2s0x26fffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩)
          · convert gp2s0x26fffc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x26fffd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x137ffe

theorem gp2s0x26fffe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-4097/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-4097/8192)⟩⟩) gp2s0x4dfffc gp2s0x4dfffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-4097/8192)⟩⟩)
          · convert gp2s0x4dfffc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4dfffd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26fffe

theorem gp2s0x26ffff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-4097/8192)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-4097/8192)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x4dfffe gp2s0x4dffff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-4097/8192)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x4dfffe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4dffff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26ffff

theorem gp2s0x137fff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x26fffe gp2s0x26ffff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x26fffe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x26ffff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x137fff

end SqPack.T5.LA.K85_74_0
