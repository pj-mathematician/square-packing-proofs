import SqPack.T5.LH.K64_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K64_65_0.Bills0023
import SqPack.T5.LH.K64_65_0.Bills0022
import SqPack.T5.LH.K64_65_0.Joins0007
import SqPack.T5.LH.K64_65_0.Bills0024
import SqPack.T5.LH.K64_65_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K64_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x3e3ffa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-449/2048)⟩, ⟨(13/2), (-897/4096)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-449/2048)⟩, ⟨(13/2), (-897/4096)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩) gp6s2x7c7ff4 gp6s2x7c7ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-449/2048)⟩, ⟨(13/2), (-897/4096)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩)
          · convert gp6s2x7c7ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7c7ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e3ffa

theorem gp6s2x3e3ffb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-897/4096)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-897/4096)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩) gp6s2x7c7ff6 gp6s2x7c7ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-897/4096)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩)
          · convert gp6s2x7c7ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7c7ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e3ffb

theorem gp6s2x1f1ffd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-449/2048)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-449/2048)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩) gp6s2x3e3ffa gp6s2x3e3ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-449/2048)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩)
          · convert gp6s2x3e3ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3e3ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f1ffd

theorem gp6s2xf8ffe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-225/1024)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-225/1024)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩) gp6s2x1f1ffc gp6s2x1f1ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-225/1024)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩⟩)
          · convert gp6s2x1f1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf8ffe

theorem gp6s2x7c7ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-225/1024)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-225/1024)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩⟩) gp6s2xf8ffe gp6s2xf8fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-225/1024)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2xf8ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf8fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7c7ff

theorem gp6s2x3e3ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-225/1024)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-225/1024)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp6s2x7c7fe gp6s2x7c7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-225/1024)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x7c7fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7c7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e3ff

theorem gp6s2x1f1ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-113/512)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-113/512)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp6s2x3e3fe gp6s2x3e3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-113/512)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x3e3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3e3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f1ff

theorem gp6s2xf8ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-113/512)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-113/512)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s2x1f1fe gp6s2x1f1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-113/512)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x1f1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf8ff

theorem gp6s2x7c7f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-57/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s2xf8fe gp6s2xf8ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2xf8fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7c7f

theorem gp6s2x3e3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-57/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s2x7c7e gp6s2x7c7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x7c7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e3f

theorem gp6s2x1f1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-29/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s2x3e3e gp6s2x3e3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x3e3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f1f

theorem gp6s2xf8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-29/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s2x1f1e gp6s2x1f1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x1f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf8f

theorem gp6s2x7c7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s2xf8e gp6s2xf8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2xf8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7c7

theorem gp6s2x3e3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s2x7c6 gp6s2x7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e3

theorem gp6s2x1f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s2x3e2 gp6s2x3e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f1

theorem gp6s2xf8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2x1f0 gp6s2x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf8

theorem gp6s2x7c8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2xf90 gp6s2xf91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2xf90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7c8

theorem gp6s2x3e4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2x7c8 gp6s2x7c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x7c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e4

theorem gp6s2x7ca : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2xf94 gp6s2xf95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2xf94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7ca

theorem gp6s2x3e5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2x7ca gp6s2x7cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x7ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e5

theorem gp6s2x1f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2x3e4 gp6s2x3e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f2

theorem gp6s2x7cc : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2xf98 gp6s2xf99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2xf98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7cc

theorem gp6s2x3e6 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2x7cc gp6s2x7cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x7cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e6

theorem gp6s2x7ce : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2xf9c gp6s2xf9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2xf9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7ce

theorem gp6s2x3e7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2x7ce gp6s2x7cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x7ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e7

end SqPack.T5.LH.K64_65_0
