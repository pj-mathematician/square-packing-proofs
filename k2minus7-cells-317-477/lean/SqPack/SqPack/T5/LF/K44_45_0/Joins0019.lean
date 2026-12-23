import SqPack.T5.LF.K44_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_45_0.Bills0051
import SqPack.T5.LF.K44_45_0.Joins0018
import SqPack.T5.LF.K44_45_0.Bills0052
import SqPack.T5.LF.K44_45_0.Bills0053
import SqPack.T5.LF.K44_45_0.Bills0054
import SqPack.T5.LF.K44_45_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x4e5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s5x9ca gp6s5x9cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x9ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4e5

theorem gp6s5x272 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s5x4e4 gp6s5x4e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x272

theorem gp6s5x139f80 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s5x273f00 gp6s5x273f01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s5x273f00 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139f80

theorem gp6s5x139f81 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-831/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-831/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s5x273f02 gp6s5x273f03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-831/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x273f02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139f81

theorem gp6s5x9cfc0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x139f80 gp6s5x139f81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x139f80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cfc0

theorem gp6s5x139f82 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-831/2048)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-831/2048)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s5x273f04 gp6s5x273f05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-831/2048)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s5x273f04 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f05 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139f82

theorem gp6s5x139f83 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-831/2048)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-831/2048)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s5x273f06 gp6s5x273f07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-831/2048)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x273f06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139f83

theorem gp6s5x9cfc1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-831/2048)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-831/2048)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x139f82 gp6s5x139f83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-831/2048)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x139f82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cfc1

theorem gp6s5x4e7e0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x9cfc0 gp6s5x9cfc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x9cfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9cfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4e7e0

theorem gp6s5x9cfc2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-415/1024)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-415/1024)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s5x139f84 gp6s5x139f85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-415/1024)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s5x139f84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cfc2

theorem gp6s5x9cfc3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-415/1024)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-415/1024)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s5x139f86 gp6s5x139f87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-415/1024)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x139f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cfc3

theorem gp6s5x4e7e1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-415/1024)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-415/1024)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x9cfc2 gp6s5x9cfc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-415/1024)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x9cfc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9cfc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4e7e1

theorem gp6s5x273f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x4e7e0 gp6s5x4e7e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x4e7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x273f0

theorem gp6s5x273f18 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩) gp6s5x4e7e30 gp6s5x4e7e31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩)
          · convert gp6s5x4e7e30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e7e31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x273f18

theorem gp6s5x139f8c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s5x273f18 gp6s5x273f19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s5x273f18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139f8c

theorem gp6s5x9cfc6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s5x139f8c gp6s5x139f8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s5x139f8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139f8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cfc6

theorem gp6s5x4e7e3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s5x9cfc6 gp6s5x9cfc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x9cfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9cfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4e7e3

theorem gp6s5x273f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x4e7e2 gp6s5x4e7e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x4e7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x273f1

theorem gp6s5x139f8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x273f0 gp6s5x273f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x273f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139f8

theorem gp6s5x273f31 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩⟩) gp6s5x4e7e62 gp6s5x4e7e63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩⟩)
          · convert gp6s5x4e7e62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e7e63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x273f31

theorem gp6s5x139f98 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩) gp6s5x273f30 gp6s5x273f31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩)
          · convert gp6s5x273f30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139f98

theorem gp6s5x9cfcc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s5x139f98 gp6s5x139f99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s5x139f98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139f99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cfcc

theorem gp6s5x4e7e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s5x9cfcc gp6s5x9cfcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s5x9cfcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9cfcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4e7e6

theorem gp6s5x273f3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s5x4e7e6 gp6s5x4e7e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x4e7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x273f3

theorem gp6s5x139f9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x273f2 gp6s5x273f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x273f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139f9

end SqPack.T5.LF.K44_45_0
