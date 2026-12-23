import SqPack.T5.LE.K35_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_55_1.Bills0075
import SqPack.T5.LE.K35_55_1.Joins0026
import SqPack.T5.LE.K35_55_1.Bills0076
import SqPack.T5.LE.K35_55_1.Bills0074
import SqPack.T5.LE.K35_55_1.Bills0077
import SqPack.T5.LE.K35_55_1.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x7d5b6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (1727/2048)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (1727/2048)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5xfab6c gp0s5xfab6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (1727/2048)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5xfab6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfab6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d5b6

theorem gp0s5x3eadb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(11/2), (1727/2048)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(11/2), (1727/2048)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x7d5b6 gp0s5x7d5b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(11/2), (1727/2048)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x7d5b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d5b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3eadb

theorem gp0s5x1f56d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(11/2), (863/1024)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(11/2), (863/1024)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x3eada gp0s5x3eadb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(11/2), (863/1024)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x3eada using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3eadb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f56d

theorem gp0s5xfab6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(11/2), (431/512)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(11/2), (431/512)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x1f56c gp0s5x1f56d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(11/2), (431/512)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x1f56c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f56d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfab6

theorem gp0s5x7d5b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (431/512)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (431/512)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5xfab6 gp0s5xfab7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (431/512)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5xfab6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d5b

theorem gp0s5x3ead : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (215/256)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (215/256)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x7d5a gp0s5x7d5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (215/256)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x7d5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ead

theorem gp0s5x1f56 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (215/256)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (215/256)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x3eac gp0s5x3ead
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (215/256)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x3eac using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ead using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f56

theorem gp0s5xfab : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (215/256)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (215/256)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x1f56 gp0s5x1f57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (215/256)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x1f56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfab

theorem gp0s5x7d5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (107/128)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (107/128)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5xfaa gp0s5xfab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (107/128)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5xfaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d5

theorem gp0s5x3ea : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x7d4 gp0s5x7d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ea

theorem gp0s5x1f5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x3ea gp0s5x3eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x3ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f5

theorem gp0s5xfa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x1f4 gp0s5x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfa

theorem gp0s5x1f6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x3ec gp0s5x3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6

theorem gp0s5x1f7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x3ee gp0s5x3ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7

theorem gp0s5xfb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x1f6 gp0s5x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb

theorem gp0s5x7d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5xfa gp0s5xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d

theorem gp0s5x3e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x7c gp0s5x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3e

theorem gp0s5x7e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5xfc gp0s5xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7e

theorem gp0s5x7f7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s5xfee gp0s5xfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5xfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7f7

theorem gp0s5x3fb : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s5x7f6 gp0s5x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3fb

theorem gp0s5x1fd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s5x3fa gp0s5x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1fd

theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5x1fc gp0s5x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfe

theorem gp0s5x1ffb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s5x3ff6 gp0s5x3ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x3ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1ffb

theorem gp0s5xffd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s5x1ffa gp0s5x1ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x1ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xffd

theorem gp0s5x7fe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5xffc gp0s5xffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7fe

end SqPack.T5.LE.K35_55_1
