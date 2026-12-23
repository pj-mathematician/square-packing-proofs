import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0018
import SqPack.T5.LA.K35_55_0.Bills0053
import SqPack.T5.LA.K35_55_0.Bills0054
import SqPack.T5.LA.K35_55_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x76581 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb02 gp0s0xecb03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x76581

theorem gp0s0x3b2c0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76580 gp0s0x76581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76580 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76581 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c0

theorem gp0s0x3b2c18 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (9/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (9/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765830 gp0s0x765831
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (9/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765830 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765831 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c18

theorem gp0s0x3b2c19 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/4096)⟩, ⟨(7/2), (5/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/4096)⟩, ⟨(7/2), (5/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765832 gp0s0x765833
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/4096)⟩, ⟨(7/2), (5/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765832 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765833 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c19

theorem gp0s0x1d960c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (5/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (5/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c18 gp0s0x3b2c19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (5/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d960c

theorem gp0s0x3b2c1a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/2048)⟩, ⟨(7/2), (11/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/2048)⟩, ⟨(7/2), (11/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765834 gp0s0x765835
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/2048)⟩, ⟨(7/2), (11/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765834 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765835 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c1a

theorem gp0s0x3b2c1b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/4096)⟩, ⟨(7/2), (3/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/4096)⟩, ⟨(7/2), (3/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765836 gp0s0x765837
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/4096)⟩, ⟨(7/2), (3/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765836 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765837 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c1b

theorem gp0s0x1d960d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/2048)⟩, ⟨(7/2), (3/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/2048)⟩, ⟨(7/2), (3/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c1a gp0s0x3b2c1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/2048)⟩, ⟨(7/2), (3/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d960d

theorem gp0s0xecb06 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d960c gp0s0x1d960d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d960c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d960d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb06

theorem gp0s0x3b2c1c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/1024)⟩, ⟨(7/2), (13/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/1024)⟩, ⟨(7/2), (13/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765838 gp0s0x765839
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/1024)⟩, ⟨(7/2), (13/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765838 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765839 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c1c

theorem gp0s0x3b2c1d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/4096)⟩, ⟨(7/2), (7/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/4096)⟩, ⟨(7/2), (7/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76583a gp0s0x76583b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/4096)⟩, ⟨(7/2), (7/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76583a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76583b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c1d

theorem gp0s0x1d960e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/1024)⟩, ⟨(7/2), (7/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/1024)⟩, ⟨(7/2), (7/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c1c gp0s0x3b2c1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/1024)⟩, ⟨(7/2), (7/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d960e

theorem gp0s0x3b2c1e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/2048)⟩, ⟨(7/2), (15/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/2048)⟩, ⟨(7/2), (15/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76583c gp0s0x76583d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/2048)⟩, ⟨(7/2), (15/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76583c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76583d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c1e

theorem gp0s0x3b2c1f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/4096)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/4096)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76583e gp0s0x76583f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/4096)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76583e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76583f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c1f

theorem gp0s0x1d960f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/2048)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/2048)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c1e gp0s0x3b2c1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/2048)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d960f

theorem gp0s0xecb07 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d960e gp0s0x1d960f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d960e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d960f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb07

theorem gp0s0x76583 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb06 gp0s0xecb07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x76583

theorem gp0s0x3b2c1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76582 gp0s0x76583
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76582 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76583 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c1

theorem gp0s0x1d960 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c0 gp0s0x3b2c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d960

theorem gp0s0x3b2c30 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (17/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (17/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765860 gp0s0x765861
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (17/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765860 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765861 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c30

theorem gp0s0x3b2c31 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (17/4096)⟩, ⟨(7/2), (9/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (17/4096)⟩, ⟨(7/2), (9/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765862 gp0s0x765863
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (17/4096)⟩, ⟨(7/2), (9/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765862 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765863 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c31

theorem gp0s0x1d9618 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (9/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (9/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c30 gp0s0x3b2c31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (9/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9618

theorem gp0s0x3b2c32 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/2048)⟩, ⟨(7/2), (19/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/2048)⟩, ⟨(7/2), (19/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765864 gp0s0x765865
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/2048)⟩, ⟨(7/2), (19/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765864 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765865 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c32

theorem gp0s0x3b2c33 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (19/4096)⟩, ⟨(7/2), (5/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/4096)⟩, ⟨(7/2), (5/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765866 gp0s0x765867
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/4096)⟩, ⟨(7/2), (5/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765866 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765867 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c33

theorem gp0s0x1d9619 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/2048)⟩, ⟨(7/2), (5/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/2048)⟩, ⟨(7/2), (5/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c32 gp0s0x3b2c33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/2048)⟩, ⟨(7/2), (5/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9619

end SqPack.T5.LA.K35_55_0
