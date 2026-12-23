import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0076
import SqPack.T5.LG.K74_84_0.Bills0077
import SqPack.T5.LG.K74_84_0.Bills0078
import SqPack.T5.LG.K74_84_0.Bills0079
import SqPack.T5.LG.K74_84_0.Bills0080
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x1685 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x2d0a gp8s1x2d0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x2d0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1685

theorem gp8s1xb42 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1684 gp8s1x1685
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1684 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1685 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb42

theorem gp8s1x1687 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x2d0e gp8s1x2d0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x2d0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1687

theorem gp8s1xb43 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x1686 gp8s1x1687
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x1686 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1687 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb43

theorem gp8s1x5a1 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xb42 gp8s1xb43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xb42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5a1

theorem gp8s1x2d0 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x5a0 gp8s1x5a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x5a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d0

theorem gp8s1x5a3 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1xb46 gp8s1xb47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1xb46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5a3

theorem gp8s1x2d1 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x5a2 gp8s1x5a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x5a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d1

theorem gp8s1x168 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x2d0 gp8s1x2d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x168

theorem gp8s1x2d26 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5a4c gp8s1x5a4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5a4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5a4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d26

theorem gp8s1x1693 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2d26 gp8s1x2d27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2d26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1693

theorem gp8s1xb49 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x1692 gp8s1x1693
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x1692 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1693 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb49

theorem gp8s1x5a4 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xb48 gp8s1xb49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xb48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5a4

theorem gp8s1x2d2 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x5a4 gp8s1x5a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d2

theorem gp8s1x169 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x2d2 gp8s1x2d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x169

theorem gp8s1xb4 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x168 gp8s1x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x168 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb4

theorem gp8s1xb52 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x16a4 gp8s1x16a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x16a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb52

theorem gp8s1xb53 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x16a6 gp8s1x16a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x16a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb53

theorem gp8s1x5a9 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xb52 gp8s1xb53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xb52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5a9

theorem gp8s1x2d4 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x5a8 gp8s1x5a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d4

theorem gp8s1x16a : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x2d4 gp8s1x2d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16a

theorem gp8s1x2d65ff : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-257/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-257/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x5acbfe gp8s1x5acbff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-257/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x5acbfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5acbff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d65ff

theorem gp8s1x16b2ff : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x2d65fe gp8s1x2d65ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x2d65fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d65ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16b2ff

theorem gp8s1xb597f : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x16b2fe gp8s1x16b2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x16b2fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16b2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb597f

theorem gp8s1x5acbf : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1xb597e gp8s1xb597f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1xb597e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb597f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5acbf

end SqPack.T5.LG.K74_84_0
