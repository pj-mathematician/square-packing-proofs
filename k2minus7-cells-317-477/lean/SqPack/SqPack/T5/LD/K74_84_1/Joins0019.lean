import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Bills0050
import SqPack.T5.LD.K74_84_1.Joins0018
import SqPack.T5.LD.K74_84_1.Bills0051
import SqPack.T5.LD.K74_84_1.Bills0052
import SqPack.T5.LD.K74_84_1.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xd8527 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-249/1024)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-249/1024)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x1b0a4e gp8s0x1b0a4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-249/1024)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x1b0a4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0a4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd8527

theorem gp8s0x6c293 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-125/512)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-125/512)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0xd8526 gp8s0xd8527
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-125/512)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0xd8526 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd8527 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c293

theorem gp8s0x36149 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-63/256)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-63/256)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x6c292 gp8s0x6c293
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-63/256)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x6c292 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c293 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36149

theorem gp8s0x1b0a4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x36148 gp8s0x36149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x36148 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36149 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0a4

theorem gp8s0xd852a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-61/256)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-421/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-61/256)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-421/1024)⟩⟩) gp8s0x1b0a54 gp8s0x1b0a55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-61/256)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-421/1024)⟩⟩)
          · convert gp8s0x1b0a54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0a55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd852a

theorem gp8s0x6c295 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-61/256)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-61/256)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0xd852a gp8s0xd852b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-61/256)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0xd852a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd852b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c295

theorem gp8s0x3614a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-61/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-61/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x6c294 gp8s0x6c295
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-61/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x6c294 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c295 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3614a

theorem gp8s0x6c296 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-61/256)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-61/256)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0xd852c gp8s0xd852d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-61/256)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0xd852c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd852d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c296

theorem gp8s0x6c297 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-61/256)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-61/256)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0xd852e gp8s0xd852f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-61/256)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0xd852e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd852f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c297

theorem gp8s0x3614b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-61/256)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-61/256)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x6c296 gp8s0x6c297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-61/256)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x6c296 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c297 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3614b

theorem gp8s0x1b0a5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x3614a gp8s0x3614b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-31/128)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x3614a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3614b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0a5

theorem gp8s0xd852 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x1b0a4 gp8s0x1b0a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x1b0a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd852

theorem gp8s0x6c29 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd852 gp8s0xd853
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd852 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd853 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c29

theorem gp8s0x3614 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c28 gp8s0x6c29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3614

theorem gp8s0xd854 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s0x1b0a8 gp8s0x1b0a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s0x1b0a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd854

theorem gp8s0xd855 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0aa gp8s0x1b0ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd855

theorem gp8s0x6c2a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd854 gp8s0xd855
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd854 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd855 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2a

theorem gp8s0xd856 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s0x1b0ac gp8s0x1b0ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s0x1b0ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd856

theorem gp8s0xd857 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0ae gp8s0x1b0af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd857

theorem gp8s0x6c2b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd856 gp8s0xd857
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd856 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd857 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2b

theorem gp8s0x3615 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2a gp8s0x6c2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3615

theorem gp8s0x1b0a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x3614 gp8s0x3615
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x3614 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3615 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0a

theorem gp8s0xd858 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s0x1b0b0 gp8s0x1b0b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s0x1b0b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd858

theorem gp8s0xd859 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b2 gp8s0x1b0b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd859

theorem gp8s0x6c2c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd858 gp8s0xd859
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd858 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd859 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2c

end SqPack.T5.LD.K74_84_1
