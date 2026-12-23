import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Joins0001
import SqPack.T5.LG.K15_35_1.Bills0006
import SqPack.T5.LG.K15_35_1.Bills0007
import SqPack.T5.LG.K15_35_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x23c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s0x478 gp0s0x479
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s0x478 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23c

theorem gp0s0x8f4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x11e8 gp0s0x11e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x11e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8f4

theorem gp0s0x47a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x8f4 gp0s0x8f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x8f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47a

theorem gp0s0x23dc5e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (211/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (211/256)⟩⟩) gp0s0x47b8bc gp0s0x47b8bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (211/256)⟩⟩)
          · convert gp0s0x47b8bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47b8bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23dc5e

theorem gp0s0x11ee2f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩) gp0s0x23dc5e gp0s0x23dc5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩)
          · convert gp0s0x23dc5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23dc5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11ee2f

theorem gp0s0x8f717 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩) gp0s0x11ee2e gp0s0x11ee2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩)
          · convert gp0s0x11ee2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11ee2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8f717

theorem gp0s0x47b8b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩) gp0s0x8f716 gp0s0x8f717
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩)
          · convert gp0s0x8f716 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f717 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47b8b

theorem gp0s0x23dc5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩) gp0s0x47b8a gp0s0x47b8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩)
          · convert gp0s0x47b8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47b8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23dc5

theorem gp0s0x11ee2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩) gp0s0x23dc4 gp0s0x23dc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩)
          · convert gp0s0x23dc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23dc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11ee2

theorem gp0s0x8f71 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x11ee2 gp0s0x11ee3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x11ee2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11ee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8f71

theorem gp0s0x47b8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x8f70 gp0s0x8f71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x8f70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47b8

theorem gp0s0x23dc : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x47b8 gp0s0x47b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x47b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23dc

theorem gp0s0x47ba : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x8f74 gp0s0x8f75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x8f74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47ba

theorem gp0s0x47bb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x8f76 gp0s0x8f77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x8f76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47bb

theorem gp0s0x23dd : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x47ba gp0s0x47bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x47ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23dd

theorem gp0s0x11ee : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x23dc gp0s0x23dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x23dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11ee

theorem gp0s0x23de : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x47bc gp0s0x47bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x47bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23de

theorem gp0s0x47be : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x8f7c gp0s0x8f7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x8f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47be

theorem gp0s0x8f7e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x11efc gp0s0x11efd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x11efc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11efd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8f7e

theorem gp0s0x47bf : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x8f7e gp0s0x8f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x8f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47bf

theorem gp0s0x23df : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x47be gp0s0x47bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x47be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23df

theorem gp0s0x11ef : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x23de gp0s0x23df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x23de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11ef

theorem gp0s0x8f7 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x11ee gp0s0x11ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x11ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8f7

theorem gp0s0x47b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x8f6 gp0s0x8f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x8f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47b

theorem gp0s0x23d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x47a gp0s0x47b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x47a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23d

end SqPack.T5.LG.K15_35_1
