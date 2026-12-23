import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Bills0061
import SqPack.T5.LA.K35_55_0.Joins0021
import SqPack.T5.LA.K35_55_0.Bills0062
import SqPack.T5.LA.K35_55_0.Bills0063
import SqPack.T5.LA.K35_55_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3b2c6d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (45/4096)⟩, ⟨(7/2), (23/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (45/4096)⟩, ⟨(7/2), (23/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658da gp0s0x7658db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (45/4096)⟩, ⟨(7/2), (23/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c6d

theorem gp0s0x1d9636 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/1024)⟩, ⟨(7/2), (23/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/1024)⟩, ⟨(7/2), (23/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c6c gp0s0x3b2c6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/1024)⟩, ⟨(7/2), (23/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9636

theorem gp0s0x3b2c6e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (23/2048)⟩, ⟨(7/2), (47/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (23/2048)⟩, ⟨(7/2), (47/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658dc gp0s0x7658dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (23/2048)⟩, ⟨(7/2), (47/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c6e

theorem gp0s0x3b2c6f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (47/4096)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (47/4096)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658de gp0s0x7658df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (47/4096)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c6f

theorem gp0s0x1d9637 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (23/2048)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/2048)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c6e gp0s0x3b2c6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/2048)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9637

theorem gp0s0xecb1b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/1024)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/1024)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9636 gp0s0x1d9637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/1024)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9636 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9637 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb1b

theorem gp0s0x7658d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb1a gp0s0xecb1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/512)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7658d

theorem gp0s0x3b2c6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658c gp0s0x7658d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c6

theorem gp0s0x3b2c70 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (49/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (49/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658e0 gp0s0x7658e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (49/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c70

theorem gp0s0x3b2c71 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (49/4096)⟩, ⟨(7/2), (25/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (49/4096)⟩, ⟨(7/2), (25/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658e2 gp0s0x7658e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (49/4096)⟩, ⟨(7/2), (25/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c71

theorem gp0s0x1d9638 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (25/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (25/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c70 gp0s0x3b2c71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (25/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9638

theorem gp0s0x3b2c72 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (25/2048)⟩, ⟨(7/2), (51/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/2048)⟩, ⟨(7/2), (51/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658e4 gp0s0x7658e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/2048)⟩, ⟨(7/2), (51/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c72

theorem gp0s0x3b2c73 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (51/4096)⟩, ⟨(7/2), (13/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/4096)⟩, ⟨(7/2), (13/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658e6 gp0s0x7658e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/4096)⟩, ⟨(7/2), (13/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c73

theorem gp0s0x1d9639 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (25/2048)⟩, ⟨(7/2), (13/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/2048)⟩, ⟨(7/2), (13/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c72 gp0s0x3b2c73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/2048)⟩, ⟨(7/2), (13/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9639

theorem gp0s0xecb1c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (13/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (13/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9638 gp0s0x1d9639
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (13/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9638 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9639 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb1c

theorem gp0s0x3b2c74 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/1024)⟩, ⟨(7/2), (53/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/1024)⟩, ⟨(7/2), (53/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658e8 gp0s0x7658e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/1024)⟩, ⟨(7/2), (53/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c74

theorem gp0s0x3b2c75 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (53/4096)⟩, ⟨(7/2), (27/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (53/4096)⟩, ⟨(7/2), (27/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658ea gp0s0x7658eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (53/4096)⟩, ⟨(7/2), (27/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c75

theorem gp0s0x1d963a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/1024)⟩, ⟨(7/2), (27/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/1024)⟩, ⟨(7/2), (27/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c74 gp0s0x3b2c75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/1024)⟩, ⟨(7/2), (27/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d963a

theorem gp0s0x3b2c76 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (27/2048)⟩, ⟨(7/2), (55/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (27/2048)⟩, ⟨(7/2), (55/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658ec gp0s0x7658ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (27/2048)⟩, ⟨(7/2), (55/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c76

theorem gp0s0x3b2c77 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (55/4096)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (55/4096)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658ee gp0s0x7658ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (55/4096)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c77

theorem gp0s0x1d963b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (27/2048)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/2048)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c76 gp0s0x3b2c77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/2048)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d963b

theorem gp0s0xecb1d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/1024)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/1024)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d963a gp0s0x1d963b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/1024)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d963a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d963b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb1d

theorem gp0s0x7658e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb1c gp0s0xecb1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (7/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7658e

theorem gp0s0x3b2c78 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (57/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (57/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658f0 gp0s0x7658f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (57/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c78

theorem gp0s0x3b2c79 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (57/4096)⟩, ⟨(7/2), (29/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (57/4096)⟩, ⟨(7/2), (29/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658f2 gp0s0x7658f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (57/4096)⟩, ⟨(7/2), (29/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c79

end SqPack.T5.LA.K35_55_0
