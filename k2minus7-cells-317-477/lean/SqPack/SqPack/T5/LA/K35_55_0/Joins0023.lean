import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0022
import SqPack.T5.LA.K35_55_0.Bills0064
import SqPack.T5.LA.K35_55_0.Bills0065
import SqPack.T5.LA.K35_55_0.Bills0058
import SqPack.T5.LA.K35_55_0.Joins0021
import SqPack.T5.LA.K35_55_0.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1d963c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (29/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (29/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c78 gp0s0x3b2c79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (29/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d963c

theorem gp0s0x3b2c7a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (29/2048)⟩, ⟨(7/2), (59/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (29/2048)⟩, ⟨(7/2), (59/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658f4 gp0s0x7658f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (29/2048)⟩, ⟨(7/2), (59/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c7a

theorem gp0s0x3b2c7b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (59/4096)⟩, ⟨(7/2), (15/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (59/4096)⟩, ⟨(7/2), (15/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658f6 gp0s0x7658f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (59/4096)⟩, ⟨(7/2), (15/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c7b

theorem gp0s0x1d963d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (29/2048)⟩, ⟨(7/2), (15/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/2048)⟩, ⟨(7/2), (15/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c7a gp0s0x3b2c7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/2048)⟩, ⟨(7/2), (15/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d963d

theorem gp0s0xecb1e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (15/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (15/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d963c gp0s0x1d963d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (15/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d963c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d963d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb1e

theorem gp0s0x3b2c7c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/1024)⟩, ⟨(7/2), (61/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/1024)⟩, ⟨(7/2), (61/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658f8 gp0s0x7658f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/1024)⟩, ⟨(7/2), (61/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c7c

theorem gp0s0x3b2c7d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (61/4096)⟩, ⟨(7/2), (31/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/4096)⟩, ⟨(7/2), (31/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658fa gp0s0x7658fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/4096)⟩, ⟨(7/2), (31/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c7d

theorem gp0s0x1d963e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/1024)⟩, ⟨(7/2), (31/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/1024)⟩, ⟨(7/2), (31/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c7c gp0s0x3b2c7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/1024)⟩, ⟨(7/2), (31/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d963e

theorem gp0s0x3b2c7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (31/2048)⟩, ⟨(7/2), (63/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/2048)⟩, ⟨(7/2), (63/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658fc gp0s0x7658fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/2048)⟩, ⟨(7/2), (63/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c7e

theorem gp0s0x3b2c7f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (63/4096)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/4096)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658fe gp0s0x7658ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/4096)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c7f

theorem gp0s0x1d963f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (31/2048)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/2048)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c7e gp0s0x3b2c7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/2048)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d963f

theorem gp0s0xecb1f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/1024)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/1024)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d963e gp0s0x1d963f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/1024)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d963e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d963f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb1f

theorem gp0s0x7658f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb1e gp0s0xecb1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/512)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7658f

theorem gp0s0x3b2c7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658e gp0s0x7658f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/256)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7658f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c7

theorem gp0s0x1d963 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c6 gp0s0x3b2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d963

theorem gp0s0xecb1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d962 gp0s0x1d963
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d962 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d963 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb1

theorem gp0s0x7658 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb0 gp0s0xecb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7658

theorem gp0s0x3b2cc0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (65/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (65/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765980 gp0s0x765981
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (65/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765980 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765981 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc0

theorem gp0s0x3b2cc1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (65/4096)⟩, ⟨(7/2), (33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (65/4096)⟩, ⟨(7/2), (33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765982 gp0s0x765983
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (65/4096)⟩, ⟨(7/2), (33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765982 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765983 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc1

theorem gp0s0x1d9660 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cc0 gp0s0x3b2cc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9660

theorem gp0s0x3b2cc2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (33/2048)⟩, ⟨(7/2), (67/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (33/2048)⟩, ⟨(7/2), (67/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765984 gp0s0x765985
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (33/2048)⟩, ⟨(7/2), (67/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765984 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765985 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc2

theorem gp0s0x3b2cc3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (67/4096)⟩, ⟨(7/2), (17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (67/4096)⟩, ⟨(7/2), (17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765986 gp0s0x765987
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (67/4096)⟩, ⟨(7/2), (17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765986 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765987 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc3

theorem gp0s0x1d9661 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (33/2048)⟩, ⟨(7/2), (17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (33/2048)⟩, ⟨(7/2), (17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cc2 gp0s0x3b2cc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (33/2048)⟩, ⟨(7/2), (17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9661

theorem gp0s0xecb30 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9660 gp0s0x1d9661
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9660 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9661 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb30

theorem gp0s0x3b2cc4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (17/1024)⟩, ⟨(7/2), (69/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (17/1024)⟩, ⟨(7/2), (69/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765988 gp0s0x765989
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (17/1024)⟩, ⟨(7/2), (69/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765988 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765989 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cc4

end SqPack.T5.LA.K35_55_0
