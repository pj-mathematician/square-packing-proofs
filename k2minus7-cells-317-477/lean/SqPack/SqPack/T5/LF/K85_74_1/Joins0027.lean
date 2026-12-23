import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Joins0026
import SqPack.T5.LF.K85_74_1.Joins0025
import SqPack.T5.LF.K85_74_1.Joins0024
import SqPack.T5.LF.K85_74_1.Joins0023
import SqPack.T5.LF.K85_74_1.Bills0063
import SqPack.T5.LF.K85_74_1.Bills0075
import SqPack.T5.LF.K85_74_1.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3e13f : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27e gp2s0x7c27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1695/2048)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13f

theorem gp2s0x1f09f : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13e gp2s0x3e13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f

theorem gp2s0xf84f : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09e gp2s0x1f09f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84f

theorem gp2s0x7c27 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84e gp2s0xf84f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c27

theorem gp2s0x3e13 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c26 gp2s0x7c27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13

theorem gp2s0x1f09 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e12 gp2s0x3e13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09

theorem gp2s0xf84 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f08 gp2s0x1f09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84

theorem gp2s0x1f0a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x3e14 gp2s0x3e15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x3e14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f0a

theorem gp2s0x1f0b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e16 gp2s0x3e17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f0b

theorem gp2s0xf85 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f0a gp2s0x1f0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf85

theorem gp2s0x7c2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84 gp2s0xf85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c2

theorem gp2s0xf86 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x1f0c gp2s0x1f0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x1f0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf86

theorem gp2s0xf87 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f0e gp2s0x1f0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf87

theorem gp2s0x7c3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf86 gp2s0xf87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c3

theorem gp2s0x3e1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c2 gp2s0x7c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e1

theorem gp2s0x1f0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e0 gp2s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f0

theorem gp2s0x3e2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x7c4 gp2s0x7c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e2

theorem gp2s0x3e3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c6 gp2s0x7c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e3

theorem gp2s0x1f1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e2 gp2s0x3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f1

theorem gp2s0xf8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f0 gp2s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf8

theorem gp2s0x3e4 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x7c8 gp2s0x7c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x7c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e4

theorem gp2s0x3e5 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x7ca gp2s0x7cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x7ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e5

theorem gp2s0x1f2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x3e4 gp2s0x3e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f2

theorem gp2s0x1f3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x3e6 gp2s0x3e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f3

theorem gp2s0xf9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x1f2 gp2s0x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf9

end SqPack.T5.LF.K85_74_1
