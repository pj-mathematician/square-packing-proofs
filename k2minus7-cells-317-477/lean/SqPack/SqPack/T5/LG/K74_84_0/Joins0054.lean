import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0053
import SqPack.T5.LG.K74_84_0.Bills0149
import SqPack.T5.LG.K74_84_0.Bills0150
import SqPack.T5.LG.K74_84_0.Joins0052
import SqPack.T5.LG.K74_84_0.Bills0151
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x1ad : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x35a gp8s1x35b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x35a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ad

theorem gp8s1xd6 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x1ac gp8s1x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd6

theorem gp8s1x35c1 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x6b82 gp8s1x6b83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x6b82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6b83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x35c1

theorem gp8s1x1ae0 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x35c0 gp8s1x35c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x35c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x35c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ae0

theorem gp8s1x6b85 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xd70a gp8s1xd70b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xd70a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd70b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6b85

theorem gp8s1x35c2 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x6b84 gp8s1x6b85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x6b84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6b85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x35c2

theorem gp8s1xd70d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x1ae1a gp8s1x1ae1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x1ae1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ae1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd70d

theorem gp8s1x6b86 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xd70c gp8s1xd70d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xd70c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd70d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6b86

theorem gp8s1x35c3 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x6b86 gp8s1x6b87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x6b86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6b87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x35c3

theorem gp8s1x1ae1 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x35c2 gp8s1x35c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x35c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x35c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ae1

theorem gp8s1xd70 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x1ae0 gp8s1x1ae1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x1ae0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd70

theorem gp8s1x6b8 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xd70 gp8s1xd71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xd70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6b8

theorem gp8s1x35c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x6b8 gp8s1x6b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x6b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x35c

theorem gp8s1x6ba : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1xd74 gp8s1xd75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1xd74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6ba

theorem gp8s1x35d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x6ba gp8s1x6bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x6ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x35d

theorem gp8s1x1ae : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x35c gp8s1x35d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x35c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ae

theorem gp8s1xd7 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1ae gp8s1x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd7

theorem gp8s1x6b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1xd6 gp8s1xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6b

theorem gp8s1x35 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x6a gp8s1x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x6a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x35

theorem gp8s1x1a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x34 gp8s1x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a

theorem gp8s1x1b06 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1x360c gp8s1x360d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1x360c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x360d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1b06

theorem gp8s1xd83 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1x1b06 gp8s1x1b07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1x1b06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd83

theorem gp8s1x6c1 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1xd82 gp8s1xd83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1xd82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6c1

theorem gp8s1x360 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1x6c0 gp8s1x6c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1x6c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x360

theorem gp8s1x6c22 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1xd844 gp8s1xd845
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1xd844 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd845 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6c22

end SqPack.T5.LG.K74_84_0
