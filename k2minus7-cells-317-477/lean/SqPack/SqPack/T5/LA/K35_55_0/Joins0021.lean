import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Bills0054
import SqPack.T5.LA.K35_55_0.Joins0020
import SqPack.T5.LA.K35_55_0.Joins0019
import SqPack.T5.LA.K35_55_0.Bills0058
import SqPack.T5.LA.K35_55_0.Bills0059
import SqPack.T5.LA.K35_55_0.Bills0060
import SqPack.T5.LA.K35_55_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1d961 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c2 gp0s0x3b2c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d961

theorem gp0s0xecb0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d960 gp0s0x1d961
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d960 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d961 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb0

theorem gp0s0x3b2c60 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (33/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (33/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658c0 gp0s0x7658c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (33/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c60

theorem gp0s0x3b2c61 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (33/4096)⟩, ⟨(7/2), (17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (33/4096)⟩, ⟨(7/2), (17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658c2 gp0s0x7658c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (33/4096)⟩, ⟨(7/2), (17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c61

theorem gp0s0x1d9630 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c60 gp0s0x3b2c61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9630

theorem gp0s0x3b2c62 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (17/2048)⟩, ⟨(7/2), (35/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (17/2048)⟩, ⟨(7/2), (35/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658c4 gp0s0x7658c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (17/2048)⟩, ⟨(7/2), (35/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c62

theorem gp0s0x3b2c63 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (35/4096)⟩, ⟨(7/2), (9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (35/4096)⟩, ⟨(7/2), (9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658c6 gp0s0x7658c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (35/4096)⟩, ⟨(7/2), (9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c63

theorem gp0s0x1d9631 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (17/2048)⟩, ⟨(7/2), (9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/2048)⟩, ⟨(7/2), (9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c62 gp0s0x3b2c63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/2048)⟩, ⟨(7/2), (9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9631

theorem gp0s0xecb18 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9630 gp0s0x1d9631
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9630 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9631 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb18

theorem gp0s0x3b2c64 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/1024)⟩, ⟨(7/2), (37/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/1024)⟩, ⟨(7/2), (37/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658c8 gp0s0x7658c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/1024)⟩, ⟨(7/2), (37/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c64

theorem gp0s0x3b2c65 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (37/4096)⟩, ⟨(7/2), (19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (37/4096)⟩, ⟨(7/2), (19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658ca gp0s0x7658cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (37/4096)⟩, ⟨(7/2), (19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c65

theorem gp0s0x1d9632 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/1024)⟩, ⟨(7/2), (19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/1024)⟩, ⟨(7/2), (19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c64 gp0s0x3b2c65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/1024)⟩, ⟨(7/2), (19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9632

theorem gp0s0x3b2c66 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (19/2048)⟩, ⟨(7/2), (39/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/2048)⟩, ⟨(7/2), (39/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658cc gp0s0x7658cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/2048)⟩, ⟨(7/2), (39/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c66

theorem gp0s0x3b2c67 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (39/4096)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (39/4096)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658ce gp0s0x7658cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (39/4096)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c67

theorem gp0s0x1d9633 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (19/2048)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/2048)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c66 gp0s0x3b2c67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/2048)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9633

theorem gp0s0xecb19 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/1024)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/1024)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9632 gp0s0x1d9633
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/1024)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9632 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9633 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb19

theorem gp0s0x7658c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb18 gp0s0xecb19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7658c

theorem gp0s0x3b2c68 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (41/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (41/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658d0 gp0s0x7658d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (41/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c68

theorem gp0s0x3b2c69 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (41/4096)⟩, ⟨(7/2), (21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (41/4096)⟩, ⟨(7/2), (21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658d2 gp0s0x7658d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (41/4096)⟩, ⟨(7/2), (21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c69

theorem gp0s0x1d9634 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c68 gp0s0x3b2c69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9634

theorem gp0s0x3b2c6a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (21/2048)⟩, ⟨(7/2), (43/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (21/2048)⟩, ⟨(7/2), (43/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658d4 gp0s0x7658d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (21/2048)⟩, ⟨(7/2), (43/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c6a

theorem gp0s0x3b2c6b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (43/4096)⟩, ⟨(7/2), (11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (43/4096)⟩, ⟨(7/2), (11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658d6 gp0s0x7658d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (43/4096)⟩, ⟨(7/2), (11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c6b

theorem gp0s0x1d9635 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (21/2048)⟩, ⟨(7/2), (11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/2048)⟩, ⟨(7/2), (11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c6a gp0s0x3b2c6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/2048)⟩, ⟨(7/2), (11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9635

theorem gp0s0xecb1a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9634 gp0s0x1d9635
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9634 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9635 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb1a

theorem gp0s0x3b2c6c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/1024)⟩, ⟨(7/2), (45/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/1024)⟩, ⟨(7/2), (45/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658d8 gp0s0x7658d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/1024)⟩, ⟨(7/2), (45/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c6c

end SqPack.T5.LA.K35_55_0
