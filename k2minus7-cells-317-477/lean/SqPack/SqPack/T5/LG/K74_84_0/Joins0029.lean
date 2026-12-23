import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0079
import SqPack.T5.LG.K74_84_0.Joins0028
import SqPack.T5.LG.K74_84_0.Bills0080
import SqPack.T5.LG.K74_84_0.Bills0081
import SqPack.T5.LG.K74_84_0.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x2d65f : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x5acbe gp8s1x5acbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x5acbe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5acbf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d65f

theorem gp8s1x16b2f : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x2d65e gp8s1x2d65f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x2d65e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d65f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16b2f

theorem gp8s1xb597 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x16b2e gp8s1x16b2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x16b2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb597

theorem gp8s1x5acb : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1xb596 gp8s1xb597
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1xb596 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb597 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5acb

theorem gp8s1x2d65 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x5aca gp8s1x5acb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x5aca using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5acb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d65

theorem gp8s1x16b2 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x2d64 gp8s1x2d65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x2d64 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d65 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16b2

theorem gp8s1xb59 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x16b2 gp8s1x16b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x16b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb59

theorem gp8s1x5ac : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xb58 gp8s1xb59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xb58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5ac

theorem gp8s1x2d6 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x5ac gp8s1x5ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x5ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d6

theorem gp8s1x16b : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x2d6 gp8s1x2d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16b

theorem gp8s1xb5 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x16a gp8s1x16b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x16a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb5

theorem gp8s1x5a : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1xb4 gp8s1xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5a

theorem gp8s1x2d83 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1x5b06 gp8s1x5b07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1x5b06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d83

theorem gp8s1x16c1 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1x2d82 gp8s1x2d83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1x2d82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16c1

theorem gp8s1xb60 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1x16c0 gp8s1x16c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1x16c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb60

theorem gp8s1x16c2 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x2d84 gp8s1x2d85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x2d84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16c2

theorem gp8s1x16c3 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x2d86 gp8s1x2d87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x2d86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16c3

theorem gp8s1xb61 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x16c2 gp8s1x16c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x16c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb61

theorem gp8s1x5b0 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xb60 gp8s1xb61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xb60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5b0

theorem gp8s1x2d8e08 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-95/512)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-95/512)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s1x5b1c10 gp8s1x5b1c11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-95/512)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s1x5b1c10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5b1c11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d8e08

theorem gp8s1x16c704 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s1x2d8e08 gp8s1x2d8e09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s1x2d8e08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d8e09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16c704

theorem gp8s1xb6382 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s1x16c704 gp8s1x16c705
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s1x16c704 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x16c705 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb6382

theorem gp8s1x5b1c1 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s1xb6382 gp8s1xb6383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s1xb6382 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb6383 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5b1c1

theorem gp8s1x2d8e0 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s1x5b1c0 gp8s1x5b1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s1x5b1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5b1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2d8e0

theorem gp8s1x16c70 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s1x2d8e0 gp8s1x2d8e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s1x2d8e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d8e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16c70

end SqPack.T5.LG.K74_84_0
