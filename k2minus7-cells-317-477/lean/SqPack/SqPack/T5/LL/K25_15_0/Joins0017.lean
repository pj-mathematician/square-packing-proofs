import SqPack.T5.LL.K25_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_15_0.Joins0016
import SqPack.T5.LL.K25_15_0.Bills0047
import SqPack.T5.LL.K25_15_0.Joins0014
import SqPack.T5.LL.K25_15_0.Bills0048
import SqPack.T5.LL.K25_15_0.Bills0049
import SqPack.T5.LL.K25_15_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x3e gp1s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1f

theorem gp1s1xf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x1e gp1s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf

theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1xe gp1s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7

theorem gp1s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x6 gp1s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3

theorem gp1s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x2 gp1s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1

theorem fp1s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 15 .left .middle (1/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s1x1

theorem gp1s2xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s2x16 gp1s2x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2xb

theorem gp1s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s2xa gp1s2xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x5

theorem gp1s2x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s2x4 gp1s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x2

theorem gp1s2x30 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s2x60 gp1s2x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s2x60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x30

theorem gp1s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s2x30 gp1s2x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s2x30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x18

theorem gp1s2xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s2x18 gp1s2x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2xc

theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s2xc gp1s2xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x6

theorem gp1s2x3b7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s2x76e gp1s2x76f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s2x76e using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x76f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x3b7

theorem gp1s2x1db : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s2x3b6 gp1s2x3b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s2x3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x1db

theorem gp1s2xed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s2x1da gp1s2x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s2x1da using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2xed

theorem gp1s2x76 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s2xec gp1s2xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s2xec using 1 <;> norm_num [Rail.mid]
          · convert gp1s2xed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x76

theorem gp1s2x3b9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩) gp1s2x772 gp1s2x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩)
          · convert gp1s2x772 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x3b9

theorem gp1s2x1dc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩) gp1s2x3b8 gp1s2x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩)
          · convert gp1s2x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x1dc

theorem gp1s2xee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s2x1dc gp1s2x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s2x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2xee

theorem gp1s2x77 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s2xee gp1s2xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s2xee using 1 <;> norm_num [Rail.mid]
          · convert gp1s2xef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x77

theorem gp1s2x3b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s2x76 gp1s2x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s2x76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x3b

theorem gp1s2x1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s2x3a gp1s2x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x1d

theorem gp1s2xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s2x1c gp1s2x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2xe

theorem gp1s2x79b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s2xf36 gp1s2xf37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s2xf36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2xf37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x79b

end SqPack.T5.LL.K25_15_0
