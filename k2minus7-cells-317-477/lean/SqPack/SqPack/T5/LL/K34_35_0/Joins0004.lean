import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Bills0010
import SqPack.T5.LL.K34_35_0.Joins0003
import SqPack.T5.LL.K34_35_0.Bills0011
import SqPack.T5.LL.K34_35_0.Bills0012
import SqPack.T5.LL.K34_35_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x8f0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x11e0 gp6s0x11e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x11e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8f0

theorem gp6s0x11e3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x23c6 gp6s0x23c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x23c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11e3

theorem gp6s0x8f1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x11e2 gp6s0x11e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x11e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8f1

theorem gp6s0x478 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x8f0 gp6s0x8f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x8f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x478

theorem gp6s0x23ce : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x479c gp6s0x479d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x479c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x479d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23ce

theorem gp6s0x11e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x23ce gp6s0x23cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x23ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11e7

theorem gp6s0x8f3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x11e6 gp6s0x11e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x11e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8f3

theorem gp6s0x479 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x8f2 gp6s0x8f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x479

theorem gp6s0x23c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x478 gp6s0x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x478 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23c

theorem gp6s0x47a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x8f4 gp6s0x8f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x8f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47a

theorem gp6s0x23d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x47a gp6s0x47b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x47a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23d

theorem gp6s0x11e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x23c gp6s0x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x23c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11e

theorem gp6s0x23e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x47c2 gp6s0x47c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x47c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23e1

theorem gp6s0x11f0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x23e0 gp6s0x23e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x23e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11f0

theorem gp6s0x8f8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x11f0 gp6s0x11f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x11f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8f8

theorem gp6s0x47c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x8f8 gp6s0x8f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47c

theorem gp6s0x8fa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x11f4 gp6s0x11f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x11f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8fa

theorem gp6s0x47d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x8fa gp6s0x8fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47d

theorem gp6s0x23e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x47c gp6s0x47d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23e

theorem gp6s0x11f9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x23f2 gp6s0x23f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x23f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11f9

theorem gp6s0x8fc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x11f8 gp6s0x11f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x11f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8fc

theorem gp6s0x47e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x8fc gp6s0x8fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x8fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47e

theorem gp6s0x23f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x47e gp6s0x47f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x47e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23f

theorem gp6s0x11f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x23e gp6s0x23f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11f

theorem gp6s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x11e gp6s0x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8f

end SqPack.T5.LL.K34_35_0
