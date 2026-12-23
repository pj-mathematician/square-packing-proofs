import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Joins0005
import SqPack.T5.LC.K15_15_0.Joins0006
import SqPack.T5.LC.K15_15_0.Joins0002
import SqPack.T5.LC.K15_15_0.Bills0000
import SqPack.T5.LC.K15_15_0.Bills0020
import SqPack.T5.LC.K15_15_0.Bills0021
import SqPack.T5.LC.K15_15_0.Bills0022
import SqPack.T5.LC.K15_15_0.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2e gp0s0x2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17

theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s0x16 gp0s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb

theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s0xa gp0s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5

theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s0x4 gp0s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2

theorem fp0s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 15 .left .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x2

theorem gp0s0x1efa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x3df4 gp0s0x3df5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x3df4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3df5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efa

theorem gp0s0xf7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x1efa gp0s0x1efb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x1efa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1efb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7d

theorem gp0s0x7be : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0xf7c gp0s0xf7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0xf7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7be

theorem gp0s0xf7e70 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩) gp0s0x1efce0 gp0s0x1efce1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp0s0x1efce0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1efce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7e70

theorem gp0s0x7bf38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0xf7e70 gp0s0xf7e71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0xf7e70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7e71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bf38

theorem gp0s0x1efce4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (4059/4096)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (4059/4096)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩) gp0s0x3df9c8 gp0s0x3df9c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (4059/4096)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp0s0x3df9c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3df9c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efce4

theorem gp0s0xf7e72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (4059/4096)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (4059/4096)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x1efce4 gp0s0x1efce5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (4059/4096)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x1efce4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1efce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7e72

theorem gp0s0x3df9cc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (4059/4096)⟩, ⟨(3/2), (8119/8192)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4059/4096)⟩, ⟨(3/2), (8119/8192)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩) gp0s0x7bf398 gp0s0x7bf399
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4059/4096)⟩, ⟨(3/2), (8119/8192)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp0s0x7bf398 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf399 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3df9cc

theorem gp0s0x1efce6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (4059/4096)⟩, ⟨(3/2), (8119/8192)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (4059/4096)⟩, ⟨(3/2), (8119/8192)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x3df9cc gp0s0x3df9cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (4059/4096)⟩, ⟨(3/2), (8119/8192)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x3df9cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3df9cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efce6

theorem gp0s0x3df9ce : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (8119/8192)⟩, ⟨(3/2), (16239/16384)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (8119/8192)⟩, ⟨(3/2), (16239/16384)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x7bf39c gp0s0x7bf39d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (8119/8192)⟩, ⟨(3/2), (16239/16384)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x7bf39c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf39d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3df9ce

theorem gp0s0x3df9cf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (16239/16384)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (16239/16384)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x7bf39e gp0s0x7bf39f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (16239/16384)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x7bf39e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf39f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3df9cf

theorem gp0s0x1efce7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (8119/8192)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (8119/8192)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x3df9ce gp0s0x3df9cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (8119/8192)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x3df9ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3df9cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efce7

theorem gp0s0xf7e73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (4059/4096)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (4059/4096)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x1efce6 gp0s0x1efce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (4059/4096)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x1efce6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1efce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7e73

theorem gp0s0x7bf39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0xf7e72 gp0s0xf7e73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0xf7e72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bf39

theorem gp0s0x3df9c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x7bf38 gp0s0x7bf39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x7bf38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3df9c

theorem gp0s0x1efce : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x3df9c gp0s0x3df9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (1015/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x3df9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3df9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efce

theorem gp0s0x7bf3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0xf7e78 gp0s0xf7e79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0xf7e78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7e79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bf3c

theorem gp0s0x7bf3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (2031/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2031/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0xf7e7a gp0s0xf7e7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2031/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0xf7e7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7e7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bf3d

theorem gp0s0x3df9e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x7bf3c gp0s0x7bf3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x7bf3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3df9e

theorem gp0s0x7bf3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0xf7e7c gp0s0xf7e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0xf7e7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bf3e

end SqPack.T5.LC.K15_15_0
