import SqPack.T5.LB.K35_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_45_0.Joins0006
import SqPack.T5.LB.K35_45_0.Bills0020
import SqPack.T5.LB.K35_45_0.Bills0019
import SqPack.T5.LB.K35_45_0.Bills0021
import SqPack.T5.LB.K35_45_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x24f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x49e gp0s0x49f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x49e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x49f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x24f

theorem gp0s0x127 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x24e gp0s0x24f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x24e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x24f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x127

theorem gp0s0x93 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x126 gp0s0x127
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x93

theorem gp0s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x92 gp0s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x49

theorem gp0s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x48 gp0s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x24

theorem gp0s0x95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s0x12a gp0s0x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x95

theorem gp0s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s0x94 gp0s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a

theorem gp0s0x12c7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x258e gp0s0x258f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x258e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x258f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12c7

theorem gp0s0x963 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x12c6 gp0s0x12c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x12c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x963

theorem gp0s0x4b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x962 gp0s0x963
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x962 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x963 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b1

theorem gp0s0x258 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x4b0 gp0s0x4b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x4b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x258

theorem gp0s0x4b3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x966 gp0s0x967
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x966 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x967 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b3

theorem gp0s0x259 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x4b2 gp0s0x4b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x4b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x259

theorem gp0s0x12c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x258 gp0s0x259
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x258 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x259 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12c

theorem gp0s0x25b77 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4b6ee gp0s0x4b6ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4b6ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25b77

theorem gp0s0x12dbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25b76 gp0s0x25b77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25b76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25b77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12dbb

theorem gp0s0x96dd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12dba gp0s0x12dbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12dba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12dbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96dd

theorem gp0s0x4b6e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x96dc gp0s0x96dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x96dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b6e

theorem gp0s0x96de : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x12dbc gp0s0x12dbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x12dbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12dbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96de

theorem gp0s0x96df : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12dbe gp0s0x12dbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12dbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96df

theorem gp0s0x4b6f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x96de gp0s0x96df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x96de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b6f

theorem gp0s0x25b7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4b6e gp0s0x4b6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4b6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25b7

theorem gp0s0x12db : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25b6 gp0s0x25b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12db

theorem gp0s0x96d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12da gp0s0x12db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96d

theorem gp0s0x4b6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x96c gp0s0x96d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x96c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b6

end SqPack.T5.LB.K35_45_0
