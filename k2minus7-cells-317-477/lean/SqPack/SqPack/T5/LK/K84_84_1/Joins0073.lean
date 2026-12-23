import SqPack.T5.LK.K84_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_84_1.Bills0197
import SqPack.T5.LK.K84_84_1.Joins0072
import SqPack.T5.LK.K84_84_1.Bills0198
import SqPack.T5.LK.K84_84_1.Bills0199
import SqPack.T5.LK.K84_84_1.Bills0200
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s5x81 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x102 gp8s5x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x102 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x81

theorem gp8s5x40 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x80 gp8s5x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x40

theorem gp8s5x20 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x40 gp8s5x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x20

theorem gp8s5x84 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x108 gp8s5x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x108 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x84

theorem gp8s5x85 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x10a gp8s5x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x10a using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x85

theorem gp8s5x42 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x84 gp8s5x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x42

theorem gp8s5x21 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x42 gp8s5x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x21

theorem gp8s5x10 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x20 gp8s5x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x10

theorem gp8s5x11 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s5x22 gp8s5x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x11

theorem gp8s5x8 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s5x10 gp8s5x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x8

theorem gp8s5x243 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x486 gp8s5x487
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x486 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x487 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x243

theorem gp8s5x121 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x242 gp8s5x243
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x242 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x121

theorem gp8s5x90 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x120 gp8s5x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x120 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x90

theorem gp8s5x246 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x48c gp8s5x48d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x48c using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x48d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x246

theorem gp8s5x123 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x246 gp8s5x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x246 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x123

theorem gp8s5x91 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x122 gp8s5x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x122 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x91

theorem gp8s5x48 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x90 gp8s5x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x48

theorem gp8s5x49 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x92 gp8s5x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x49

theorem gp8s5x24 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x48 gp8s5x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x24

theorem gp8s5x4a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s5x94 gp8s5x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s5x94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x4a

theorem gp8s5x25 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x4a gp8s5x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x25

theorem gp8s5x12 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s5x24 gp8s5x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s5x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x12

theorem gp8s5x4c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s5x98 gp8s5x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s5x98 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x4c

theorem gp8s5x26 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s5x4c gp8s5x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5x4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x26

theorem gp8s5x13 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s5x26 gp8s5x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s5x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s5x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s5x13

end SqPack.T5.LK.K84_84_1
