import SqPack.T5.LI.K54_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_15_1.Bills0003
import SqPack.T5.LI.K54_15_1.Joins0000
import SqPack.T5.LI.K54_15_1.Bills0004
import SqPack.T5.LI.K54_15_1.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1xec gp0s1xed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x76

theorem gp0s1x77 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1xee gp0s1xef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x77

theorem gp0s1x3b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x76 gp0s1x77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3b

theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3a gp0s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1d

theorem gp0s1xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1c gp0s1x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xe

theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3c gp0s1x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1e

theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x7c gp0s1x7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e

theorem gp0s1x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1xfc gp0s1xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7e

theorem gp0s1xfe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1fc gp0s1x1fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfe

theorem gp0s1x1ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3fe gp0s1x3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ff

theorem gp0s1xff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1fe gp0s1x1ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xff

theorem gp0s1x7f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1xfe gp0s1xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7f

theorem gp0s1x3f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x7e gp0s1x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3f

theorem gp0s1x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3e gp0s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f

theorem gp0s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1e gp0s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf

theorem gp0s1x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1xe gp0s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7

theorem gp0s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s1x6 gp0s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3

theorem gp0s1x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s1x2 gp0s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1

theorem fp0s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 15 .left .left (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 15 .left .left (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp0s0x1 fp0s1x1)
#print axioms phase0

theorem gp1s0x56 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0xac gp1s0xad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x56

theorem gp1s0x2b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x56 gp1s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b

theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x2a gp1s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15

theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x14 gp1s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa

theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xbc gp1s0xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e

end SqPack.T5.LI.K54_15_1
