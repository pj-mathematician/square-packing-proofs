import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Joins0017
import SqPack.T5.LB.K35_65_1.Bills0050
import SqPack.T5.LB.K35_65_1.Bills0051
import SqPack.T5.LB.K35_65_1.Bills0049
import SqPack.T5.LB.K35_65_1.Bills0052
import SqPack.T5.LB.K35_65_1.Bills0053
import SqPack.T5.LB.K35_65_1.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s4x7d6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s4xfac gp0s4xfad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s4xfac using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7d6

theorem gp0s4xfae : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s4x1f5c gp0s4x1f5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s4x1f5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfae

theorem gp0s4xfaf : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s4x1f5e gp0s4x1f5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s4x1f5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfaf

theorem gp0s4x7d7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s4xfae gp0s4xfaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s4xfae using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7d7

theorem gp0s4x3eb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s4x7d6 gp0s4x7d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s4x7d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3eb

theorem gp0s4x1f5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s4x3ea gp0s4x3eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s4x3ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1f5

theorem gp0s4xfa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s4x1f4 gp0s4x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s4x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfa

theorem gp0s4x1f6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s4x3ec gp0s4x3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s4x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1f6

theorem gp0s4x1f7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s4x3ee gp0s4x3ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s4x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1f7

theorem gp0s4xfb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s4x1f6 gp0s4x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s4x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfb

theorem gp0s4x7d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s4xfa gp0s4xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s4xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7d

theorem gp0s4x3e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s4x7c gp0s4x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s4x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3e

theorem gp0s4x7e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s4xfc gp0s4xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7e

theorem gp0s4x1fddd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (2013/2048)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (2013/2048)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s4x3fbba gp0s4x3fbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (2013/2048)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4x3fbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fddd

theorem gp0s4xfeee : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s4x1fddc gp0s4x1fddd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (1007/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4x1fddc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fddd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfeee

theorem gp0s4x7f77 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s4xfeee gp0s4xfeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4xfeee using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfeef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7f77

theorem gp0s4x3fbb : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s4x7f76 gp0s4x7f77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4x7f76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fbb

theorem gp0s4x1fdd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s4x3fba gp0s4x3fbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4x3fba using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fdd

theorem gp0s4xfee : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s4x1fdc gp0s4x1fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4x1fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfee

theorem gp0s4x7f7 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s4xfee gp0s4xfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4xfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7f7

theorem gp0s4x3fb : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s4x7f6 gp0s4x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fb

theorem gp0s4x1fd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s4x3fa gp0s4x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fd

theorem gp0s4xfe : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s4x1fc gp0s4x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s4x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfe

theorem gp0s4x3ff75 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩) gp0s4x7feea gp0s4x7feeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩)
          · convert gp0s4x7feea using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7feeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3ff75

theorem gp0s4x1ffba : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩) gp0s4x3ff74 gp0s4x3ff75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩)
          · convert gp0s4x3ff74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ff75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1ffba

end SqPack.T5.LB.K35_65_1
