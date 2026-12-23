import SqPack.T5.LB.K35_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_45_0.Bills0036
import SqPack.T5.LB.K35_45_0.Joins0012
import SqPack.T5.LB.K35_45_0.Bills0037
import SqPack.T5.LB.K35_45_0.Bills0038
import SqPack.T5.LB.K35_45_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x9e5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x13ca gp0s0x13cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x13ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e5

theorem gp0s0x4f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x9e4 gp0s0x9e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x9e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f2

theorem gp0s0x279e9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4f3d3e gp0s0x4f3d3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4f3d3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f3d3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x279e9f

theorem gp0s0x13cf4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x279e9e gp0s0x279e9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x279e9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x279e9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13cf4f

theorem gp0s0x9e7a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (611/1024)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (611/1024)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x13cf4e gp0s0x13cf4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (611/1024)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x13cf4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13cf4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e7a7

theorem gp0s0x4f3d3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x9e7a6 gp0s0x9e7a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x9e7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9e7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f3d3

theorem gp0s0x279e9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4f3d2 gp0s0x4f3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4f3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x279e9

theorem gp0s0x13cf4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x279e8 gp0s0x279e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x279e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x279e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13cf4

theorem gp0s0x279eba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩) gp0s0x4f3d74 gp0s0x4f3d75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp0s0x4f3d74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f3d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x279eba

theorem gp0s0x13cf5d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩) gp0s0x279eba gp0s0x279ebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp0s0x279eba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x279ebb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13cf5d

theorem gp0s0x9e7ae : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp0s0x13cf5c gp0s0x13cf5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp0s0x13cf5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13cf5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e7ae

theorem gp0s0x4f3d7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x9e7ae gp0s0x9e7af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x9e7ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9e7af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f3d7

theorem gp0s0x279eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4f3d6 gp0s0x4f3d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4f3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x279eb

theorem gp0s0x13cf5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x279ea gp0s0x279eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x279ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x279eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13cf5

theorem gp0s0x9e7a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x13cf4 gp0s0x13cf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x13cf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13cf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e7a

theorem gp0s0x13cf71 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (617/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (617/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x279ee2 gp0s0x279ee3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (617/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x279ee2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x279ee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13cf71

theorem gp0s0x9e7b8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (617/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (617/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x13cf70 gp0s0x13cf71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (617/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x13cf70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13cf71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e7b8

theorem gp0s0x4f3dc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x9e7b8 gp0s0x9e7b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x9e7b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9e7b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f3dc

theorem gp0s0x279ee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4f3dc gp0s0x4f3dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4f3dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x279ee

theorem gp0s0x13cf7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x279ee gp0s0x279ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x279ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x279ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13cf7

theorem gp0s0x9e7b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x13cf6 gp0s0x13cf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x13cf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13cf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e7b

theorem gp0s0x4f3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x9e7a gp0s0x9e7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x9e7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9e7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f3d

theorem gp0s0x279e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4f3c gp0s0x4f3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x279e

theorem gp0s0x13cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x279e gp0s0x279f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x279e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x279f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13cf

theorem gp0s0x9e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x13ce gp0s0x13cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x13ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e7

end SqPack.T5.LB.K35_45_0
