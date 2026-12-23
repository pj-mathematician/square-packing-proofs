import SqPack.T5.LG.K25_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K25_25_1.Joins0003
import SqPack.T5.LG.K25_25_1.Bills0012
import SqPack.T5.LG.K25_25_1.Bills0013
import SqPack.T5.LG.K25_25_1.Bills0011
import SqPack.T5.LG.K25_25_1.Bills0014
import SqPack.T5.LG.K25_25_1.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xbdf4 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩) gp0s0x17be8 gp0s0x17be9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩)
          · convert gp0s0x17be8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17be9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbdf4

theorem gp0s0x17bea : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x2f7d4 gp0s0x2f7d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x2f7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17bea

theorem gp0s0x17beb : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x2f7d6 gp0s0x2f7d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x2f7d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17beb

theorem gp0s0xbdf5 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x17bea gp0s0x17beb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x17bea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17beb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbdf5

theorem gp0s0x5efa : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0xbdf4 gp0s0xbdf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0xbdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5efa

theorem gp0s0xbdf6 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17bec gp0s0x17bed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17bec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17bed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbdf6

theorem gp0s0xbdf7 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17bee gp0s0x17bef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17bee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17bef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbdf7

theorem gp0s0x5efb : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbdf6 gp0s0xbdf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5efb

theorem gp0s0x2f7d : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5efa gp0s0x5efb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5efa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5efb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f7d

theorem gp0s0x17be : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2f7c gp0s0x2f7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17be

theorem gp0s0x2f7e80 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (32513/32768)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (32513/32768)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5efd00 gp0s0x5efd01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (32513/32768)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5efd00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5efd01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f7e80

theorem gp0s0x2f7e81 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (32513/32768)⟩, ⟨(5/2), (16257/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (32513/32768)⟩, ⟨(5/2), (16257/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5efd02 gp0s0x5efd03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (32513/32768)⟩, ⟨(5/2), (16257/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5efd02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5efd03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f7e81

theorem gp0s0x17bf40 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (16257/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (16257/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2f7e80 gp0s0x2f7e81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (16257/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2f7e80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7e81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17bf40

theorem gp0s0x2f7e83 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (16257/16384)⟩, ⟨(5/2), (8129/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (16257/16384)⟩, ⟨(5/2), (8129/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5efd06 gp0s0x5efd07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (16257/16384)⟩, ⟨(5/2), (8129/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5efd06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5efd07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f7e83

theorem gp0s0x17bf41 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (16257/16384)⟩, ⟨(5/2), (8129/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (16257/16384)⟩, ⟨(5/2), (8129/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2f7e82 gp0s0x2f7e83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (16257/16384)⟩, ⟨(5/2), (8129/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2f7e82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7e83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17bf41

theorem gp0s0xbdfa0 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (8129/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (8129/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17bf40 gp0s0x17bf41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (8129/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17bf40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17bf41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbdfa0

theorem gp0s0x2f7e86 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (8129/8192)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (8129/8192)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp0s0x5efd0c gp0s0x5efd0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (8129/8192)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp0s0x5efd0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5efd0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f7e86

theorem gp0s0x17bf43 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (8129/8192)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (8129/8192)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2f7e86 gp0s0x2f7e87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (8129/8192)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2f7e86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7e87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17bf43

theorem gp0s0xbdfa1 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (8129/8192)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (8129/8192)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17bf42 gp0s0x17bf43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (8129/8192)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17bf42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17bf43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbdfa1

theorem gp0s0x5efd0 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbdfa0 gp0s0xbdfa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (4065/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbdfa0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbdfa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5efd0

theorem gp0s0x2f7e8d : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩) gp0s0x5efd1a gp0s0x5efd1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp0s0x5efd1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5efd1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f7e8d

theorem gp0s0x17bf46 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp0s0x2f7e8c gp0s0x2f7e8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp0s0x2f7e8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7e8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17bf46

theorem gp0s0xbdfa3 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17bf46 gp0s0x17bf47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17bf46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17bf47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbdfa3

theorem gp0s0x5efd1 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbdfa2 gp0s0xbdfa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (4065/4096)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbdfa2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbdfa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5efd1

theorem gp0s0x2f7e8 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5efd0 gp0s0x5efd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5efd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5efd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f7e8

end SqPack.T5.LG.K25_25_1
