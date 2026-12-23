import SqPack.T5.LG.K25_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K25_25_1.Bills0006
import SqPack.T5.LG.K25_25_1.Joins0001
import SqPack.T5.LG.K25_25_1.Bills0005
import SqPack.T5.LG.K25_25_1.Bills0007
import SqPack.T5.LG.K25_25_1.Bills0008
import SqPack.T5.LG.K25_25_1.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xb8f : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x171e gp0s0x171f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x171e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x171f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb8f

theorem gp0s0x5c7 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0xb8e gp0s0xb8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0xb8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5c7

theorem gp0s0x2e3 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x5c6 gp0s0x5c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x5c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e3

theorem gp0s0x171 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x2e2 gp0s0x2e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x171

theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x170 gp0s0x171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb8

theorem gp0s0x5c9 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xb92 gp0s0xb93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xb92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5c9

theorem gp0s0x2e4 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x5c8 gp0s0x5c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x5c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e4

theorem gp0s0x172 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x2e4 gp0s0x2e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x172

theorem gp0s0x5cfd6 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (2027/2048)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (2027/2048)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xb9fac gp0s0xb9fad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (2027/2048)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xb9fac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb9fad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5cfd6

theorem gp0s0x5cfd7 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (2027/2048)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (2027/2048)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xb9fae gp0s0xb9faf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (2027/2048)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xb9fae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb9faf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5cfd7

theorem gp0s0x2e7eb : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x5cfd6 gp0s0x5cfd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x5cfd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5cfd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e7eb

theorem gp0s0x173f5 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x2e7ea gp0s0x2e7eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x2e7ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x173f5

theorem gp0s0xb9fa : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x173f4 gp0s0x173f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x173f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x173f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb9fa

theorem gp0s0x5cfd : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xb9fa gp0s0xb9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xb9fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5cfd

theorem gp0s0x2e7e : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x5cfc gp0s0x5cfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x5cfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e7e

theorem gp0s0x173f : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x2e7e gp0s0x2e7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x2e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x173f

theorem gp0s0xb9f : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x173e gp0s0x173f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x173e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x173f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb9f

theorem gp0s0x5cf : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xb9e gp0s0xb9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xb9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5cf

theorem gp0s0x2e7 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x5ce gp0s0x5cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x5ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e7

theorem gp0s0x173 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x2e6 gp0s0x2e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x173

theorem gp0s0xb9 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x172 gp0s0x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb9

theorem gp0s0x5c : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xb8 gp0s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5c

theorem gp0s0x2e8 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x5d0 gp0s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e8

theorem gp0s0x174 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x2e8 gp0s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x174

theorem gp0s0xbaf : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x175e gp0s0x175f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x175e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x175f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbaf

end SqPack.T5.LG.K25_25_1
