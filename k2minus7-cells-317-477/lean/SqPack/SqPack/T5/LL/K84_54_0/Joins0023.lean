import SqPack.T5.LL.K84_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_0.Joins0022
import SqPack.T5.LL.K84_54_0.Bills0062
import SqPack.T5.LL.K84_54_0.Bills0063
import SqPack.T5.LL.K84_54_0.Bills0064
import SqPack.T5.LL.K84_54_0.Bills0065
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s2xba6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x174c gp8s2x174d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x174c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x174d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xba6

theorem gp8s2x5d38 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp8s2xba70 gp8s2xba71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp8s2xba70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xba71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x5d38

theorem gp8s2x2e9c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp8s2x5d38 gp8s2x5d39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp8s2x5d38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x5d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x2e9c

theorem gp8s2x174e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x2e9c gp8s2x2e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x2e9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x2e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x174e

theorem gp8s2xba7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x174e gp8s2x174f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x174e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x174f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xba7

theorem gp8s2x5d3 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2xba6 gp8s2xba7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2xba6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x5d3

theorem gp8s2x2e9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x5d2 gp8s2x5d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x2e9

theorem gp8s2x174 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x2e8 gp8s2x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x174

theorem gp8s2x175 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x2ea gp8s2x2eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x175

theorem gp8s2xba : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x174 gp8s2x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x174 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xba

theorem gp8s2xbb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x176 gp8s2x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x176 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xbb

theorem gp8s2x5d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2xba gp8s2xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2xba using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x5d

theorem gp8s2x2e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x5c gp8s2x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x2e

theorem gp8s2x2f0 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2x5e0 gp8s2x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x2f0

theorem gp8s2x178 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x2f0 gp8s2x2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x178

theorem gp8s2x5e4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2xbc8 gp8s2xbc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2xbc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xbc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x5e4

theorem gp8s2x2f2 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x5e4 gp8s2x5e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x2f2

theorem gp8s2xbcc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s2x1798 gp8s2x1799
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s2x1798 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1799 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xbcc

theorem gp8s2x5e6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2xbcc gp8s2xbcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2xbcc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x5e6

theorem gp8s2x5e7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp8s2xbce gp8s2xbcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2xbce using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x5e7

theorem gp8s2x2f3 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x5e6 gp8s2x5e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x2f3

theorem gp8s2x179 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x2f2 gp8s2x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x179

theorem gp8s2xbc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x178 gp8s2x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x178 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xbc

theorem gp8s2x17a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2x2f4 gp8s2x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x17a

theorem gp8s2xbd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x17a gp8s2x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x17a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xbd

end SqPack.T5.LL.K84_54_0
