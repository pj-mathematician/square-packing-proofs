import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0029
import SqPack.T5.LG.K74_84_0.Bills0082
import SqPack.T5.LG.K74_84_0.Bills0083
import SqPack.T5.LG.K74_84_0.Bills0081
import SqPack.T5.LG.K74_84_0.Bills0084
import SqPack.T5.LG.K74_84_0.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1xb638 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp8s1x16c70 gp8s1x16c71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp8s1x16c70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16c71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb638

theorem gp8s1x5b1c : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s1xb638 gp8s1xb639
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s1xb638 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb639 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5b1c

theorem gp8s1x2d8e : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x5b1c gp8s1x5b1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x5b1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d8e

theorem gp8s1x16c7 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x2d8e gp8s1x2d8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x2d8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16c7

theorem gp8s1xb63 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x16c6 gp8s1x16c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x16c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb63

theorem gp8s1x5b1 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xb62 gp8s1xb63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xb62 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb63 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5b1

theorem gp8s1x2d8 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x5b0 gp8s1x5b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x5b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d8

theorem gp8s1x5b3 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xb66 gp8s1xb67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xb66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5b3

theorem gp8s1x2d9 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x5b2 gp8s1x5b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x5b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d9

theorem gp8s1x16c : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x2d8 gp8s1x2d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16c

theorem gp8s1xb68 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x16d0 gp8s1x16d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x16d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb68

theorem gp8s1xb69 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x16d2 gp8s1x16d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x16d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb69

theorem gp8s1x5b4 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1xb68 gp8s1xb69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1xb68 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb69 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5b4

theorem gp8s1x2da : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x5b4 gp8s1x5b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x5b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2da

theorem gp8s1x16d : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x2da gp8s1x2db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x2da using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16d

theorem gp8s1xb6 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x16c gp8s1x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x16c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb6

theorem gp8s1x16e0 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2dc0 gp8s1x2dc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2dc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2dc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16e0

theorem gp8s1x16e1 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2dc2 gp8s1x2dc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2dc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2dc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16e1

theorem gp8s1xb70 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x16e0 gp8s1x16e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x16e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb70

theorem gp8s1x16e3 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2dc6 gp8s1x2dc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2dc6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2dc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16e3

theorem gp8s1xb71 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x16e2 gp8s1x16e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x16e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb71

theorem gp8s1x5b8 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xb70 gp8s1xb71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xb70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5b8

theorem gp8s1x2dc : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5b8 gp8s1x5b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2dc

theorem gp8s1x2dd1 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp8s1x5ba2 gp8s1x5ba3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp8s1x5ba2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5ba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2dd1

theorem gp8s1x16e8 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp8s1x2dd0 gp8s1x2dd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp8s1x2dd0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2dd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16e8

end SqPack.T5.LG.K74_84_0
