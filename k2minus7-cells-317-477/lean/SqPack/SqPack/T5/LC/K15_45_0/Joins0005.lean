import SqPack.T5.LC.K15_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_45_0.Joins0004
import SqPack.T5.LC.K15_45_0.Bills0010
import SqPack.T5.LC.K15_45_0.Bills0014
import SqPack.T5.LC.K15_45_0.Bills0015
import SqPack.T5.LC.K15_45_0.Bills0016
import SqPack.T5.LC.K15_45_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x29b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) gp0s0x536 gp0s0x537
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert gp0s0x536 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x537 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29b

theorem gp0s0x14d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) gp0s0x29a gp0s0x29b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert gp0s0x29a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14d

theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) gp0s0x14c gp0s0x14d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert gp0s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa6

theorem gp0s0x29de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) gp0s0x53bc gp0s0x53bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert gp0s0x53bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29de

theorem gp0s0x29df : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) gp0s0x53be gp0s0x53bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert gp0s0x53be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29df

theorem gp0s0x14ef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) gp0s0x29de gp0s0x29df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert gp0s0x29de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14ef

theorem gp0s0xa77 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) gp0s0x14ee gp0s0x14ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert gp0s0x14ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa77

theorem gp0s0x53b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) gp0s0xa76 gp0s0xa77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert gp0s0xa76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53b

theorem gp0s0x29d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) gp0s0x53a gp0s0x53b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert gp0s0x53a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29d

theorem gp0s0x14e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) gp0s0x29c gp0s0x29d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert gp0s0x29c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14e

theorem gp0s0x29ebd5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (8149/8192)⟩, ⟨(3/2), (4075/4096)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (8149/8192)⟩, ⟨(3/2), (4075/4096)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0x53d7aa gp0s0x53d7ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (8149/8192)⟩, ⟨(3/2), (4075/4096)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0x53d7aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53d7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29ebd5

theorem gp0s0x14f5ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (4075/4096)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (4075/4096)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0x29ebd4 gp0s0x29ebd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (4075/4096)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0x29ebd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29ebd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f5ea

theorem gp0s0xa7af5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0x14f5ea gp0s0x14f5eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0x14f5ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7af5

theorem gp0s0x53d7a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0xa7af4 gp0s0xa7af5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0xa7af4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7af5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53d7a

theorem gp0s0x29ebd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0x53d7a gp0s0x53d7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0x53d7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53d7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29ebd

theorem gp0s0x14f5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0x29ebc gp0s0x29ebd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0x29ebc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29ebd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f5e

theorem gp0s0xa7af : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0x14f5e gp0s0x14f5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0x14f5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7af

theorem gp0s0x53d7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0xa7ae gp0s0xa7af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0xa7ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53d7

theorem gp0s0x29eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0x53d6 gp0s0x53d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0x53d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29eb

theorem gp0s0x14f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0x29ea gp0s0x29eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0x29ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f5

theorem gp0s0xa7a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩) gp0s0x14f4 gp0s0x14f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩)
          · convert gp0s0x14f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7a

theorem gp0s0x29ef1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (211/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (211/1024)⟩⟩) gp0s0x53de3c gp0s0x53de3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (211/1024)⟩⟩)
          · convert gp0s0x53de3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53de3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29ef1e

theorem gp0s0x14f78f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩) gp0s0x29ef1e gp0s0x29ef1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩)
          · convert gp0s0x29ef1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29ef1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f78f

theorem gp0s0xa7bc7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩) gp0s0x14f78e gp0s0x14f78f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩)
          · convert gp0s0x14f78e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f78f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7bc7

theorem gp0s0x53de3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩) gp0s0xa7bc6 gp0s0xa7bc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩)
          · convert gp0s0xa7bc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7bc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53de3

end SqPack.T5.LC.K15_45_0
