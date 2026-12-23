import SqPack.T5.LA.K25_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_74_0.Bills0043
import SqPack.T5.LA.K25_74_0.Joins0015
import SqPack.T5.LA.K25_74_0.Bills0044
import SqPack.T5.LA.K25_74_0.Bills0045
import SqPack.T5.LA.K25_74_0.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x8c2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x1184 gp5s0x1185
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x1184 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1185 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c2

theorem gp5s0x461 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x8c2 gp5s0x8c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x8c2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x461

theorem gp5s0x230 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x460 gp5s0x461
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x460 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x461 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x230

theorem gp5s0x11888 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩⟩) gp5s0x23110 gp5s0x23111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩⟩)
          · convert gp5s0x23110 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23111 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11888

theorem gp5s0x8c44 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩⟩) gp5s0x11888 gp5s0x11889
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩⟩)
          · convert gp5s0x11888 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11889 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c44

theorem gp5s0x4622 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩) gp5s0x8c44 gp5s0x8c45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩)
          · convert gp5s0x8c44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4622

theorem gp5s0x2311 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x4622 gp5s0x4623
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x4622 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4623 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2311

theorem gp5s0x1188 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x2310 gp5s0x2311
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x2310 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2311 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1188

theorem gp5s0x2312 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x4624 gp5s0x4625
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x4624 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4625 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2312

theorem gp5s0x1189 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x2312 gp5s0x2313
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x2312 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2313 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1189

theorem gp5s0x8c4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x1188 gp5s0x1189
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x1188 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1189 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c4

theorem gp5s0x462 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x8c4 gp5s0x8c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x8c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x462

theorem gp5s0x4632 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩) gp5s0x8c64 gp5s0x8c65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩)
          · convert gp5s0x8c64 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c65 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4632

theorem gp5s0x2319 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x4632 gp5s0x4633
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x4632 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4633 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2319

theorem gp5s0x118c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x2318 gp5s0x2319
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x2318 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2319 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x118c

theorem gp5s0x231a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x4634 gp5s0x4635
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x4634 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4635 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x231a

theorem gp5s0x118d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x231a gp5s0x231b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x231a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x231b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x118d

theorem gp5s0x8c6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x118c gp5s0x118d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x118c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x118d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c6

theorem gp5s0x463 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x8c6 gp5s0x8c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x8c6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x463

theorem gp5s0x231 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x462 gp5s0x463
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x462 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x463 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x231

theorem gp5s0x118 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x230 gp5s0x231
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x230 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x231 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x118

theorem gp5s0x1195 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x232a gp5s0x232b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x232a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x232b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1195

theorem gp5s0x8ca : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x1194 gp5s0x1195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x1194 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1195 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ca

theorem gp5s0x465 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x8ca gp5s0x8cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x8ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x465

theorem gp5s0x232 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x464 gp5s0x465
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x464 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x465 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x232

end SqPack.T5.LA.K25_74_0
