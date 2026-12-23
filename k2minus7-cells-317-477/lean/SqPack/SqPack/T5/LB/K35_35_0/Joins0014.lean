import SqPack.T5.LB.K35_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_35_0.Bills0039
import SqPack.T5.LB.K35_35_0.Joins0013
import SqPack.T5.LB.K35_35_0.Bills0038
import SqPack.T5.LB.K35_35_0.Bills0040
import SqPack.T5.LB.K35_35_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1be6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s0x37cde gp0s0x37cdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x37cde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1be6f

theorem gp0s0xdf37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1be6e gp0s0x1be6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1be6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1be6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf37

theorem gp0s0x6f9b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0xdf36 gp0s0xdf37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xdf36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f9b

theorem gp0s0x37cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6f9a gp0s0x6f9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6f9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37cd

theorem gp0s0x1be6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s0x37cc gp0s0x37cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x37cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1be6

theorem gp0s0x6f9e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp0s0xdf3c gp0s0xdf3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp0s0xdf3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f9e

theorem gp0s0x6f9f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s0xdf3e gp0s0xdf3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xdf3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f9f

theorem gp0s0x37cf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6f9e gp0s0x6f9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37cf

theorem gp0s0x1be7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s0x37ce gp0s0x37cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x37ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1be7

theorem gp0s0xdf3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1be6 gp0s0x1be7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1be6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf3

theorem gp0s0x6f9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0xdf2 gp0s0xdf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f9

theorem gp0s0x37c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6f8 gp0s0x6f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37c

theorem gp0s0x1bef0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩) gp0s0x37de0 gp0s0x37de1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩)
          · convert gp0s0x37de0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37de1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bef0

theorem gp0s0x1bef1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩) gp0s0x37de2 gp0s0x37de3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp0s0x37de2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37de3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bef1

theorem gp0s0xdf78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp0s0x1bef0 gp0s0x1bef1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp0s0x1bef0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf78

theorem gp0s0x6fbcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩⟩) gp0s0xdf798 gp0s0xdf799
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩⟩)
          · convert gp0s0xdf798 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf799 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fbcc

theorem gp0s0x37de6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩) gp0s0x6fbcc gp0s0x6fbcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp0s0x6fbcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37de6

theorem gp0s0x1bef3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩) gp0s0x37de6 gp0s0x37de7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp0s0x37de6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37de7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bef3

theorem gp0s0xdf79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp0s0x1bef2 gp0s0x1bef3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp0s0x1bef2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf79

theorem gp0s0x6fbc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp0s0xdf78 gp0s0xdf79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp0s0xdf78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fbc

theorem gp0s0x37de : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp0s0x6fbc gp0s0x6fbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp0s0x6fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37de

theorem gp0s0x1bef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s0x37de gp0s0x37df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x37de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bef

theorem gp0s0xdf7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1bee gp0s0x1bef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1bee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf7

theorem gp0s0x6fb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s0xdf6 gp0s0xdf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fb

theorem gp0s0x37d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6fa gp0s0x6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37d

end SqPack.T5.LB.K35_35_0
