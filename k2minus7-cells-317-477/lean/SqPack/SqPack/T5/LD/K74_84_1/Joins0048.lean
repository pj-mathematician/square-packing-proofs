import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Joins0047
import SqPack.T5.LD.K74_84_1.Bills0130
import SqPack.T5.LD.K74_84_1.Bills0131
import SqPack.T5.LD.K74_84_1.Bills0132
import SqPack.T5.LD.K74_84_1.Bills0133
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x74 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1xe8 gp8s1xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x74

theorem gp8s1x3a9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x752 gp8s1x753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x752 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x753 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3a9

theorem gp8s1x1d4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x3a8 gp8s1x3a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1d4

theorem gp8s1xea : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x1d4 gp8s1x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xea

theorem gp8s1x1d6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x3ac gp8s1x3ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1d6

theorem gp8s1xeb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1d6 gp8s1x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xeb

theorem gp8s1x75 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1xea gp8s1xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xea using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x75

theorem gp8s1x3a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x74 gp8s1x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3a

theorem gp8s1x7616 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xec2c gp8s1xec2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xec2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xec2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7616

theorem gp8s1x3b0b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x7616 gp8s1x7617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x7616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3b0b

theorem gp8s1x1d85 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3b0a gp8s1x3b0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3b0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1d85

theorem gp8s1xec2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1d84 gp8s1x1d85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1d84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1d85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xec2

theorem gp8s1x761 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xec2 gp8s1xec3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xec2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x761

theorem gp8s1x3b0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x760 gp8s1x761
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x760 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x761 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3b0

theorem gp8s1x763 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xec6 gp8s1xec7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xec6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xec7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x763

theorem gp8s1x3b1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x762 gp8s1x763
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x762 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x763 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3b1

theorem gp8s1x1d8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x3b0 gp8s1x3b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x3b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1d8

theorem gp8s1xec : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x1d8 gp8s1x1d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xec

theorem gp8s1x1da : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x3b4 gp8s1x3b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1da

theorem gp8s1xed : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x1da gp8s1x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x1da using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xed

theorem gp8s1x76 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1xec gp8s1xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1xec using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x76

theorem gp8s1x3b8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x770 gp8s1x771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x770 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x771 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3b8

theorem gp8s1x1dc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x3b8 gp8s1x3b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1dc

theorem gp8s1xee : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1dc gp8s1x1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xee

theorem gp8s1x77 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1xee gp8s1xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xee using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x77

end SqPack.T5.LD.K74_84_1
