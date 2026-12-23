import SqPack.T5.LC.K15_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_45_0.Bills0017
import SqPack.T5.LC.K15_45_0.Joins0005
import SqPack.T5.LC.K15_45_0.Bills0016
import SqPack.T5.LC.K15_45_0.Bills0018
import SqPack.T5.LC.K15_45_0.Bills0019
import SqPack.T5.LC.K15_45_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x29ef1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩) gp0s0x53de2 gp0s0x53de3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩)
          · convert gp0s0x53de2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53de3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29ef1

theorem gp0s0x14f78 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (53/256)⟩⟩) gp0s0x29ef0 gp0s0x29ef1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (53/256)⟩⟩)
          · convert gp0s0x29ef0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29ef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f78

theorem gp0s0xa7bc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (27/128)⟩⟩) gp0s0x14f78 gp0s0x14f79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (27/128)⟩⟩)
          · convert gp0s0x14f78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7bc

theorem gp0s0x53de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩) gp0s0xa7bc gp0s0xa7bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩)
          · convert gp0s0xa7bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53de

theorem gp0s0x29ef85 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩) gp0s0x53df0a gp0s0x53df0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩)
          · convert gp0s0x53df0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53df0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29ef85

theorem gp0s0x14f7c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩) gp0s0x29ef84 gp0s0x29ef85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩)
          · convert gp0s0x29ef84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29ef85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f7c2

theorem gp0s0xa7be1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩) gp0s0x14f7c2 gp0s0x14f7c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩)
          · convert gp0s0x14f7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7be1

theorem gp0s0x53df0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩) gp0s0xa7be0 gp0s0xa7be1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩)
          · convert gp0s0xa7be0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53df0

theorem gp0s0xa7be2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩) gp0s0x14f7c4 gp0s0x14f7c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩)
          · convert gp0s0x14f7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7be2

theorem gp0s0xa7be3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩) gp0s0x14f7c6 gp0s0x14f7c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩)
          · convert gp0s0x14f7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7be3

theorem gp0s0x53df1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩) gp0s0xa7be2 gp0s0xa7be3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩)
          · convert gp0s0xa7be2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53df1

theorem gp0s0x29ef8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (105/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (105/512)⟩⟩) gp0s0x53df0 gp0s0x53df1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (105/512)⟩⟩)
          · convert gp0s0x53df0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53df1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29ef8

theorem gp0s0x53df2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩) gp0s0xa7be4 gp0s0xa7be5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩)
          · convert gp0s0xa7be4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53df2

theorem gp0s0x53df3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩) gp0s0xa7be6 gp0s0xa7be7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩)
          · convert gp0s0xa7be6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53df3

theorem gp0s0x29ef9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩) gp0s0x53df2 gp0s0x53df3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩)
          · convert gp0s0x53df2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53df3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29ef9

theorem gp0s0x14f7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (53/256)⟩⟩) gp0s0x29ef8 gp0s0x29ef9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (53/256)⟩⟩)
          · convert gp0s0x29ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f7c

theorem gp0s0x29efa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩) gp0s0x53df4 gp0s0x53df5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩)
          · convert gp0s0x53df4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53df5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29efa

theorem gp0s0x29efb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩) gp0s0x53df6 gp0s0x53df7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩)
          · convert gp0s0x53df6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29efb

theorem gp0s0x14f7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩) gp0s0x29efa gp0s0x29efb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩)
          · convert gp0s0x29efa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29efb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f7d

theorem gp0s0xa7be : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (27/128)⟩⟩) gp0s0x14f7c gp0s0x14f7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (27/128)⟩⟩)
          · convert gp0s0x14f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7be

theorem gp0s0x29efe0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (433/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (433/2048)⟩⟩) gp0s0x53dfc0 gp0s0x53dfc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (433/2048)⟩⟩)
          · convert gp0s0x53dfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53dfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29efe0

theorem gp0s0x29efe1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (433/2048)⟩, ⟨(9/2), (217/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (433/2048)⟩, ⟨(9/2), (217/1024)⟩⟩) gp0s0x53dfc2 gp0s0x53dfc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (433/2048)⟩, ⟨(9/2), (217/1024)⟩⟩)
          · convert gp0s0x53dfc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53dfc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29efe1

theorem gp0s0x14f7f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (217/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (217/1024)⟩⟩) gp0s0x29efe0 gp0s0x29efe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (217/1024)⟩⟩)
          · convert gp0s0x29efe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29efe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f7f0

theorem gp0s0x29efe3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (217/1024)⟩, ⟨(9/2), (109/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (217/1024)⟩, ⟨(9/2), (109/512)⟩⟩) gp0s0x53dfc6 gp0s0x53dfc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (217/1024)⟩, ⟨(9/2), (109/512)⟩⟩)
          · convert gp0s0x53dfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53dfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29efe3

theorem gp0s0x14f7f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (217/1024)⟩, ⟨(9/2), (109/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (217/1024)⟩, ⟨(9/2), (109/512)⟩⟩) gp0s0x29efe2 gp0s0x29efe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (217/1024)⟩, ⟨(9/2), (109/512)⟩⟩)
          · convert gp0s0x29efe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29efe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f7f1

end SqPack.T5.LC.K15_45_0
