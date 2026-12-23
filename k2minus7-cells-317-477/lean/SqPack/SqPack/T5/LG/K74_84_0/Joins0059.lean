import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0058
import SqPack.T5.LG.K74_84_0.Bills0161
import SqPack.T5.LG.K74_84_0.Bills0164
import SqPack.T5.LG.K74_84_0.Bills0165
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x1ba5ff : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x374bfe gp8s1x374bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x374bfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x374bff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ba5ff

theorem gp8s1xdd2ff : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1ba5fe gp8s1x1ba5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1ba5fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ba5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xdd2ff

theorem gp8s1x6e97f : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xdd2fe gp8s1xdd2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xdd2fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xdd2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6e97f

theorem gp8s1x374bf : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6e97e gp8s1x6e97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6e97e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e97f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374bf

theorem gp8s1x1ba5f : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x374be gp8s1x374bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x374be using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x374bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ba5f

theorem gp8s1xdd2f : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1ba5e gp8s1x1ba5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1ba5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ba5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xdd2f

theorem gp8s1x6e97 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xdd2e gp8s1xdd2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xdd2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xdd2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6e97

theorem gp8s1x374b : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6e96 gp8s1x6e97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6e96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374b

theorem gp8s1x1ba5 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x374a gp8s1x374b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x374a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x374b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ba5

theorem gp8s1xdd2 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1ba4 gp8s1x1ba5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1ba4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xdd2

theorem gp8s1x6e9 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xdd2 gp8s1xdd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xdd2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xdd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6e9

theorem gp8s1x374 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x6e8 gp8s1x6e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x374

theorem gp8s1x1ba : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x374 gp8s1x375
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x374 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ba

theorem gp8s1x376 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x6ec gp8s1x6ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x6ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x376

theorem gp8s1x1bb : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x376 gp8s1x377
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x376 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x377 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1bb

theorem gp8s1xdd : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1ba gp8s1x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xdd

theorem gp8s1x6e : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1xdc gp8s1xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6e

theorem gp8s1xde12 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x1bc24 gp8s1x1bc25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x1bc24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1bc25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xde12

theorem gp8s1xde13 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x1bc26 gp8s1x1bc27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x1bc26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1bc27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xde13

theorem gp8s1x6f09 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1xde12 gp8s1xde13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1xde12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xde13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6f09

theorem gp8s1x3784 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x6f08 gp8s1x6f09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x6f08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3784

theorem gp8s1x6f0a : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xde14 gp8s1xde15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xde14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xde15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6f0a

theorem gp8s1x6f0b : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xde16 gp8s1xde17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xde16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xde17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6f0b

theorem gp8s1x3785 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6f0a gp8s1x6f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6f0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3785

theorem gp8s1x1bc2 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3784 gp8s1x3785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3784 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3785 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1bc2

end SqPack.T5.LG.K74_84_0
