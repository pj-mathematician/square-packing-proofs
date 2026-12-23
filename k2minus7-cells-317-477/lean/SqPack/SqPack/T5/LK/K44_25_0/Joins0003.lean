import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0002
import SqPack.T5.LK.K44_25_0.Bills0007
import SqPack.T5.LK.K44_25_0.Bills0008
import SqPack.T5.LK.K44_25_0.Bills0009
import SqPack.T5.LK.K44_25_0.Bills0010
import SqPack.T5.LK.K44_25_0.Joins0001
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x21c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x438 gp6s0x439
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x438 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x439 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21c

theorem gp6s0x21d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x43a gp6s0x43b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x43a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21d

theorem gp6s0x10e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x21c gp6s0x21d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x21c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10e

theorem gp6s0x10f0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x21e0 gp6s0x21e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x21e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10f0

theorem gp6s0x878 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x10f0 gp6s0x10f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x10f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x878

theorem gp6s0x21e4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x43c8 gp6s0x43c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x43c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21e4

theorem gp6s0x10f2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x21e4 gp6s0x21e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x21e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10f2

theorem gp6s0x21e6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x43cc gp6s0x43cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x43cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21e6

theorem gp6s0x879e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x10f3c gp6s0x10f3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x10f3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x879e

theorem gp6s0x43cf : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x879e gp6s0x879f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x879e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x879f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x43cf

theorem gp6s0x21e7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x43ce gp6s0x43cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x43ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21e7

theorem gp6s0x10f3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x21e6 gp6s0x21e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x21e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10f3

theorem gp6s0x879 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x10f2 gp6s0x10f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x10f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x879

theorem gp6s0x43c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x878 gp6s0x879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x878 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x879 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x43c

theorem gp6s0x87a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x10f4 gp6s0x10f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x10f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x87a

theorem gp6s0x43d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x87a gp6s0x87b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x87a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x87b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x43d

theorem gp6s0x21e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x43c gp6s0x43d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x43c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21e

theorem gp6s0x43e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x87c gp6s0x87d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x87c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x87d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x43e

theorem gp6s0x21f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x43e gp6s0x43f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x43e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21f

theorem gp6s0x10f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x21e gp6s0x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10f

theorem gp6s0x87 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x10e gp6s0x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x87

theorem gp6s0x43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x86 gp6s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x43

theorem gp6s0x21 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s0x42 gp6s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21

theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s0x20 gp6s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10

theorem fp6s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 25 .right .left 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x10

end SqPack.T5.LK.K44_25_0
