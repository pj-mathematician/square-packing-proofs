import SqPack.T5.LL.K84_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_0.Bills0043
import SqPack.T5.LL.K84_54_0.Joins0015
import SqPack.T5.LL.K84_54_0.Bills0044
import SqPack.T5.LL.K84_54_0.Bills0045
import SqPack.T5.LL.K84_54_0.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s2x4d2 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x9a4 gp8s2x9a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x9a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x9a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x4d2

theorem gp8s2x134c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp8s2x2698 gp8s2x2699
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp8s2x2698 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x2699 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x134c

theorem gp8s2x9a6 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x134c gp8s2x134d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x134c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x134d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x9a6

theorem gp8s2x4d38 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp8s2x9a70 gp8s2x9a71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp8s2x9a70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x9a71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x4d38

theorem gp8s2x269c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp8s2x4d38 gp8s2x4d39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp8s2x4d38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x269c

theorem gp8s2x4d3a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp8s2x9a74 gp8s2x9a75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp8s2x9a74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x9a75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x4d3a

theorem gp8s2x269d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp8s2x4d3a gp8s2x4d3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp8s2x4d3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4d3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x269d

theorem gp8s2x134e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp8s2x269c gp8s2x269d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp8s2x269c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x269d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x134e

theorem gp8s2x269e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x4d3c gp8s2x4d3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x4d3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4d3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x269e

theorem gp8s2x134f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x269e gp8s2x269f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x269e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x269f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x134f

theorem gp8s2x9a7 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x134e gp8s2x134f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x134e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x134f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x9a7

theorem gp8s2x4d3 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x9a6 gp8s2x9a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x9a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x9a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x4d3

theorem gp8s2x269 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x4d2 gp8s2x4d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x4d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x269

theorem gp8s2x134 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x268 gp8s2x269
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x268 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x269 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x134

theorem gp8s2x4d6 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp8s2x9ac gp8s2x9ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp8s2x9ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x9ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x4d6

theorem gp8s2x26b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x4d6 gp8s2x4d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x4d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x26b

theorem gp8s2x135 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x26a gp8s2x26b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x26a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x26b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x135

theorem gp8s2x9a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x134 gp8s2x135
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x134 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x9a

theorem gp8s2x9b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x136 gp8s2x137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x136 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x9b

theorem gp8s2x4d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x9a gp8s2x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x4d

theorem gp8s2x26 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x4c gp8s2x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x26

theorem gp8s2x270 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2x4e0 gp8s2x4e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x270

theorem gp8s2x138 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x270 gp8s2x271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x270 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x138

theorem gp8s2x4e4 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2x9c8 gp8s2x9c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2x9c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x9c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x4e4

theorem gp8s2x272 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x4e4 gp8s2x4e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x272

end SqPack.T5.LL.K84_54_0
