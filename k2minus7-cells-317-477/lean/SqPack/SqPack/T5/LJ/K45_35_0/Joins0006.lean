import SqPack.T5.LJ.K45_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K45_35_0.Bills0016
import SqPack.T5.LJ.K45_35_0.Joins0005
import SqPack.T5.LJ.K45_35_0.Bills0017
import SqPack.T5.LJ.K45_35_0.Bills0018
import SqPack.T5.LJ.K45_35_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x45 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3x8a gp0s3x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3x8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x45

theorem gp0s3x22 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3x44 gp0s3x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x22

theorem gp0s3x8c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s3x118 gp0s3x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s3x118 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8c

theorem gp0s3x237a1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩) gp0s3x46f42 gp0s3x46f43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp0s3x46f42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x46f43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x237a1

theorem gp0s3x11bd0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp0s3x237a0 gp0s3x237a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp0s3x237a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x237a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x11bd0

theorem gp0s3x8de8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp0s3x11bd0 gp0s3x11bd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp0s3x11bd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x11bd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8de8

theorem gp0s3x46f4 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp0s3x8de8 gp0s3x8de9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp0s3x8de8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x8de9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x46f4

theorem gp0s3x237a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp0s3x46f4 gp0s3x46f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp0s3x46f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x46f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x237a

theorem gp0s3x11bd : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp0s3x237a gp0s3x237b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x237a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x237b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x11bd

theorem gp0s3x8de : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s3x11bc gp0s3x11bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x11bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x11bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8de

theorem gp0s3x237e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s3x46fc gp0s3x46fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x46fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x46fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x237e

theorem gp0s3x11bf : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s3x237e gp0s3x237f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x237e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x237f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x11bf

theorem gp0s3x8df : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s3x11be gp0s3x11bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x11be using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x11bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8df

theorem gp0s3x46f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s3x8de gp0s3x8df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x8de using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x8df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x46f

theorem gp0s3x237 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s3x46e gp0s3x46f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x46e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x46f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x237

theorem gp0s3x11b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3x236 gp0s3x237
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x236 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x237 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x11b

theorem gp0s3x8d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s3x11a gp0s3x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x11a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8d

theorem gp0s3x46 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x8c gp0s3x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x46

theorem gp0s3x11c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s3x238 gp0s3x239
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s3x238 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x11c

theorem gp0s3x8e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x11c gp0s3x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x11c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8e

theorem gp0s3x23c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x478 gp0s3x479
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x478 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x23c

theorem gp0s3x11e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x23c gp0s3x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x23c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x11e

theorem gp0s3x8f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x11e gp0s3x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x11e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8f

theorem gp0s3x47 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x8e gp0s3x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x47

theorem gp0s3x23 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x46 gp0s3x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x23

end SqPack.T5.LJ.K45_35_0
