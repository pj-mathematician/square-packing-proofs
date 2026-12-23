import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0066
import SqPack.T5.LG.K74_84_0.Bills0185
import SqPack.T5.LG.K74_84_0.Bills0186
import SqPack.T5.LG.K74_84_0.Bills0187
import SqPack.T5.LG.K74_84_0.Bills0188
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x1e9 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x3d2 gp8s1x3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1e9

theorem gp8s1xf4 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1e8 gp8s1x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf4

theorem gp8s1x3d4bfb : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩) gp8s1x7a97f6 gp8s1x7a97f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-129/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩)
          · convert gp8s1x7a97f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7a97f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d4bfb

theorem gp8s1x1ea5fd : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩) gp8s1x3d4bfa gp8s1x3d4bfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-65/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩)
          · convert gp8s1x3d4bfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d4bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ea5fd

theorem gp8s1xf52fe : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩) gp8s1x1ea5fc gp8s1x1ea5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩⟩)
          · convert gp8s1x1ea5fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ea5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf52fe

theorem gp8s1x7a97f : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xf52fe gp8s1xf52ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xf52fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf52ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7a97f

theorem gp8s1x3d4bf : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x7a97e gp8s1x7a97f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x7a97e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7a97f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d4bf

theorem gp8s1x1ea5f : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3d4be gp8s1x3d4bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3d4be using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ea5f

theorem gp8s1xf52f : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1ea5e gp8s1x1ea5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1ea5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ea5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf52f

theorem gp8s1x7a97 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xf52e gp8s1xf52f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xf52e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf52f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7a97

theorem gp8s1x3d4b : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x7a96 gp8s1x7a97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x7a96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d4b

theorem gp8s1x1ea5 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3d4a gp8s1x3d4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3d4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ea5

theorem gp8s1xf52 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1ea4 gp8s1x1ea5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf52

theorem gp8s1x7a9 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xf52 gp8s1xf53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xf52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7a9

theorem gp8s1x3d4 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x7a8 gp8s1x7a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d4

theorem gp8s1x1ea : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x3d4 gp8s1x3d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ea

theorem gp8s1x3d6 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x7ac gp8s1x7ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d6

theorem gp8s1x1eb : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x3d6 gp8s1x3d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1eb

theorem gp8s1xf5 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1ea gp8s1x1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf5

theorem gp8s1x7a : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1xf4 gp8s1xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7a

theorem gp8s1x3d84e7 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x7b09ce gp8s1x7b09cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x7b09ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7b09cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d84e7

theorem gp8s1x1ec273 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-217/512)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-217/512)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x3d84e6 gp8s1x3d84e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-217/512)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x3d84e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d84e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ec273

theorem gp8s1xf6139 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x1ec272 gp8s1x1ec273
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x1ec272 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ec273 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf6139

theorem gp8s1x7b09c : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1xf6138 gp8s1xf6139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1xf6138 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf6139 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7b09c

theorem gp8s1x3d84e : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x7b09c gp8s1x7b09d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x7b09c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7b09d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d84e

end SqPack.T5.LG.K74_84_0
