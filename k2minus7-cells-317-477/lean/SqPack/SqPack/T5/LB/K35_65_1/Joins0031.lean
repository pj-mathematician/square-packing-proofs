import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Joins0030
import SqPack.T5.LB.K35_65_1.Joins0029
import SqPack.T5.LB.K35_65_1.Bills0086
import SqPack.T5.LB.K35_65_1.Bills0087
import SqPack.T5.LB.K35_65_1.Bills0088
import SqPack.T5.LB.K35_65_1.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x2d : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6x5a gp0s6x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2d

theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x2c gp0s6x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x16

theorem gp0s6x5c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6xb8 gp0s6xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5c

theorem gp0s6x5d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6xba gp0s6xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5d

theorem gp0s6x2e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6x5c gp0s6x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2e

theorem gp0s6x2f29 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x5e52 gp0s6x5e53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x5e52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5e53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2f29

theorem gp0s6x1794 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x2f28 gp0s6x2f29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x2f28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1794

theorem gp0s6xbca : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x1794 gp0s6x1795
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x1794 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1795 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbca

theorem gp0s6x1796 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x2f2c gp0s6x2f2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x2f2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1796

theorem gp0s6x1797 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x2f2e gp0s6x2f2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x2f2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1797

theorem gp0s6xbcb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1796 gp0s6x1797
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1796 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1797 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbcb

theorem gp0s6x5e5 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xbca gp0s6xbcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xbca using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5e5

theorem gp0s6x2f2 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x5e4 gp0s6x5e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2f2

theorem gp0s6x179 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x2f2 gp0s6x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x179

theorem gp0s6xbc : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x178 gp0s6x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbc

theorem gp0s6x17a7e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s6x2f4fc gp0s6x2f4fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s6x2f4fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17a7e

theorem gp0s6xbd3f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s6x17a7e gp0s6x17a7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x17a7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbd3f

theorem gp0s6x5e9f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6xbd3e gp0s6xbd3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xbd3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbd3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5e9f

theorem gp0s6x2f4f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x5e9e gp0s6x5e9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x5e9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5e9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2f4f

theorem gp0s6x17a7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x2f4e gp0s6x2f4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2f4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17a7

theorem gp0s6xbd3 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x17a6 gp0s6x17a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x17a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbd3

theorem gp0s6x5e9 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6xbd2 gp0s6xbd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5e9

theorem gp0s6x2f4 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x5e8 gp0s6x5e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2f4

theorem gp0s6x5ea : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6xbd4 gp0s6xbd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xbd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ea

theorem gp0s6x5eb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6xbd6 gp0s6xbd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xbd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5eb

end SqPack.T5.LB.K35_65_1
