import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Joins0094
import SqPack.T5.LL.K84_54_1.Joins0097
import SqPack.T5.LL.K84_54_1.Bills0267
import SqPack.T5.LL.K84_54_1.Bills0268
import SqPack.T5.LL.K84_54_1.Bills0269
import SqPack.T5.LL.K84_54_1.Bills0270
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp8s7x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 54 .right .right (13/512) (7/256) := SqPack.T5.FittedPhase.time fp8s7x2 fp8s7x3
#print axioms fp8s7x1

theorem gp8s8x80 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s8x100 gp8s8x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s8x100 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x80

theorem gp8s8x2071 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩) gp8s8x40e2 gp8s8x40e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩)
          · convert gp8s8x40e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x40e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x2071

theorem gp8s8x1038 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩) gp8s8x2070 gp8s8x2071
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩)
          · convert gp8s8x2070 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x2071 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1038

theorem gp8s8x81c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s8x1038 gp8s8x1039
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s8x1038 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1039 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x81c

theorem gp8s8x40e8 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩) gp8s8x81d0 gp8s8x81d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩)
          · convert gp8s8x81d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x81d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x40e8

theorem gp8s8x2074 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩) gp8s8x40e8 gp8s8x40e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩)
          · convert gp8s8x40e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x40e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x2074

theorem gp8s8x103a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩) gp8s8x2074 gp8s8x2075
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩)
          · convert gp8s8x2074 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x2075 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x103a

theorem gp8s8x81d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s8x103a gp8s8x103b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s8x103a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x103b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x81d

theorem gp8s8x40e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s8x81c gp8s8x81d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s8x81c using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x81d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x40e

theorem gp8s8x207 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s8x40e gp8s8x40f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s8x40e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x40f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x207

theorem gp8s8x103 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s8x206 gp8s8x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s8x206 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x103

theorem gp8s8x81 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s8x102 gp8s8x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s8x102 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x81

theorem gp8s8x40 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s8x80 gp8s8x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s8x80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x40

theorem gp8s8x82 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s8x104 gp8s8x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s8x104 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x82

theorem gp8s8x20d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s8x41a gp8s8x41b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s8x41a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x41b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x20d

theorem gp8s8x106 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s8x20c gp8s8x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s8x20c using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x106

theorem gp8s8x83 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s8x106 gp8s8x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s8x106 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x83

theorem gp8s8x41 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s8x82 gp8s8x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s8x82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x41

theorem gp8s8x20 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s8x40 gp8s8x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s8x40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x20

theorem gp8s8x84 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s8x108 gp8s8x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s8x108 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x84

theorem gp8s8x10a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s8x214 gp8s8x215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s8x214 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x10a

theorem gp8s8x10b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s8x216 gp8s8x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s8x216 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x10b

theorem gp8s8x85 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s8x10a gp8s8x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s8x10a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x85

theorem gp8s8x42 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s8x84 gp8s8x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s8x84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x42

end SqPack.T5.LL.K84_54_1
