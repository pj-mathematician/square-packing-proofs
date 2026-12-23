import SqPack.T5.LG.K45_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_85_1.Bills0061
import SqPack.T5.LG.K45_85_1.Joins0021
import SqPack.T5.LG.K45_85_1.Bills0062
import SqPack.T5.LG.K45_85_1.Bills0063
import SqPack.T5.LG.K45_85_1.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s9x79 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9xf2 gp0s9xf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x79

theorem gp0s9x3c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x78 gp0s9x79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3c

theorem gp0s9x3d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s9x7a gp0s9x7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s9x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3d

theorem gp0s9x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s9x3c gp0s9x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s9x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1e

theorem gp0s9xf9f2 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(17/2), (445/512)⟩, ⟨(17/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(17/2), (445/512)⟩, ⟨(17/2), (223/256)⟩⟩) gp0s9x1f3e4 gp0s9x1f3e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(17/2), (445/512)⟩, ⟨(17/2), (223/256)⟩⟩)
          · convert gp0s9x1f3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1f3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf9f2

theorem gp0s9x7cf9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (445/512)⟩, ⟨(17/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (445/512)⟩, ⟨(17/2), (223/256)⟩⟩) gp0s9xf9f2 gp0s9xf9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (445/512)⟩, ⟨(17/2), (223/256)⟩⟩)
          · convert gp0s9xf9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7cf9

theorem gp0s9x3e7c : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (223/256)⟩⟩) gp0s9x7cf8 gp0s9x7cf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (223/256)⟩⟩)
          · convert gp0s9x7cf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7cf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3e7c

theorem gp0s9x1f3e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (223/256)⟩⟩) gp0s9x3e7c gp0s9x3e7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (223/256)⟩⟩)
          · convert gp0s9x3e7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1f3e

theorem gp0s9x3e7e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x7cfc gp0s9x7cfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x7cfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3e7e

theorem gp0s9x3e7f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x7cfe gp0s9x7cff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x7cfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7cff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3e7f

theorem gp0s9x1f3f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x3e7e gp0s9x3e7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x3e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1f3f

theorem gp0s9xf9f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x1f3e gp0s9x1f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x1f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf9f

theorem gp0s9x7cf : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9xf9e gp0s9xf9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9xf9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7cf

theorem gp0s9x3e7 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x7ce gp0s9x7cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x7ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3e7

theorem gp0s9x1f3 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x3e6 gp0s9x3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1f3

theorem gp0s9xf9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x1f2 gp0s9x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xf9

theorem gp0s9x7c : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9xf8 gp0s9xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7c

theorem gp0s9xfbe : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x1f7c gp0s9x1f7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x1f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xfbe

theorem gp0s9xfbf : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x1f7e gp0s9x1f7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x1f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xfbf

theorem gp0s9x7df : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9xfbe gp0s9xfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7df

theorem gp0s9x3ef : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x7de gp0s9x7df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3ef

theorem gp0s9x1f7 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x3ee gp0s9x3ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x1f7

theorem gp0s9xfb : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x1f6 gp0s9x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xfb

theorem gp0s9x7d : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9xfa gp0s9xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x7d

theorem gp0s9x3e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s9x7c gp0s9x7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s9x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x3e

end SqPack.T5.LG.K45_85_1
