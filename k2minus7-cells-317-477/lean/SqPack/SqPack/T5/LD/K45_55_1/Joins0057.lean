import SqPack.T5.LD.K45_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_55_1.Bills0156
import SqPack.T5.LD.K45_55_1.Joins0056
import SqPack.T5.LD.K45_55_1.Bills0157
import SqPack.T5.LD.K45_55_1.Bills0158
import SqPack.T5.LD.K45_55_1.Bills0159
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7xa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s7x14 gp0s7x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s7x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xa

theorem gp0s7xb4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s7x168 gp0s7x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s7x168 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xb4

theorem gp0s7x5a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s7xb4 gp0s7xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5a

theorem gp0s7x5b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s7xb6 gp0s7xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5b

theorem gp0s7x2d : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s7x5a gp0s7x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2d

theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s7x2c gp0s7x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x16

theorem gp0s7x178 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s7x2f0 gp0s7x2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s7x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x178

theorem gp0s7x179 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s7x2f2 gp0s7x2f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s7x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x179

theorem gp0s7xbc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s7x178 gp0s7x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s7x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbc

theorem gp0s7x2f53 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s7x5ea6 gp0s7x5ea7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s7x5ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2f53

theorem gp0s7x17a9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s7x2f52 gp0s7x2f53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s7x2f52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2f53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17a9

theorem gp0s7xbd4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s7x17a8 gp0s7x17a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s7x17a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbd4

theorem gp0s7xbd5a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s7x17ab4 gp0s7x17ab5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s7x17ab4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17ab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbd5a

theorem gp0s7x5ead : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s7xbd5a gp0s7xbd5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s7xbd5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbd5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ead

theorem gp0s7x2f56 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s7x5eac gp0s7x5ead
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s7x5eac using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ead using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2f56

theorem gp0s7x17ab : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s7x2f56 gp0s7x2f57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x2f56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17ab

theorem gp0s7xbd5 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s7x17aa gp0s7x17ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x17aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbd5

theorem gp0s7x5ea : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s7xbd4 gp0s7xbd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7xbd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ea

theorem gp0s7x5eb8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s7xbd70 gp0s7xbd71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s7xbd70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbd71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5eb8

theorem gp0s7x2f5c : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s7x5eb8 gp0s7x5eb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s7x5eb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5eb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2f5c

theorem gp0s7x17ae : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s7x2f5c gp0s7x2f5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x2f5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17ae

theorem gp0s7x17af : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s7x2f5e gp0s7x2f5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x2f5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17af

theorem gp0s7xbd7 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s7x17ae gp0s7x17af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x17ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbd7

theorem gp0s7x5eb : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s7xbd6 gp0s7xbd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7xbd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5eb

theorem gp0s7x2f5 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s7x5ea gp0s7x5eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x5ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2f5

end SqPack.T5.LD.K45_55_1
