import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0026
import SqPack.T5.LA.K35_55_0.Bills0075
import SqPack.T5.LA.K35_55_0.Bills0076
import SqPack.T5.LA.K35_55_0.Bills0077
import SqPack.T5.LA.K35_55_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1d9675 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (53/2048)⟩, ⟨(7/2), (27/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (53/2048)⟩, ⟨(7/2), (27/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cea gp0s0x3b2ceb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (53/2048)⟩, ⟨(7/2), (27/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2ceb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9675

theorem gp0s0xecb3a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (27/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (27/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9674 gp0s0x1d9675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (27/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9674 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9675 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb3a

theorem gp0s0x3b2cec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (27/1024)⟩, ⟨(7/2), (109/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (27/1024)⟩, ⟨(7/2), (109/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659d8 gp0s0x7659d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (27/1024)⟩, ⟨(7/2), (109/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cec

theorem gp0s0x3b2ced : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (109/4096)⟩, ⟨(7/2), (55/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (109/4096)⟩, ⟨(7/2), (55/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659da gp0s0x7659db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (109/4096)⟩, ⟨(7/2), (55/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ced

theorem gp0s0x1d9676 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (27/1024)⟩, ⟨(7/2), (55/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/1024)⟩, ⟨(7/2), (55/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cec gp0s0x3b2ced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/1024)⟩, ⟨(7/2), (55/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2ced using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9676

theorem gp0s0x3b2cee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (55/2048)⟩, ⟨(7/2), (111/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (55/2048)⟩, ⟨(7/2), (111/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659dc gp0s0x7659dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (55/2048)⟩, ⟨(7/2), (111/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cee

theorem gp0s0x3b2cef : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (111/4096)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (111/4096)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659de gp0s0x7659df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (111/4096)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cef

theorem gp0s0x1d9677 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (55/2048)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (55/2048)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cee gp0s0x3b2cef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (55/2048)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9677

theorem gp0s0xecb3b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (27/1024)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/1024)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9676 gp0s0x1d9677
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/1024)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9676 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9677 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb3b

theorem gp0s0x7659d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb3a gp0s0xecb3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7659d

theorem gp0s0x3b2ce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659c gp0s0x7659d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (7/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce

theorem gp0s0x3b2cf0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (113/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (113/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659e0 gp0s0x7659e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (113/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf0

theorem gp0s0x3b2cf1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (113/4096)⟩, ⟨(7/2), (57/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (113/4096)⟩, ⟨(7/2), (57/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659e2 gp0s0x7659e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (113/4096)⟩, ⟨(7/2), (57/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf1

theorem gp0s0x1d9678 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (57/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (57/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cf0 gp0s0x3b2cf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (57/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9678

theorem gp0s0x3b2cf2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (57/2048)⟩, ⟨(7/2), (115/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (57/2048)⟩, ⟨(7/2), (115/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659e4 gp0s0x7659e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (57/2048)⟩, ⟨(7/2), (115/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf2

theorem gp0s0x3b2cf3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (115/4096)⟩, ⟨(7/2), (29/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (115/4096)⟩, ⟨(7/2), (29/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659e6 gp0s0x7659e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (115/4096)⟩, ⟨(7/2), (29/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf3

theorem gp0s0x1d9679 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (57/2048)⟩, ⟨(7/2), (29/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/2048)⟩, ⟨(7/2), (29/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cf2 gp0s0x3b2cf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/2048)⟩, ⟨(7/2), (29/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9679

theorem gp0s0xecb3c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (29/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (29/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9678 gp0s0x1d9679
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (29/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9678 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9679 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb3c

theorem gp0s0x3b2cf4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (29/1024)⟩, ⟨(7/2), (117/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (29/1024)⟩, ⟨(7/2), (117/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659e8 gp0s0x7659e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (29/1024)⟩, ⟨(7/2), (117/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf4

theorem gp0s0x3b2cf5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (117/4096)⟩, ⟨(7/2), (59/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (117/4096)⟩, ⟨(7/2), (59/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659ea gp0s0x7659eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (117/4096)⟩, ⟨(7/2), (59/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf5

theorem gp0s0x1d967a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (29/1024)⟩, ⟨(7/2), (59/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/1024)⟩, ⟨(7/2), (59/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cf4 gp0s0x3b2cf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/1024)⟩, ⟨(7/2), (59/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d967a

theorem gp0s0x3b2cf6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (59/2048)⟩, ⟨(7/2), (119/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (59/2048)⟩, ⟨(7/2), (119/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659ec gp0s0x7659ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (59/2048)⟩, ⟨(7/2), (119/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf6

theorem gp0s0x3b2cf7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (119/4096)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (119/4096)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659ee gp0s0x7659ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (119/4096)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf7

theorem gp0s0x1d967b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (59/2048)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/2048)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cf6 gp0s0x3b2cf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/2048)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d967b

theorem gp0s0xecb3d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (29/1024)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/1024)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d967a gp0s0x1d967b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/1024)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d967a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d967b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb3d

end SqPack.T5.LA.K35_55_0
