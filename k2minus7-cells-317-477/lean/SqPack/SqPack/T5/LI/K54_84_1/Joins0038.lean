import SqPack.T5.LI.K54_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_84_1.Bills0102
import SqPack.T5.LI.K54_84_1.Joins0037
import SqPack.T5.LI.K54_84_1.Bills0103
import SqPack.T5.LI.K54_84_1.Bills0104
import SqPack.T5.LI.K54_84_1.Bills0105
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s7x11 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s7x22 gp8s7x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s7x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x11

theorem gp8s7x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s7x10 gp8s7x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s7x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x8

theorem gp8s7x48 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x90 gp8s7x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x48

theorem gp8s7x93 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x126 gp8s7x127
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x126 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x93

theorem gp8s7x49 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x92 gp8s7x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x49

theorem gp8s7x24 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x48 gp8s7x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x24

theorem gp8s7x4a : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x94 gp8s7x95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x4a

theorem gp8s7x4b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x96 gp8s7x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x4b

theorem gp8s7x25 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x4a gp8s7x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x25

theorem gp8s7x12 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x24 gp8s7x25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x12

theorem gp8s7x26 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s7x4c gp8s7x4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s7x4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x26

theorem gp8s7x13 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s7x26 gp8s7x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s7x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x13

theorem gp8s7x9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s7x12 gp8s7x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x9

theorem gp8s7x4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s7x8 gp8s7x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x4

theorem gp8s7x50 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7xa0 gp8s7xa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x50

theorem gp8s7x28 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x50 gp8s7x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x28

theorem gp8s7x14 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x28 gp8s7x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x14

theorem gp8s7x54 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7xa8 gp8s7xa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x54

theorem gp8s7x2a : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x54 gp8s7x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x2a

theorem gp8s7x15 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x2a gp8s7x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x15

theorem gp8s7xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s7x14 gp8s7x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s7x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa

theorem gp8s7x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s7x2c gp8s7x2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s7x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x16

theorem gp8s7x17 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s7x2e gp8s7x2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s7x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x17

theorem gp8s7xb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s7x16 gp8s7x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s7x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xb

theorem gp8s7x5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s7xa gp8s7xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s7xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x5

end SqPack.T5.LI.K54_84_1
