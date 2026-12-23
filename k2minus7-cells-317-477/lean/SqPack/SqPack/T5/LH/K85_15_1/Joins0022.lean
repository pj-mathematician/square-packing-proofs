import SqPack.T5.LH.K85_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K85_15_1.Bills0061
import SqPack.T5.LH.K85_15_1.Joins0021
import SqPack.T5.LH.K85_15_1.Bills0060
import SqPack.T5.LH.K85_15_1.Bills0062
import SqPack.T5.LH.K85_15_1.Joins0001
import SqPack.T5.LH.K85_15_1.Joins0003
import SqPack.T5.LH.K85_15_1.Joins0006
import SqPack.T5.LH.K85_15_1.Joins0007
import SqPack.T5.LH.K85_15_1.Joins0009
import SqPack.T5.LH.K85_15_1.Joins0011
import SqPack.T5.LH.K85_15_1.Joins0016
import SqPack.T5.LH.K85_15_1.Joins0017
import SqPack.T5.LH.K85_15_1.Joins0018
import SqPack.T5.LH.K85_15_1.Joins0020
import SqPack.T5.LH.K85_15_1.Bills0063
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s11xff7 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s11x1fee gp0s11x1fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x1fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x1fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xff7

theorem gp0s11x7fb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s11xff6 gp0s11xff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x7fb

theorem gp0s11x3fd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s11x7fa gp0s11x7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3fd

theorem gp0s11x1fe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s11x3fc gp0s11x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x1fe

theorem gp0s11xffa : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s11x1ff4 gp0s11x1ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s11x1ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x1ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xffa

theorem gp0s11x7fd : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s11xffa gp0s11xffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x7fd

theorem gp0s11x3fe : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s11x7fc gp0s11x7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3fe

theorem gp0s11xffe : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s11x1ffc gp0s11x1ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s11x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xffe

theorem gp0s11x7ff : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s11xffe gp0s11xfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x7ff

theorem gp0s11x3ff : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s11x7fe gp0s11x7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3ff

theorem gp0s11x1ff : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s11x3fe gp0s11x3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x1ff

theorem gp0s11xff : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s11x1fe gp0s11x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xff

theorem gp0s11x7f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s11xfe gp0s11xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x7f

theorem gp0s11x3f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s11x7e gp0s11x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3f

theorem gp0s11x1f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s11x3e gp0s11x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x1f

theorem gp0s11xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s11x1e gp0s11x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xf

theorem gp0s11x7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s11xe gp0s11xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x7

theorem gp0s11x3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s11x6 gp0s11x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3

theorem gp0s11x1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s11x2 gp0s11x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s11x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x1

theorem fp0s11x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 15 .left .left (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s11x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s11x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 15 .left .left (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s0x1 (SqPack.T5.FittedPhase.time fp0s1x1 fp0s2x1)) (SqPack.T5.FittedPhase.time fp0s3x1 (SqPack.T5.FittedPhase.time fp0s4x1 fp0s5x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s6x1 (SqPack.T5.FittedPhase.time fp0s7x1 fp0s8x1)) (SqPack.T5.FittedPhase.time fp0s9x1 (SqPack.T5.FittedPhase.time fp0s10x1 fp0s11x1))))
#print axioms phase0

theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x22 gp1s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11

theorem gp1s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x10 gp1s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8

theorem gp1s0x48 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x90 gp1s0x91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x48

theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x48 gp1s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24

end SqPack.T5.LH.K85_15_1
