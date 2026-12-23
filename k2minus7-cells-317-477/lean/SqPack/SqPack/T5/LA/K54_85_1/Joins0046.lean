import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0127
import SqPack.T5.LA.K54_85_1.Joins0045
import SqPack.T5.LA.K54_85_1.Bills0128
import SqPack.T5.LA.K54_85_1.Joins0044
import SqPack.T5.LA.K54_85_1.Joins0041
import SqPack.T5.LA.K54_85_1.Joins0038
import SqPack.T5.LA.K54_85_1.Bills0105
import SqPack.T5.LA.K54_85_1.Bills0104
import SqPack.T5.LA.K54_85_1.Bills0129
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x3a9ffa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11267/16384)⟩, ⟨(11/2), (-22533/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11267/16384)⟩, ⟨(11/2), (-22533/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753ff4 gp6s1x753ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11267/16384)⟩, ⟨(11/2), (-22533/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ffa

theorem gp6s1x3a9ffb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22533/32768)⟩, ⟨(11/2), (-5633/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22533/32768)⟩, ⟨(11/2), (-5633/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753ff6 gp6s1x753ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22533/32768)⟩, ⟨(11/2), (-5633/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ffb

theorem gp6s1x1d4ffd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11267/16384)⟩, ⟨(11/2), (-5633/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11267/16384)⟩, ⟨(11/2), (-5633/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9ffa gp6s1x3a9ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11267/16384)⟩, ⟨(11/2), (-5633/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ffd

theorem gp6s1xea7fe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-5633/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-5633/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4ffc gp6s1x1d4ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-5633/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7fe

theorem gp6s1x3a9ffc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5633/8192)⟩, ⟨(11/2), (-22531/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5633/8192)⟩, ⟨(11/2), (-22531/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753ff8 gp6s1x753ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5633/8192)⟩, ⟨(11/2), (-22531/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ffc

theorem gp6s1x3a9ffd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22531/32768)⟩, ⟨(11/2), (-11265/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22531/32768)⟩, ⟨(11/2), (-11265/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753ffa gp6s1x753ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22531/32768)⟩, ⟨(11/2), (-11265/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ffd

theorem gp6s1x1d4ffe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5633/8192)⟩, ⟨(11/2), (-11265/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5633/8192)⟩, ⟨(11/2), (-11265/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9ffc gp6s1x3a9ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5633/8192)⟩, ⟨(11/2), (-11265/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ffe

theorem gp6s1x3a9ffe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11265/16384)⟩, ⟨(11/2), (-22529/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11265/16384)⟩, ⟨(11/2), (-22529/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753ffc gp6s1x753ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11265/16384)⟩, ⟨(11/2), (-22529/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ffe

theorem gp6s1x3a9fff : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22529/32768)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22529/32768)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753ffe gp6s1x753fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22529/32768)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fff

theorem gp6s1x1d4fff : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11265/16384)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11265/16384)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9ffe gp6s1x3a9fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11265/16384)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fff

theorem gp6s1xea7ff : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5633/8192)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5633/8192)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4ffe gp6s1x1d4fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5633/8192)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7ff

theorem gp6s1x753ff : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7fe gp6s1xea7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753ff

theorem gp6s1x3a9ff : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fe gp6s1x753ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff

theorem gp6s1x1d4ff : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fe gp6s1x3a9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff

theorem gp6s1xea7f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fe gp6s1x1d4ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-353/512)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7f

theorem gp6s1x753f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7e gp6s1xea7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753f

theorem gp6s1x3a9f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753e gp6s1x753f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9f

theorem gp6s1x1d4f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-45/64)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-45/64)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9e gp6s1x3a9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-45/64)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4f

theorem gp6s1xea7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4e gp6s1x1d4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7

theorem gp6s1x753 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea6 gp6s1xea7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753

theorem gp6s1x3a9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x752 gp6s1x753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x752 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9

theorem gp6s1x1d4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a8 gp6s1x3a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4

theorem gp6s1xea8 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1x1d50 gp6s1x1d51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1x1d50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea8

theorem gp6s1x754 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1xea8 gp6s1xea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1xea8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x754

theorem gp6s1xeaa : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1x1d54 gp6s1x1d55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1x1d54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xeaa

end SqPack.T5.LA.K54_85_1
