import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Bills0078
import SqPack.T5.LD.K74_84_1.Joins0028
import SqPack.T5.LD.K74_84_1.Bills0079
import SqPack.T5.LD.K74_84_1.Bills0080
import SqPack.T5.LD.K74_84_1.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xf854d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-115/512)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-115/512)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x1f0a9a gp8s0x1f0a9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-115/512)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x1f0a9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf854d

theorem gp8s0x7c2a6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0xf854c gp8s0xf854d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0xf854c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf854d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c2a6

theorem gp8s0x3e153a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-423/1024)⟩, ⟨(17/2), (-845/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-423/1024)⟩, ⟨(17/2), (-845/2048)⟩⟩) gp8s0x7c2a74 gp8s0x7c2a75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-423/1024)⟩, ⟨(17/2), (-845/2048)⟩⟩)
          · convert gp8s0x7c2a74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c2a75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e153a

theorem gp8s0x1f0a9d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-423/1024)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-423/1024)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x3e153a gp8s0x3e153b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-423/1024)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x3e153a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e153b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0a9d

theorem gp8s0xf854e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x1f0a9c gp8s0x1f0a9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x1f0a9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf854e

theorem gp8s0x3e153d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-423/1024)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-423/1024)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x7c2a7a gp8s0x7c2a7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-423/1024)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x7c2a7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c2a7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e153d

theorem gp8s0x1f0a9e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x3e153c gp8s0x3e153d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x3e153c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e153d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0a9e

theorem gp8s0x3e153e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x7c2a7c gp8s0x7c2a7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x7c2a7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c2a7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e153e

theorem gp8s0x3e153f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x7c2a7e gp8s0x7c2a7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x7c2a7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c2a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e153f

theorem gp8s0x1f0a9f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x3e153e gp8s0x3e153f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x3e153e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e153f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0a9f

theorem gp8s0xf854f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x1f0a9e gp8s0x1f0a9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x1f0a9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf854f

theorem gp8s0x7c2a7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0xf854e gp8s0xf854f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0xf854e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf854f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c2a7

theorem gp8s0x3e153 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x7c2a6 gp8s0x7c2a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x7c2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e153

theorem gp8s0x1f0a9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x3e152 gp8s0x3e153
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x3e152 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e153 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0a9

theorem gp8s0xf854 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x1f0a8 gp8s0x1f0a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x1f0a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf854

theorem gp8s0x7c2a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0xf854 gp8s0xf855
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0xf854 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf855 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c2a

theorem gp8s0x3e15 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x7c2a gp8s0x7c2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x7c2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e15

theorem gp8s0x1f0a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x3e14 gp8s0x3e15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x3e14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0a

theorem gp8s0x7c2c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s0xf858 gp8s0xf859
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s0xf858 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf859 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c2c

theorem gp8s0x7c2d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s0xf85a gp8s0xf85b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s0xf85a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf85b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c2d

theorem gp8s0x3e16 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s0x7c2c gp8s0x7c2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s0x7c2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e16

theorem gp8s0x1f0b8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x3e170 gp8s0x3e171
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x3e170 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e171 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0b8

theorem gp8s0x1f0b9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x3e172 gp8s0x3e173
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x3e172 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e173 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0b9

theorem gp8s0xf85c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x1f0b8 gp8s0x1f0b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x1f0b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf85c

theorem gp8s0x1f0ba : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x3e174 gp8s0x3e175
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x3e174 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e175 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0ba

end SqPack.T5.LD.K74_84_1
