import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Joins0013
import SqPack.T5.LK.K25_54_0.Joins0014
import SqPack.T5.LK.K25_54_0.Bills0042
import SqPack.T5.LK.K25_54_0.Bills0043
import SqPack.T5.LK.K25_54_0.Joins0012
import SqPack.T5.LK.K25_54_0.Bills0044
import SqPack.T5.LK.K25_54_0.Bills0045
import SqPack.T5.LK.K25_54_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1baf2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-173/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-173/1024)⟩⟩) gp2s0x375e4 gp2s0x375e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-173/1024)⟩⟩)
          · convert gp2s0x375e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf2

theorem gp2s0xdd79c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩) gp2s0x1baf38 gp2s0x1baf39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩)
          · convert gp2s0x1baf38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd79c

theorem gp2s0xdd79d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩) gp2s0x1baf3a gp2s0x1baf3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩)
          · convert gp2s0x1baf3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd79d

theorem gp2s0x6ebce : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩) gp2s0xdd79c gp2s0xdd79d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩)
          · convert gp2s0xdd79c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd79d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebce

theorem gp2s0x375e7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩) gp2s0x6ebce gp2s0x6ebcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩)
          · convert gp2s0x6ebce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e7

theorem gp2s0x1baf3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩) gp2s0x375e6 gp2s0x375e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-173/1024)⟩, ⟨(11/2), (-43/256)⟩⟩)
          · convert gp2s0x375e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf3

theorem gp2s0xdd79 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-43/256)⟩⟩) gp2s0x1baf2 gp2s0x1baf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-43/256)⟩⟩)
          · convert gp2s0x1baf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd79

theorem gp2s0x6ebc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-43/256)⟩⟩) gp2s0xdd78 gp2s0xdd79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-43/256)⟩⟩)
          · convert gp2s0xdd78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc

theorem gp2s0x6ebd8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩) gp2s0xdd7b0 gp2s0xdd7b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩)
          · convert gp2s0xdd7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebd8

theorem gp2s0x6ebd9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩) gp2s0xdd7b2 gp2s0xdd7b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩)
          · convert gp2s0xdd7b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd7b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebd9

theorem gp2s0x375ec : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩) gp2s0x6ebd8 gp2s0x6ebd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-85/512)⟩⟩)
          · convert gp2s0x6ebd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375ec

theorem gp2s0x375ed5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-339/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-339/2048)⟩⟩) gp2s0x6ebdaa gp2s0x6ebdab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-339/2048)⟩⟩)
          · convert gp2s0x6ebdaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebdab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375ed5

theorem gp2s0x1baf6a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-339/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-339/2048)⟩⟩) gp2s0x375ed4 gp2s0x375ed5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-339/2048)⟩⟩)
          · convert gp2s0x375ed4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375ed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf6a

theorem gp2s0xdd7b5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-169/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-169/1024)⟩⟩) gp2s0x1baf6a gp2s0x1baf6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-169/1024)⟩⟩)
          · convert gp2s0x1baf6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd7b5

theorem gp2s0x6ebda : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-169/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-169/1024)⟩⟩) gp2s0xdd7b4 gp2s0xdd7b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-169/1024)⟩⟩)
          · convert gp2s0xdd7b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd7b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebda

theorem gp2s0x375ed : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-21/128)⟩⟩) gp2s0x6ebda gp2s0x6ebdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-85/512)⟩, ⟨(11/2), (-21/128)⟩⟩)
          · convert gp2s0x6ebda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375ed

theorem gp2s0x1baf6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩) gp2s0x375ec gp2s0x375ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩)
          · convert gp2s0x375ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf6

theorem gp2s0xdd7b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩) gp2s0x1baf6 gp2s0x1baf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩)
          · convert gp2s0x1baf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd7b

theorem gp2s0x6ebd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩) gp2s0xdd7a gp2s0xdd7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-43/256)⟩, ⟨(11/2), (-21/128)⟩⟩)
          · convert gp2s0xdd7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebd

theorem gp2s0x375e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-21/128)⟩⟩) gp2s0x6ebc gp2s0x6ebd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-21/128)⟩⟩)
          · convert gp2s0x6ebc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e

theorem gp2s0xdd7d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-21/128)⟩, ⟨(11/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-21/128)⟩, ⟨(11/2), (-41/256)⟩⟩) gp2s0x1bafa gp2s0x1bafb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-21/128)⟩, ⟨(11/2), (-41/256)⟩⟩)
          · convert gp2s0x1bafa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bafb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd7d

theorem gp2s0x6ebe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-21/128)⟩, ⟨(11/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-21/128)⟩, ⟨(11/2), (-41/256)⟩⟩) gp2s0xdd7c gp2s0xdd7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-21/128)⟩, ⟨(11/2), (-41/256)⟩⟩)
          · convert gp2s0xdd7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebe

theorem gp2s0x375f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-21/128)⟩, ⟨(11/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-21/128)⟩, ⟨(11/2), (-5/32)⟩⟩) gp2s0x6ebe gp2s0x6ebf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-21/128)⟩, ⟨(11/2), (-5/32)⟩⟩)
          · convert gp2s0x6ebe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375f

theorem gp2s0x1baf : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩) gp2s0x375e gp2s0x375f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩)
          · convert gp2s0x375e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf

theorem gp2s0xdd7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩) gp2s0x1bae gp2s0x1baf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩)
          · convert gp2s0x1bae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd7

end SqPack.T5.LK.K25_54_0
