import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0034
import SqPack.T5.LH.K5_14_1.Bills0096
import SqPack.T5.LH.K5_14_1.Bills0097
import SqPack.T5.LH.K5_14_1.Bills0098
import SqPack.T5.LH.K5_14_1.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x138 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp2s2x270 gp2s2x271
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp2s2x270 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x138

theorem gp2s2x1390 : Good SqPack.T2.D7Side18.table (3/256) (49/4096) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x2720 gp2s2x2721
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x2720 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2721 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1390

theorem gp2s2x9c8 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x1390 gp2s2x1391
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x1390 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1391 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9c8

theorem gp2s2x9c9 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x1392 gp2s2x1393
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x1392 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1393 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9c9

theorem gp2s2x4e4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x9c8 gp2s2x9c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x9c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4e4

theorem gp2s2x272 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x4e4 gp2s2x4e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x272

theorem gp2s2x273 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x4e6 gp2s2x4e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x4e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x273

theorem gp2s2x139 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x272 gp2s2x273
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x272 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x139

theorem gp2s2x9c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x138 gp2s2x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x138 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9c

theorem gp2s2x4e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x9c gp2s2x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4e

theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x4e gp2s2x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x27

theorem gp2s2x13 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x26 gp2s2x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13

theorem gp2s2x9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x12 gp2s2x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9

theorem gp2s2x4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2x8 gp2s2x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4

theorem gp2s2xa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2x14 gp2s2x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa

theorem gp2s2x5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2xa gp2s2xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5

theorem gp2s2x2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2x4 gp2s2x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2

theorem gp2s2x1c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s2x38 gp2s2x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s2x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1c

theorem gp2s2xe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2x1c gp2s2x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe

theorem gp2s2x7 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2xe gp2s2xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x7

theorem gp2s2x3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2x6 gp2s2x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3

theorem gp2s2x1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s2x2 gp2s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1

theorem fp2s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2x1

theorem gp2s3x80a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (2067981/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (2067981/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1014 gp2s3x1015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (2067981/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1014 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1015 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x80a

theorem gp2s3x80b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2067981/2097152)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2067981/2097152)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1016 gp2s3x1017
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2067981/2097152)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1016 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1017 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x80b

end SqPack.T5.LH.K5_14_1
