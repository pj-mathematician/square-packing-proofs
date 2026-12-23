import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0071
import SqPack.T5.LG.K74_84_0.Bills0199
import SqPack.T5.LG.K74_84_0.Bills0198
import SqPack.T5.LG.K74_84_0.Bills0201
import SqPack.T5.LG.K74_84_0.Bills0200
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x7e1 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xfc2 gp8s1xfc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xfc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xfc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7e1

theorem gp8s1x3f0 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x7e0 gp8s1x7e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3f0

theorem gp8s1x1f8 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x3f0 gp8s1x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1f8

theorem gp8s1xfc9 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x1f92 gp8s1x1f93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x1f92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xfc9

theorem gp8s1x7e4 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xfc8 gp8s1xfc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xfc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xfc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7e4

theorem gp8s1x3f2 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x7e4 gp8s1x7e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3f2

theorem gp8s1x1f9 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x3f2 gp8s1x3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1f9

theorem gp8s1xfc : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1f8 gp8s1x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xfc

theorem gp8s1x1fa5ff : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-257/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-257/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3f4bfe gp8s1x3f4bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-257/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3f4bfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f4bff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1fa5ff

theorem gp8s1xfd2ff : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-257/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-257/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1fa5fe gp8s1x1fa5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-257/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1fa5fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1fa5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xfd2ff

theorem gp8s1x7e97f : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xfd2fe gp8s1xfd2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xfd2fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xfd2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7e97f

theorem gp8s1x3f4bf : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x7e97e gp8s1x7e97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x7e97e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7e97f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3f4bf

theorem gp8s1x1fa5f : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3f4be gp8s1x3f4bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3f4be using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1fa5f

theorem gp8s1xfd2f : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1fa5e gp8s1x1fa5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1fa5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1fa5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xfd2f

theorem gp8s1x7e97 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xfd2e gp8s1xfd2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xfd2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xfd2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7e97

theorem gp8s1x3f4b : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x7e96 gp8s1x7e97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x7e96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7e97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3f4b

theorem gp8s1x1fa5 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3f4a gp8s1x3f4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3f4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1fa5

theorem gp8s1xfd2 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1fa4 gp8s1x1fa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xfd2

theorem gp8s1x7e9 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xfd2 gp8s1xfd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xfd2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xfd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7e9

theorem gp8s1x3f4 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x7e8 gp8s1x7e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3f4

theorem gp8s1x1fa : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x3f4 gp8s1x3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1fa

theorem gp8s1x3f6 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x7ec gp8s1x7ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x7ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3f6

theorem gp8s1x1fb : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x3f6 gp8s1x3f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1fb

theorem gp8s1xfd : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1fa gp8s1x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xfd

theorem gp8s1x7e : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1xfc gp8s1xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7e

end SqPack.T5.LG.K74_84_0
